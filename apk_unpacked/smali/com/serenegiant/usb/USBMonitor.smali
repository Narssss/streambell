.class public final Lcom/serenegiant/usb/USBMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;,
        Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;,
        Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;,
        Lcom/serenegiant/usb/USBMonitor$USBException;
    }
.end annotation


# static fields
.field public static final ACTION_USB_DEVICE_ATTACHED:Ljava/lang/String; = "android.hardware.usb.action.USB_DEVICE_ATTACHED"

.field private static final ACTION_USB_PERMISSION_BASE:Ljava/lang/String; = "com.serenegiant.USB_PERMISSION."

.field private static final CHECK_DEVICE_RUNNABLE_DELAY:I = 0x96

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "USBMonitor"

.field private static final USB_DIR_IN:I = 0x80

.field private static final USB_DIR_OUT:I = 0x0

.field private static final USB_DT_BOS:I = 0xf

.field private static final USB_DT_CONFIG:I = 0x2

.field private static final USB_DT_CS_CONFIG:I = 0x22

.field private static final USB_DT_CS_DEVICE:I = 0x21

.field private static final USB_DT_CS_ENDPOINT:I = 0x25

.field private static final USB_DT_CS_INTERFACE:I = 0x24

.field private static final USB_DT_CS_RADIO_CONTROL:I = 0x23

.field private static final USB_DT_CS_STRING:I = 0x23

.field private static final USB_DT_DEBUG:I = 0xa

.field private static final USB_DT_DEVICE:I = 0x1

.field private static final USB_DT_DEVICE_CAPABILITY:I = 0x10

.field private static final USB_DT_DEVICE_QUALIFIER:I = 0x6

.field private static final USB_DT_DEVICE_SIZE:I = 0x12

.field private static final USB_DT_ENCRYPTION_TYPE:I = 0xe

.field private static final USB_DT_ENDPOINT:I = 0x5

.field private static final USB_DT_INTERFACE:I = 0x4

.field private static final USB_DT_INTERFACE_ASSOCIATION:I = 0xb

.field private static final USB_DT_INTERFACE_POWER:I = 0x8

.field private static final USB_DT_KEY:I = 0xd

.field private static final USB_DT_OTG:I = 0x9

.field private static final USB_DT_OTHER_SPEED_CONFIG:I = 0x7

.field private static final USB_DT_PIPE_USAGE:I = 0x24

.field private static final USB_DT_RPIPE:I = 0x22

.field private static final USB_DT_SECURITY:I = 0xc

.field private static final USB_DT_SS_ENDPOINT_COMP:I = 0x30

.field private static final USB_DT_STRING:I = 0x3

.field private static final USB_DT_WIRELESS_ENDPOINT_COMP:I = 0x11

.field private static final USB_DT_WIRE_ADAPTER:I = 0x21

.field public static USB_OPEN_ERROR_UNKNOWN:I = 0x1

.field private static final USB_RECIP_DEVICE:I = 0x0

.field private static final USB_RECIP_ENDPOINT:I = 0x2

.field private static final USB_RECIP_INTERFACE:I = 0x1

.field private static final USB_RECIP_MASK:I = 0x1f

.field private static final USB_RECIP_OTHER:I = 0x3

.field private static final USB_RECIP_PORT:I = 0x4

.field private static final USB_RECIP_RPIPE:I = 0x5

.field private static final USB_REQ_CLEAR_FEATURE:I = 0x1

.field private static final USB_REQ_CS_DEVICE_GET:I = 0xa0

.field private static final USB_REQ_CS_DEVICE_SET:I = 0x20

.field private static final USB_REQ_CS_ENDPOINT_GET:I = 0xa2

.field private static final USB_REQ_CS_ENDPOINT_SET:I = 0x22

.field private static final USB_REQ_CS_INTERFACE_GET:I = 0xa1

.field private static final USB_REQ_CS_INTERFACE_SET:I = 0x21

