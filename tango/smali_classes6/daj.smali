.class public final Ldaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Leaj;

.field public final synthetic b:Ld7w;


# direct methods
.method public constructor <init>(Leaj;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaj;->a:Leaj;

    iput-object p2, p0, Ldaj;->b:Ld7w;

    return-void
.end method


# virtual methods
.method public final X1()V
    .locals 2

    iget-object v0, p0, Ldaj;->a:Leaj;

    iget-object v0, v0, Leaj;->b:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ldaj;->b:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev80;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lev80;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lgne0;)V
    .locals 6

    iget v0, p1, Lgne0;->a:I

    int-to-float v0, v0

    iget v1, p1, Lgne0;->c:F

    mul-float/2addr v0, v1

    iget p1, p1, Lgne0;->b:I

    int-to-float p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p0, p0, Ldaj;->a:Leaj;

    iget-object p0, p0, Leaj;->d:Ll1z;

    new-instance p1, Lkd70;

    invoke-direct {p1, v0, v1}, Lkd70;-><init>(J)V

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    iget-object v0, p0, Ldaj;->a:Leaj;

    iget-object v0, v0, Leaj;->c:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Leaj;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onPlayerError: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldaj;->b:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev80;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lev80;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final i0(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldaj;->b:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lev80;->i:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
