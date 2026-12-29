.class public final Lqwc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmwc0;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lmwc0;

.field public final b:Ldka0;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslatedVoiceActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqwc0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwc0;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwc0;->a:Lmwc0;

    iput-object p2, p0, Lqwc0;->b:Ldka0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqwc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqwc0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lbzy;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqwc0;->a:Lmwc0;

    invoke-interface {p0, p1}, Lmwc0;->a(Lbzy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b([BLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpwc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpwc0;

    iget v1, v0, Lpwc0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpwc0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpwc0;

    invoke-direct {v0, p0, p2}, Lpwc0;-><init>(Lqwc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpwc0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpwc0;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lqwc0;->b:Ldka0;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v1, v0, Lpwc0;->v:J

    iget-object p1, v0, Lpwc0;->u:[B

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iput-object p1, v0, Lpwc0;->u:[B

    iput-wide v6, v0, Lpwc0;->v:J

    iput v5, v0, Lpwc0;->y:I

    iget-object p2, p0, Lqwc0;->a:Lmwc0;

    invoke-interface {p2, p1, v0}, Lmwc0;->b([BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v1, v6

    :goto_1
    invoke-static {p1}, Lewy;->y([B)F

    move-result p2

    const v0, 0x3b449ba6    # 0.003f

    cmpl-float v5, p2, v0

    if-ltz v5, :cond_6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :cond_4
    iget-object v1, p0, Lqwc0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_6
    :goto_2
    array-length p1, p1

    int-to-long v1, p1

    const-wide/32 v5, 0x3b9aca00

    mul-long/2addr v1, v5

    sget-object p1, Ljjz;->d:Ljjz;

    iget v3, p1, Ljjz;->a:I

    iget p1, p1, Ljjz;->b:I

    mul-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, v3

    int-to-long v5, p1

    div-long/2addr v1, v5

    new-instance p1, Lowc0;

    cmpg-float v0, p2, v0

    if-gez v0, :cond_7

    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v0

    if-lez v3, :cond_8

    move p2, v0

    :cond_8
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    add-long/2addr v3, v1

    const-wide/32 v0, 0x8f0d180

    add-long/2addr v3, v0

    invoke-direct {p1, v3, v4, p2}, Lowc0;-><init>(JF)V

    iget-object p0, p0, Lqwc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Lqwc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lqwc0;->a:Lmwc0;

    invoke-interface {p0}, Lmwc0;->reset()V

    sget-object p0, Lqwc0;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "reset: voice activity cleared"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    iget-object p0, p0, Lqwc0;->a:Lmwc0;

    invoke-interface {p0, p1}, Lmwc0;->setVolume(F)V

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lqwc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lqwc0;->a:Lmwc0;

    invoke-interface {p0}, Lmwc0;->stop()V

    sget-object p0, Lqwc0;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "stop: voice activity cleared"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
