.class public final Loga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb3;
.implements Lf9g;
.implements Lmy9;


# instance fields
.field public final synthetic a:Lqga0;

.field public final b:Lx36;

.field public c:Lx36;

.field public d:Lof00;

.field public final e:Lkotlin/coroutines/h;

.field public final synthetic f:Lqga0;


# direct methods
.method public constructor <init>(Lqga0;Lx36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loga0;->f:Lqga0;

    iput-object p1, p0, Loga0;->a:Lqga0;

    iput-object p2, p0, Loga0;->b:Lx36;

    sget-object p1, Lof00;->b:Lof00;

    iput-object p1, p0, Loga0;->d:Lof00;

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    iput-object p1, p0, Loga0;->e:Lkotlin/coroutines/h;

    return-void
.end method


# virtual methods
.method public final a(Lof00;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    iput-object p1, p0, Loga0;->d:Lof00;

    iput-object v0, p0, Loga0;->c:Lx36;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final b()J
    .locals 9

    iget-object p0, p0, Loga0;->f:Lqga0;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->B:Leqe0;

    invoke-interface {v0}, Leqe0;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    iget-wide v2, p0, Lqga0;->y:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()Leqe0;
    .locals 0

    iget-object p0, p0, Loga0;->f:Lqga0;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->B:Leqe0;

    return-object p0
.end method

.method public final d(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lmga0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmga0;

    iget v1, v0, Lmga0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmga0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmga0;

    invoke-direct {v0, p0, p4}, Lmga0;-><init>(Loga0;Los3;)V

    :goto_0
    iget-object p4, v0, Lmga0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmga0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmga0;->u:Lz880;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Loga0;->c:Lx36;

    if-eqz p4, :cond_3

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    new-instance v4, Lsp40;

    invoke-direct {v4, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v4}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Loga0;->f:Lqga0;

    invoke-virtual {p4}, Lpav;->a0()Lj7a;

    move-result-object p4

    new-instance v4, Lkh0;

    const/16 v9, 0x17

    const/4 v8, 0x0

    move-object v7, p0

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p4, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lmga0;->u:Lz880;

    iput v3, v0, Lmga0;->x:I

    invoke-interface {p3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->a:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p0, p1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p2, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->a:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p0, p2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final e(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lnga0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnga0;

    iget v1, v0, Lnga0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnga0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnga0;

    invoke-direct {v0, p0, p4}, Lnga0;-><init>(Loga0;Los3;)V

    :goto_0
    iget-object p4, v0, Lnga0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnga0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Lnga0;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Loga0;->d(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    return-object v3
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Loga0;->e:Lkotlin/coroutines/h;

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-virtual {p0}, Lqga0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-virtual {p0}, Lqga0;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loga0;->f:Lqga0;

    iget-object v1, v0, Lqga0;->v:Lj7w;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lqga0;->u:Lj7w;

    invoke-virtual {v0, p0}, Lj7w;->j(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Loga0;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-virtual {p0}, Lqga0;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 8
    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1, p2}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1, p2}, Lf9g;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-virtual {p0}, Lqga0;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1, p2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1}, Lf9g;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Loga0;->a:Lqga0;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
