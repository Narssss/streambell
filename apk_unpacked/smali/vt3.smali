.class public final Lvt3;
.super Lgt8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic c:Lin7;


# direct methods
.method public constructor <init>(Lin7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt3;->c:Lin7;

    .line 2
    .line 3
    invoke-direct {p0}, Lgt8;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
