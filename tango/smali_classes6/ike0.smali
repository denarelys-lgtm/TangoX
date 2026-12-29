.class public final Like0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lnke0;

.field public final synthetic b:Lj7a;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lnke0;Lj7a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like0;->a:Lnke0;

    iput-object p2, p0, Like0;->b:Lj7a;

    iput-object p3, p0, Like0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final M(Lda00;Ly900;)V
    .locals 10

    iget-object p2, p2, Ly900;->a:Ltoj;

    iget-object p2, p2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    const/16 v0, 0x19

    invoke-virtual {p2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lda00;->d()Lgne0;

    move-result-object p2

    sget-object v0, Lgne0;->d:Lgne0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Lda00;->getPlaybackState()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    invoke-interface {p1}, Lda00;->d()Lgne0;

    move-result-object p2

    iget p2, p2, Lgne0;->a:I

    int-to-float p2, p2

    invoke-interface {p1}, Lda00;->d()Lgne0;

    move-result-object v1

    iget v1, v1, Lgne0;->b:I

    int-to-float v1, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    const/16 p2, 0x20

    shl-long v1, v2, p2

    const-wide v6, 0xffffffffL

    and-long v3, v4, v6

    or-long/2addr v1, v3

    shr-long v3, v1, p2

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    and-long v5, v1, v6

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_1

    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lda00;->d()Lgne0;

    move-result-object p1

    iget p1, p1, Lgne0;->c:F

    float-to-double v5, p1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v5, v7

    if-gez v9, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, p1

    const/4 p1, 0x2

    invoke-static {v1, v2, p2, v4, p1}, Lkd70;->a(JFFI)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    cmpl-double p2, v5, v7

    if-lez p2, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {v1, v2, v4, p2, v0}, Lkd70;->a(JFFI)J

    move-result-wide v1

    :cond_3
    :goto_1
    new-instance p1, Lkd70;

    invoke-direct {p1, v1, v2}, Lkd70;-><init>(J)V

    :goto_2
    if-eqz p1, :cond_4

    iget-object p0, p0, Like0;->a:Lnke0;

    iget-object p0, p0, Lnke0;->h:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final X1()V
    .locals 1

    iget-object p0, p0, Like0;->a:Lnke0;

    iget-object p0, p0, Lnke0;->f:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    iget-object p0, p0, Like0;->a:Lnke0;

    iget-object p0, p0, Lnke0;->g:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lg5b0;->t2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onPlayerError: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoPlayer"

    invoke-static {v0, p0, v2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b0(Z)V
    .locals 0

    iget-object p0, p0, Like0;->a:Lnke0;

    iget-object p0, p0, Lnke0;->c:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(I)V
    .locals 5

    iget-object v0, p0, Like0;->a:Lnke0;

    iget-object v1, v0, Lnke0;->d:Ll1z;

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object p1, Lv6a;->j:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Ln54;

    iget-object v1, p0, Like0;->c:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    iget-object p0, p0, Like0;->b:Lj7a;

    invoke-static {p0, p1, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lnke0;->e:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
