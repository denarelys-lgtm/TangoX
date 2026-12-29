.class public final Lyew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:J

.field public static final m:Lwqs;


# instance fields
.field public final a:Lm2q;

.field public final b:Ldto;

.field public final c:Lhop;

.field public final d:Ltwb;

.field public final e:Lxgd;

.field public final f:Lg4p;

.field public final g:Lwfx;

.field public final h:Lhhs;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ln6h;->b:Lm6h;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->f(DLy6h;)J

    move-result-wide v0

    sput-wide v0, Lyew;->l:J

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c0:Lg5b0;

    const-string v2, "NativeGiftingService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyew;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm2q;Ldto;Lhop;Ltwb;Lxgd;Lg4p;Lwfx;Lhhs;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyew;->a:Lm2q;

    iput-object p2, p0, Lyew;->b:Ldto;

    iput-object p3, p0, Lyew;->c:Lhop;

    iput-object p4, p0, Lyew;->d:Ltwb;

    iput-object p5, p0, Lyew;->e:Lxgd;

    iput-object p6, p0, Lyew;->f:Lg4p;

    iput-object p7, p0, Lyew;->g:Lwfx;

    iput-object p8, p0, Lyew;->h:Lhhs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lyew;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyew;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lyew;->k:Lkotlin/coroutines/CoroutineContext;

    sget-object p0, Lyew;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "init()"

    const/4 p4, 0x0

    invoke-static {p2, p1, p0, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)J
    .locals 12

    iget-object v0, p0, Lyew;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    new-instance v0, Luew;

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v2, p2

    move-object v10, p3

    move/from16 v4, p4

    move/from16 v1, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v11}, Luew;-><init>(ZLypm;Ljava/lang/String;ZLyew;ZLkotlin/jvm/functions/Function1;JLjava/lang/String;Lmy9;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-wide v8
.end method


# virtual methods
.method public final a(Lch3;JJLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lsew;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lsew;

    iget v1, v0, Lsew;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsew;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsew;

    invoke-direct {v0, p0, p6}, Lsew;-><init>(Lyew;Loy9;)V

    :goto_0
    iget-object p6, v0, Lsew;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsew;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p4, v0, Lsew;->w:J

    iget-wide p2, v0, Lsew;->v:J

    iget-object p1, v0, Lsew;->u:Lch3;

    :try_start_0
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p6, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p6, Lwp40;->b:Lqp40;

    iget-object p6, p0, Lyew;->e:Lxgd;

    iput-object p1, v0, Lsew;->u:Lch3;

    iput-wide p2, v0, Lsew;->v:J

    iput-wide p4, v0, Lsew;->w:J

    iput v3, v0, Lsew;->z:I

    invoke-virtual {p6, p1, v0}, Lxgd;->b(Lch3;Loy9;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    goto :goto_4

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p6}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p6, v0

    goto :goto_2

    :goto_4
    invoke-static {p6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lyew;->c(Lch3;Ljava/lang/Throwable;JJ)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lch3;JJLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Ltew;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ltew;

    iget v1, v0, Ltew;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltew;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltew;

    invoke-direct {v0, p0, p6}, Ltew;-><init>(Lyew;Loy9;)V

    :goto_0
    iget-object p6, v0, Ltew;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltew;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p4, v0, Ltew;->w:J

    iget-wide p2, v0, Ltew;->v:J

    iget-object p1, v0, Ltew;->u:Lch3;

    :try_start_0
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p6, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p6, Lwp40;->b:Lqp40;

    iget-object p6, p0, Lyew;->e:Lxgd;

    iput-object p1, v0, Ltew;->u:Lch3;

    iput-wide p2, v0, Ltew;->v:J

    iput-wide p4, v0, Ltew;->w:J

    iput v3, v0, Ltew;->z:I

    invoke-virtual {p6, p1, v0}, Lxgd;->c(Lch3;Loy9;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p6, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    goto :goto_4

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p6}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p6, v0

    goto :goto_2

    :goto_4
    invoke-static {p6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lyew;->c(Lch3;Ljava/lang/Throwable;JJ)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lch3;Ljava/lang/Throwable;JJ)V
    .locals 1

    sub-long/2addr p5, p3

    sget-object p3, Ly6h;->c:Ly6h;

    invoke-static {p5, p6, p3}, Lv6h;->h(JLy6h;)J

    move-result-wide p3

    sget-object p5, Ln6h;->b:Lm6h;

    sget-object p5, Ly6h;->d:Ly6h;

    invoke-static {p3, p4, p5}, Ln6h;->k(JLy6h;)J

    move-result-wide p3

    new-instance p5, Ldh3;

    iget-object p1, p1, Lch3;->a:Ljava/util/UUID;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "Failed Transaction("

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") with duration - "

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p5, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyew;->g:Lwfx;

    invoke-interface {p0, p5}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lyew;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