.field private static final USB_REQ_GET_CONFIGURATION:I = 0x8

.field private static final USB_REQ_GET_DESCRIPTOR:I = 0x6

.field private static final USB_REQ_GET_ENCRYPTION:I = 0xe

.field private static final USB_REQ_GET_HANDSHAKE:I = 0x10

.field private static final USB_REQ_GET_INTERFACE:I = 0xa

.field private static final USB_REQ_GET_SECURITY_DATA:I = 0x13

.field private static final USB_REQ_GET_STATUS:I = 0x0

.field private static final USB_REQ_LOOPBACK_DATA_READ:I = 0x16

.field private static final USB_REQ_LOOPBACK_DATA_WRITE:I = 0x15

.field private static final USB_REQ_RPIPE_ABORT:I = 0xe

.field private static final USB_REQ_RPIPE_RESET:I = 0xf

.field private static final USB_REQ_SET_ADDRESS:I = 0x5

.field private static final USB_REQ_SET_CONFIGURATION:I = 0x9

.field private static final USB_REQ_SET_CONNECTION:I = 0x11

.field private static final USB_REQ_SET_DESCRIPTOR:I = 0x7

.field private static final USB_REQ_SET_ENCRYPTION:I = 0xd

.field private static final USB_REQ_SET_FEATURE:I = 0x3

.field private static final USB_REQ_SET_HANDSHAKE:I = 0xf

.field private static final USB_REQ_SET_INTERFACE:I = 0xb

.field private static final USB_REQ_SET_INTERFACE_DS:I = 0x17

.field private static final USB_REQ_SET_ISOCH_DELAY:I = 0x31

.field private static final USB_REQ_SET_SECURITY_DATA:I = 0x12

.field private static final USB_REQ_SET_SEL:I = 0x30

.field private static final USB_REQ_SET_WUSB_DATA:I = 0x14

.field private static final USB_REQ_STANDARD_DEVICE_GET:I = 0x80

.field private static final USB_REQ_STANDARD_DEVICE_SET:I = 0x0

.field private static final USB_REQ_STANDARD_ENDPOINT_GET:I = 0x82

.field private static final USB_REQ_STANDARD_ENDPOINT_SET:I = 0x2

.field private static final USB_REQ_STANDARD_INTERFACE_GET:I = 0x81

.field private static final USB_REQ_STANDARD_INTERFACE_SET:I = 0x1

.field private static final USB_REQ_SYNCH_FRAME:I = 0xc

.field private static final USB_REQ_VENDER_DEVICE_GET:I = 0xa0

.field private static final USB_REQ_VENDER_DEVICE_SET:I = 0x20

.field private static final USB_REQ_VENDER_ENDPOINT_GET:I = 0xa2

.field private static final USB_REQ_VENDER_ENDPOINT_SET:I = 0x22

.field private static final USB_REQ_VENDER_INTERFACE_GET:I = 0xa1

.field private static final USB_REQ_VENDER_INTERFACE_SET:I = 0x21

.field private static final USB_TYPE_CLASS:I = 0x20

.field private static final USB_TYPE_MASK:I = 0x60

.field private static final USB_TYPE_RESERVED:I = 0x60

.field private static final USB_TYPE_STANDARD:I = 0x0

.field private static final USB_TYPE_VENDOR:I = 0x40


# instance fields
.field private final ACTION_USB_PERMISSION:Ljava/lang/String;

.field private final mAsyncHandler:Landroid/os/Handler;

.field private volatile mDestroyed:Z

.field private mDetectedDeviceKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceCheckRunnable:Ljava/lang/Runnable;

.field private mDeviceFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mHasPermissionDeviceKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mListenerHandler:Landroid/os/Handler;

.field private final mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

.field private final mOpenedCtrlBlocks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/hardware/usb/UsbDevice;",
            "Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionIntent:Landroid/app/PendingIntent;

