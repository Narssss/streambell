.class public final synthetic Lps4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:[Landroid/view/TextureView;

.field public final synthetic b:[I

.field public final synthetic c:Lab1;


# direct methods
.method public synthetic constructor <init>([Landroid/view/TextureView;[ILab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps4;->a:[Landroid/view/TextureView;

    .line 5
    .line 6
    iput-object p2, p0, Lps4;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lps4;->c:Lab1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lps4;->b:[I

    .line 2
    .line 3
    iget-object p2, p0, Lps4;->c:Lab1;

    .line 4
    .line 5
    iget-object p0, p0, Lps4;->a:[Landroid/view/TextureView;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lau3;->g([Landroid/view/TextureView;[ILab1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
