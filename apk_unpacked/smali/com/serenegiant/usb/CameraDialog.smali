.class public Lcom/serenegiant/usb/CameraDialog;
.super Landroid/app/DialogFragment;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;,
        Lcom/serenegiant/usb/CameraDialog$DeviceListAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraDialog"


# instance fields
.field private mDeviceListAdapter:Lcom/serenegiant/usb/CameraDialog$DeviceListAdapter;

.field private final mOnClickListener:Landroid/view/View$OnClickListener;

.field private final mOnDialogClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mSpinner:Landroid/widget/Spinner;

.field protected mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/serenegiant/usb/CameraDialog$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/serenegiant/usb/CameraDialog$1;-><init>(Lcom/serenegiant/usb/CameraDialog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/serenegiant/usb/CameraDialog;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Lcom/serenegiant/usb/CameraDialog$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/serenegiant/usb/CameraDialog$2;-><init>(Lcom/serenegiant/usb/CameraDialog;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/serenegiant/usb/CameraDialog;->mOnDialogClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Lcom/serenegiant/usb/CameraDialog;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog;->mSpinner:Landroid/widget/Spinner;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d001f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a00cf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/Spinner;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/serenegiant/usb/CameraDialog;->mSpinner:Landroid/widget/Spinner;

    .line 27
    .line 28
    const v1, 0x1020004

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog;->mSpinner:Landroid/widget/Spinner;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static newInstance()Lcom/serenegiant/usb/CameraDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/serenegiant/usb/CameraDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/serenegiant/usb/CameraDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static showDialog(Landroid/app/Activity;)Lcom/serenegiant/usb/CameraDialog;
    .locals 2

    .line 1
    invoke-static {}, Lcom/serenegiant/usb/CameraDialog;->newInstance()Lcom/serenegiant/usb/CameraDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lcom/serenegiant/usb/CameraDialog;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/serenegiant/usb/CameraDialog;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;->getUSBMonitor()Lcom/serenegiant/usb/USBMonitor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/serenegiant/usb/CameraDialog;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " must implement CameraDialogParent#getUSBController"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;->onDialogResult(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/serenegiant/usb/CameraDialog;->initView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1000bb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    const v0, 0x104000a

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/serenegiant/usb/CameraDialog;->mOnDialogClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x1040000

    .line 32
    .line 33
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog;->mOnDialogClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    const p0, 0x7f1000b9

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/serenegiant/usb/CameraDialog;->updateDevices()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x102001b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Button;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateDevices()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f130000

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/serenegiant/usb/DeviceFilter;->getDeviceFilters(Landroid/content/Context;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/serenegiant/usb/CameraDialog$DeviceListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/serenegiant/usb/CameraDialog;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/serenegiant/usb/DeviceFilter;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lcom/serenegiant/usb/USBMonitor;->getDeviceList(Lcom/serenegiant/usb/DeviceFilter;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v0}, Lcom/serenegiant/usb/CameraDialog$DeviceListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/serenegiant/usb/CameraDialog;->mDeviceListAdapter:Lcom/serenegiant/usb/CameraDialog$DeviceListAdapter;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog;->mSpinner:Landroid/widget/Spinner;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