.field private final mUsbManager:Landroid/hardware/usb/UsbManager;

.field private final mUsbReceiver:Landroid/content/BroadcastReceiver;

.field private final mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;)V
    .locals 2

    .line 125
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/serenegiant/usb/USBMonitor;-><init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "com.serenegiant.USB_PERMISSION."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->ACTION_USB_PERMISSION:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mHasPermissionDeviceKeys:Ljava/util/HashSet;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDetectedDeviceKeys:Ljava/util/HashSet;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lcom/serenegiant/usb/USBMonitor$1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/serenegiant/usb/USBMonitor$1;-><init>(Lcom/serenegiant/usb/USBMonitor;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    new-instance v1, Lcom/serenegiant/usb/USBMonitor$2;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/serenegiant/usb/USBMonitor$2;-><init>(Lcom/serenegiant/usb/USBMonitor;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceCheckRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    const-string v0, "usb"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 89
    .line 90
    iput-object p3, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 91
    .line 92
    sget-object p1, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    sget p2, Lqd3;->a:I

    .line 95
    .line 96
    new-instance p2, Landroid/os/HandlerThread;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lqd3;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor;->mAsyncHandler:Landroid/os/Handler;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    const-string p0, "OnDeviceConnectListener should not null."

    .line 120
    .line 121
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public static synthetic a(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->lambda$processAttach$3(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/serenegiant/usb/USBMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processDetach(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mHasPermissionDeviceKeys:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lcom/serenegiant/usb/USBMonitor;Ljava/util/HashSet;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor;->mHasPermissionDeviceKeys:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDetectedDeviceKeys:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lcom/serenegiant/usb/USBMonitor;Ljava/util/HashSet;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor;->mDetectedDeviceKeys:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lcom/serenegiant/usb/USBMonitor;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceKeys(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lcom/serenegiant/usb/USBMonitor;)Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/serenegiant/usb/USBMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/serenegiant/usb/USBMonitor;)Landroid/hardware/usb/UsbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/serenegiant/usb/USBMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/serenegiant/usb/USBMonitor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->ACTION_USB_PERMISSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/serenegiant/usb/USBMonitor;Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->getExtraDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processOpenDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processCancel(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceKeys(Landroid/hardware/usb/UsbDevice;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processAttach(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->lambda$processDetach$4(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/serenegiant/usb/USBMonitor;Ljava/lang/Exception;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/serenegiant/usb/USBMonitor;->lambda$processOpenDevice$0(Ljava/lang/Exception;Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/serenegiant/usb/USBMonitor;->lambda$processOpenDevice$1(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->lambda$processCancel$2(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDeviceInfo(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;
    .locals 1

    .line 1
    const-string v0, "usb"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/usb/UsbManager;

    .line 8
    .line 9
    new-instance v0, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceInfo(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;)Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static getDeviceKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "#"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceSubclass()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceProtocol()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x1d

    .line 76
    .line 77
    if-ge v2, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getConfigurationCount()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVersion()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private getExtraDevice(Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->isAvailableDevice(Landroid/hardware/usb/UsbDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static getProductKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "#"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceSubclass()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceProtocol()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getConfigurationCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVersion()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method private static getString(Landroid/hardware/usb/UsbDeviceConnection;II[B)Ljava/lang/String;
    .locals 12

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v6, v0, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v9, 0x1

    .line 7
    move-object v11, v0

    .line 8
    move v10, v9

    .line 9
    :goto_0
    if-gt v10, p2, :cond_2

    .line 10
    .line 11
    or-int/lit16 v4, p1, 0x300

    .line 12
    .line 13
    aget-byte v5, p3, v10

    .line 14
    .line 15
    const/16 v7, 0x100

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v2, 0x80

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v2, 0x2

    .line 27
    if-le p0, v2, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget-byte v3, v6, v3

    .line 31
    .line 32
    if-ne v3, p0, :cond_1

    .line 33
    .line 34
    aget-byte v3, v6, v9

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x2

    .line 42
    .line 43
    const-string v4, "UTF-16LE"

    .line 44
    .line 45
    invoke-direct {v3, v6, v2, p0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string p0, "\u0409"

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    move-object v11, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move-object v11, v0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-object v11, v3

    .line 61
    :catch_1
    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    move-object p0, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_2
    return-object v11
.end method

.method private synthetic lambda$processAttach$3(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onAttach(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$processCancel$2(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onCancel(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$processDetach$4(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onDetach(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$processOpenDevice$0(Ljava/lang/Exception;Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/serenegiant/usb/USBMonitor$USBException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/serenegiant/usb/USBMonitor$USBException;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/serenegiant/usb/USBMonitor$USBException;

    .line 9
    .line 10
    sget v1, Lcom/serenegiant/usb/USBMonitor;->USB_OPEN_ERROR_UNKNOWN:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/serenegiant/usb/USBMonitor$USBException;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 21
    .line 22
    invoke-interface {p0, p2, p1}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onError(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$USBException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$processOpenDevice$1(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onDeviceOpen(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private processAttach(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Li48;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, p1, v2}, Li48;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private processCancel(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceKeys(Landroid/hardware/usb/UsbDevice;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Li48;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, p1, v2}, Li48;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private processDetach(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Li48;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Li48;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private processOpenDevice(Landroid/hardware/usb/UsbDevice;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceKeys(Landroid/hardware/usb/UsbDevice;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p0, p1, v3}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->open()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    iget-object v3, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    sget-object v2, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v3, Lt0;

    .line 51
    .line 52
    const/16 v4, 0x1d

    .line 53
    .line 54
    invoke-direct {v3, v4, p0, v0, p1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mOnDeviceConnectListener:Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mListenerHandler:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v3, Lcj2;

    .line 80
    .line 81
    invoke-direct {v3, p0, p1, v2, v0}, Lcj2;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void

    .line 88
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw p0
.end method

.method public static updateDeviceInfo(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;)Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 5
    .line 6
    invoke-direct {p2}, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {p2}, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->access$1700(Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->product:Ljava/lang/String;

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1d

    .line 29
    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->serial:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVersion()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->usb_version:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_b

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->usb_version:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    const-string v1, "%x.%02x"

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    :try_start_2
    aget-byte v0, p0, v0

    .line 86
    .line 87
    and-int/lit16 v0, v0, 0xff

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aget-byte v3, p0, v10

    .line 94
    .line 95
    and-int/lit16 v3, v3, 0xff

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->usb_version:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    move-object v1, v2

    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    move-object v1, v2

    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    :goto_1
    iget-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->version:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    if-eqz p0, :cond_4

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    aget-byte v0, p0, v0

    .line 135
    .line 136
    and-int/lit16 v0, v0, 0xff

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v3, 0xc

    .line 143
    .line 144
    aget-byte v3, p0, v3

    .line 145
    .line 146
    and-int/lit16 v3, v3, 0xff

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->version:Ljava/lang/String;

    .line 161
    .line 162
    :cond_4
    iget-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->serial:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->getSerial()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->serial:Ljava/lang/String;

    .line 175
    .line 176
    :cond_5
    const/16 v0, 0x100

    .line 177
    .line 178
    new-array v7, v0, [B

    .line 179
    .line 180
    const/16 v8, 0x100

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/16 v3, 0x80

    .line 184
    .line 185
    const/4 v4, 0x6

    .line 186
    const/16 v5, 0x300

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-virtual/range {v2 .. v9}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-lez v0, :cond_6

    .line 194
    .line 195
    sub-int/2addr v0, v10

    .line 196
    div-int/2addr v0, v10

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    const/4 v0, 0x0

    .line 199
    :goto_2
    if-lez v0, :cond_9

    .line 200
    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    iget-object v1, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    aget-byte v1, p0, v1

    .line 214
    .line 215
    invoke-static {v2, v1, v0, v7}, Lcom/serenegiant/usb/USBMonitor;->getString(Landroid/hardware/usb/UsbDeviceConnection;II[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 220
    .line 221
    :cond_7
    iget-object v1, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->product:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    const/16 v1, 0xf

    .line 230
    .line 231
    aget-byte v1, p0, v1

    .line 232
    .line 233
    invoke-static {v2, v1, v0, v7}, Lcom/serenegiant/usb/USBMonitor;->getString(Landroid/hardware/usb/UsbDeviceConnection;II[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->product:Ljava/lang/String;

    .line 238
    .line 239
    :cond_8
    iget-object v1, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->serial:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    const/16 v1, 0x10

    .line 248
    .line 249
    aget-byte p0, p0, v1

    .line 250
    .line 251
    invoke-static {v2, p0, v0, v7}, Lcom/serenegiant/usb/USBMonitor;->getString(Landroid/hardware/usb/UsbDeviceConnection;II[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->serial:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    :cond_9
    if-eqz v2, :cond_b

    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catch_1
    move-exception v0

    .line 264
    move-object p0, v0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    goto :goto_4

    .line 272
    :catch_2
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    :goto_3
    :try_start_4
    sget-object v0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    :try_start_5
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_4
    if-eqz v1, :cond_a

    .line 290
    .line 291
    :try_start_6
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catch_3
    move-exception v0

    .line 296
    move-object p1, v0

    .line 297
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_5
    throw p0

    .line 301
    :cond_b
    :goto_6
    iget-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-eqz p0, :cond_c

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {p0}, Lcom/serenegiant/usb/USBVendorId;->vendorName(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 318
    .line 319
    :cond_c
    iget-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    const-string v0, "%04x"

    .line 326
    .line 327
    if-eqz p0, :cond_d

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iput-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 346
    .line 347
    :cond_d
    iget-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->product:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_e

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iput-object p0, p2, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->product:Ljava/lang/String;

    .line 372
    .line 373
    :cond_e
    return-object p2
.end method

.method private updateDeviceKeys(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/serenegiant/usb/USBMonitor;->getDeviceKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceKeys(Ljava/lang/String;Z)V

    return-void
.end method

.method private updateDeviceKeys(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDetectedDeviceKeys:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mHasPermissionDeviceKeys:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method public addDeviceFilter(Lcom/serenegiant/usb/DeviceFilter;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "addDeviceFilter: already destroyed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addDeviceFilter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ">;)V"
        }
    .end annotation

    .line 19
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    if-eqz v0, :cond_0

    .line 20
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    const-string p1, "addDeviceFilter: already destroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor;->unregister()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    :try_start_2
    sget-object v2, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "destroy:"

    .line 58
    .line 59
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mOpenedCtrlBlocks:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65
    .line 66
    .line 67
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mAsyncHandler:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception p0

    .line 79
    sget-object v0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "destroy:"

    .line 82
    .line 83
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    throw p0

    .line 89
    :cond_2
    :goto_2
    return-void
.end method

.method public final dumpDevices()V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "no device"

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_3

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v5, v4

    .line 59
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    const-string v6, ":"

    .line 63
    .line 64
    if-ge v4, v5, :cond_1

    .line 65
    .line 66
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Landroid/hardware/usb/UsbInterface;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v9, "interface"

    .line 79
    .line 80
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    sget-object v4, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v7, "key="

    .line 107
    .line 108
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    return-void

    .line 139
    :cond_3
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public getDeviceCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getDeviceCount: already destroyed"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor;->getDeviceList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getDeviceInfo(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;
    .locals 1

    .line 19
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceInfo(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;)Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 100
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    if-eqz v0, :cond_0

    .line 101
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    const-string v0, "getDeviceList: already destroyed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/serenegiant/usb/USBMonitor;->getDeviceList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceList(Lcom/serenegiant/usb/DeviceFilter;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 104
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    if-eqz v0, :cond_0

    .line 105
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    const-string p1, "getDeviceList: already destroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 107
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object p0

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 109
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    if-eqz p1, :cond_2

    .line 110
    invoke-virtual {p1, v1}, Lcom/serenegiant/usb/DeviceFilter;->matches(Landroid/hardware/usb/UsbDevice;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    if-nez v2, :cond_1

    .line 111
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getDeviceList(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "getDeviceList: already destroyed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/serenegiant/usb/DeviceFilter;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcom/serenegiant/usb/DeviceFilter;->matches(Landroid/hardware/usb/UsbDevice;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-boolean v2, v3, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v0
.end method

.method public getDevices()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "getDevices: already destroyed"

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public hasPermission(Landroid/hardware/usb/UsbDevice;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "hasPermission: already destroyed"

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public isAvailableDevice(Landroid/hardware/usb/UsbDevice;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/serenegiant/usb/DeviceFilter;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/serenegiant/usb/DeviceFilter;->matches(Landroid/hardware/usb/UsbDevice;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-boolean p0, v1, Lcom/serenegiant/usb/DeviceFilter;->isExclude:Z

    .line 44
    .line 45
    xor-int/2addr p0, v2

    .line 46
    return p0

    .line 47
    :cond_3
    return v0

    .line 48
    :cond_4
    :goto_0
    return v2
.end method

.method public declared-synchronized isRegistered()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized register()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "register: already destroyed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x22

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    const/high16 v2, 0x3000000

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v2, 0x1f

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    const/high16 v2, 0x2000000

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v3

    .line 49
    :goto_0
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/serenegiant/usb/USBMonitor;->ACTION_USB_PERMISSION:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v4, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;

    .line 61
    .line 62
    new-instance v2, Landroid/content/IntentFilter;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/serenegiant/usb/USBMonitor;->ACTION_USB_PERMISSION:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    .line 75
    .line 76
    const/16 v4, 0x21

    .line 77
    .line 78
    if-lt v1, v4, :cond_3

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    :try_start_2
    invoke-virtual {v0, v3, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDetectedDeviceKeys:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mAsyncHandler:Landroid/os/Handler;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceCheckRunnable:Ljava/lang/Runnable;

    .line 96
    .line 97
    const-wide/16 v2, 0x96

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_5
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw v0
.end method

.method public removeDeviceFilter(Lcom/serenegiant/usb/DeviceFilter;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "removeDeviceFilter: already destroyed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeDeviceFilter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ">;)V"
        }
    .end annotation

    .line 19
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    if-eqz v0, :cond_0

    .line 20
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    const-string p1, "removeDeviceFilter: already destroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public requestPermission(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    const-class v0, Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor;->isRegistered()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processOpenDevice(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    sget-object v2, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processCancel(Landroid/hardware/usb/UsbDevice;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processCancel(Landroid/hardware/usb/UsbDevice;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->processCancel(Landroid/hardware/usb/UsbDevice;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p0
.end method

.method public setDeviceFilter(Lcom/serenegiant/usb/DeviceFilter;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "setDeviceFilter: already destroyed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setDeviceFilter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/DeviceFilter;",
            ">;)V"
        }
    .end annotation

    .line 24
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    if-eqz v0, :cond_0

    .line 25
    sget-object p0, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    const-string p1, "setDeviceFilter: already destroyed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceFilters:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public declared-synchronized unregister()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDetectedDeviceKeys:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/serenegiant/usb/USBMonitor;->mDestroyed:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mAsyncHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mDeviceCheckRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :try_start_2
    sget-object v1, Lcom/serenegiant/usb/USBMonitor;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor;->mPermissionIntent:Landroid/app/PendingIntent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    :cond_2
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    throw v0
.end method
