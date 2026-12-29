.class public final Lpcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loab0;


# instance fields
.field public a:Lid40;

.field public final b:Landroid/os/Handler;

.field public final c:I

.field public final d:J

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lkvd0;->U(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpcm;->b:Landroid/os/Handler;

    iput p2, p0, Lpcm;->c:I

    iput-wide p3, p0, Lpcm;->d:J

    return-void

    :cond_0
    const-string p0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lcb70;)V
    .locals 0

    return-void
.end method

.method public final b()Lid40;
    .locals 0

    iget-object p0, p0, Lpcm;->a:Lid40;

    return-object p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lpcm;->e:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/Object;Litc0;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lpcm;->e:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object p2, p0, Lpcm;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v0, p0, Lpcm;->d:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Lcb70;)V
    .locals 0

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0}, Lcb70;->l(II)V

    return-void
.end method

.method public final i(Lid40;)V
    .locals 0

    iput-object p1, p0, Lpcm;->a:Lid40;

    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
