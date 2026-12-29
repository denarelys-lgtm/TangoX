.class public final Lig90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final A:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public b:Lgh90;

.field public c:Lvv30;

.field public d:Llq10;

.field public e:Lkpq;

.field public f:Lfyo;

.field public g:Lkw80;

.field public h:Llz40;

.field public i:Lj74;

.field public j:Lxz60;

.field public k:Lcy40;

.field public l:Lbfb0;

.field public m:Lkpq;

.field public n:Lid80;

.field public o:Ljpo;

.field public p:Lkpq;

.field public q:Lkpq;

.field public r:Ltub;

.field public s:Lkpq;

.field public t:Lsub;

.field public final u:Lm8w;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public final y:Lmp70;

.field public final z:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "StreamServiceNative"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lig90;->A:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Landroid/app/Application;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig90;->a:Lv6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v1

    iput-object v1, p0, Lig90;->u:Lm8w;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lmp70;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lig90;->y:Lmp70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lig90;->z:Lkotlin/coroutines/CoroutineContext;

    check-cast p2, Lqrn;

    invoke-interface {p2}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lig90;Ljava/lang/String;Ljava/lang/String;Lkn90;)Ls820;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lig90;->b(Ljava/lang/String;Ljava/lang/String;Lkn90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls820;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lig90;Ljava/lang/String;Lvx80;ZI)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p2

    :goto_0
    and-int/lit8 p2, p4, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p3

    :goto_1
    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_2

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbg90;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lbg90;-><init>(Lig90;Ljava/lang/String;ZLvx80;ZLmy9;)V

    const/4 p0, 0x3

    invoke-static {v3, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 8

    iget-object v0, p0, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    sget-object v0, Lig90;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const-string v3, "createChatSession: requestId="

    invoke-static {v4, v5, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lwf90;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lwf90;-><init>(Lig90;Ljava/lang/String;JLmy9;)V

    const/4 p0, 0x3

    invoke-static {v2, v7, v7, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-wide v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkn90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls820;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lig90;->j:Lxz60;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, v0, Lig90;->b:Lgh90;

    if-eqz v1, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v2

    :goto_1
    iget-object v1, v0, Lig90;->c:Lvv30;

    if-eqz v1, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    iget-object v1, v0, Lig90;->d:Llq10;

    if-eqz v1, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object v9, v2

    :goto_3
    iget-object v1, v0, Lig90;->i:Lj74;

    if-eqz v1, :cond_4

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object v10, v2

    :goto_4
    iget-object v1, v0, Lig90;->f:Lfyo;

    if-eqz v1, :cond_5

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object v12, v2

    :goto_5
    iget-object v1, v0, Lig90;->g:Lkw80;

    if-eqz v1, :cond_6

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object v13, v2

    :goto_6
    iget-object v1, v0, Lig90;->h:Llz40;

    if-eqz v1, :cond_7

    move-object v14, v1

    goto :goto_7

    :cond_7
    move-object v14, v2

    :goto_7
    iget-object v1, v0, Lig90;->l:Lbfb0;

    if-eqz v1, :cond_8

    move-object/from16 v16, v1

    goto :goto_8

    :cond_8
    move-object/from16 v16, v2

    :goto_8
    iget-object v1, v0, Lig90;->m:Lkpq;

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move-object v1, v2

    :goto_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lv0p;

    iget-object v1, v0, Lig90;->r:Ltub;

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    move-object v1, v2

    :goto_a
    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ll5s;

    iget-object v1, v0, Lig90;->k:Lcy40;

    if-eqz v1, :cond_b

    move-object/from16 v18, v1

    goto :goto_b

    :cond_b
    move-object/from16 v18, v2

    :goto_b
    iget-object v1, v0, Lig90;->q:Lkpq;

    if-eqz v1, :cond_c

    move-object/from16 v23, v1

    goto :goto_c

    :cond_c
    move-object/from16 v23, v2

    :goto_c
    iget-object v1, v0, Lig90;->s:Lkpq;

    if-eqz v1, :cond_d

    move-object/from16 v25, v1

    goto :goto_d

    :cond_d
    move-object/from16 v25, v2

    :goto_d
    iget-object v1, v0, Lig90;->t:Lsub;

    if-eqz v1, :cond_e

    move-object/from16 v26, v1

    goto :goto_e

    :cond_e
    move-object/from16 v26, v2

    :goto_e
    new-instance v3, Ls820;

    iget-object v15, v0, Lig90;->y:Lmp70;

    iget-object v0, v0, Lig90;->a:Lv6a;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v24, v0

    invoke-direct/range {v3 .. v26}, Ls820;-><init>(Lxz60;Ljava/lang/String;Ljava/lang/String;Lgh90;Lvv30;Llq10;Lj74;Lkn90;Lfyo;Lkw80;Llz40;Lokd0;Lbfb0;Lv0p;Lcy40;Ll5s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkpq;Lv6a;Lkpq;Lsub;)V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkn90;)Lci90;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lig90;->d:Llq10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v6}, Lig90;->b(Ljava/lang/String;Ljava/lang/String;Lkn90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls820;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    iget-object v1, v0, Lig90;->b:Lgh90;

    if-eqz v1, :cond_3

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    iget-object v1, v0, Lig90;->c:Lvv30;

    if-eqz v1, :cond_4

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    iget-object v1, v0, Lig90;->d:Llq10;

    if-eqz v1, :cond_5

    move-object v8, v1

    goto :goto_4

    :cond_5
    move-object v8, v2

    :goto_4
    iget-object v1, v0, Lig90;->i:Lj74;

    if-eqz v1, :cond_6

    move-object v9, v1

    goto :goto_5

    :cond_6
    move-object v9, v2

    :goto_5
    iget-object v1, v0, Lig90;->g:Lkw80;

    if-eqz v1, :cond_7

    move-object v11, v1

    goto :goto_6

    :cond_7
    move-object v11, v2

    :goto_6
    iget-object v1, v0, Lig90;->h:Llz40;

    if-eqz v1, :cond_8

    move-object v12, v1

    goto :goto_7

    :cond_8
    move-object v12, v2

    :goto_7
    iget-object v1, v0, Lig90;->f:Lfyo;

    if-eqz v1, :cond_9

    move-object v13, v1

    goto :goto_8

    :cond_9
    move-object v13, v2

    :goto_8
    iget-object v1, v0, Lig90;->k:Lcy40;

    if-eqz v1, :cond_a

    move-object v15, v1

    goto :goto_9

    :cond_a
    move-object v15, v2

    :goto_9
    iget-object v1, v0, Lig90;->n:Lid80;

    if-eqz v1, :cond_b

    move-object/from16 v18, v1

    goto :goto_a

    :cond_b
    move-object/from16 v18, v2

    :goto_a
    iget-object v1, v0, Lig90;->q:Lkpq;

    if-eqz v1, :cond_c

    move-object/from16 v16, v1

    goto :goto_b

    :cond_c
    move-object/from16 v16, v2

    :goto_b
    new-instance v3, Laz90;

    iget-object v14, v0, Lig90;->y:Lmp70;

    iget-object v0, v0, Lig90;->a:Lv6a;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v18}, Laz90;-><init>(Ljava/lang/String;Ljava/lang/String;Lgh90;Lvv30;Llq10;Lj74;Lkn90;Lkw80;Llz40;Lfyo;Lokd0;Lcy40;Lkpq;Lv6a;Lid80;)V

    return-object v3
.end method

.method public final e()Lmg90;
    .locals 0

    iget-object p0, p0, Lig90;->b:Lgh90;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lkpq;
    .locals 0

    iget-object p0, p0, Lig90;->e:Lkpq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lfyo;
    .locals 0

    iget-object p0, p0, Lig90;->f:Lfyo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lig90;->z:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ln820;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ln820;

    if-eqz p1, :cond_0

    check-cast p0, Ln820;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lvv30;
    .locals 0

    iget-object p0, p0, Lig90;->c:Lvv30;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Luy90;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Luy90;

    if-eqz p1, :cond_0

    check-cast p0, Luy90;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(JLcom/tango/stream/proto/client/v2/InitStreamResponse;Le690;ZLcga0;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v1, p1

    move-object/from16 v9, p4

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x0

    const-string v12, ", responseCode="

    const-string v13, ", kind="

    sget-object v14, Lig90;->A:Lwqs;

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleCreateSessionResponse: failed, requestId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v0

    sget-object v3, Lvn40;->i:Lvn40;

    if-ne v0, v3, :cond_1

    sget-object v0, Lo820;->c:Lo820;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lo820;->a:Lo820;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->n()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v6, p6

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v6}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lig90;->d:Llq10;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v11

    :goto_4
    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lkn90;->d:Lkn90;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lig90;->b(Ljava/lang/String;Ljava/lang/String;Lkn90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls820;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->j()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->m()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_6
    move-object v10, v1

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v3

    move-object v4, v7

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->e()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, p0

    move-object/from16 v18, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, p1

    move/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Ls820;->c0(Ljava/lang/String;JLjava/lang/String;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/lang/String;Ljava/lang/String;ZLe690;Z)V

    iget-object v1, v11, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/tango/stream/proto/client/v2/InitStreamResponse;->c()Lvn40;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleCreateSessionResponse: created, requestId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v6, p6

    move-object/from16 v1, v18

    invoke-virtual {v11, v12, v13, v1, v6}, Lig90;->p(JLjava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lag90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lag90;

    iget v1, v0, Lag90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag90;

    invoke-direct {v0, p0, p1}, Lag90;-><init>(Lig90;Loy9;)V

    :goto_0
    iget-object p1, v0, Lag90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lag90;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lig90;->i:Lj74;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p1, p1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "srt.transcoding.enabled"

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, Lig90;->d:Llq10;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    iput v5, v0, Lag90;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Led10;

    iget p1, p1, Led10;->D:I

    iget-object p0, p0, Lig90;->i:Lj74;

    if-eqz p0, :cond_7

    move-object v4, p0

    :cond_7
    iget-object p0, v4, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "srt.transcoding.min.diamonds"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-lt p1, p0, :cond_8

    move v3, v5

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;Lzyi;ZLtf90;Ljava/lang/Boolean;Ljava/lang/String;Z)J
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ln820;

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    check-cast v1, Ln820;

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object v10, v14

    :goto_0
    const-wide/16 v4, -0x1

    sget-object v1, Lig90;->A:Lwqs;

    if-nez v10, :cond_2

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "migrateSession: publisher session not found"

    invoke-static {v2, p0, v0, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "migrateSession: publisher session not found, sessionId="

    invoke-static {v2, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v4

    :cond_2
    sget-object v6, Ltf90;->a:Ltf90;

    const-string v7, ", type="

    if-ne v2, v6, :cond_8

    if-nez p7, :cond_8

    if-nez p8, :cond_8

    move-object v6, v10

    check-cast v6, Ls820;

    iget-object v8, v6, Lci90;->f:Lj74;

    iget-object v8, v8, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "social.private.live.minimum"

    invoke-interface {v8, v9, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    iget v9, v6, Lci90;->M:I

    const/4 v11, 0x1

    if-lt v9, v8, :cond_3

    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v0

    :goto_1
    invoke-virtual {v6}, Lci90;->G()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6}, Lci90;->I()Z

    move-result v9

    if-nez v9, :cond_4

    move v0, v11

    :cond_4
    iget-boolean v6, v6, Ls820;->o0:Z

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {p0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "migrateSession: session is not eligible for migration, type="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, p0, v0, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "migrateSession: session is not eligible for migration, sessionId="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-wide v4

    :cond_8
    :goto_2
    iget-object v0, p0, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const-string v8, ", requestId="

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "migrateSession: type="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v4, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "migrateSession: sessionId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v4, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lcg90;

    const/4 v13, 0x0

    move-object v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lcg90;-><init>(Lig90;Ltf90;Ljava/lang/String;Ljava/util/List;Lzyi;ZLjava/lang/Boolean;Ljava/lang/String;ZLn820;JLmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v14, v14, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-wide v11
.end method

.method public final p(JLjava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    new-instance v1, Lcw2;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcw2;-><init>(Lj7a;JLjava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(JLo820;JLcga0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    new-instance v1, Ldg90;

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Ldg90;-><init>(Lig90;JLo820;JLmy9;)V

    invoke-static {v0, v1, p6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lvo60;)V
    .locals 5

    sget-object v0, Lig90;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "registerLiveServiceListener: listener="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()Lcf90;
    .locals 2

    iget-object p0, p0, Lig90;->i:Lj74;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.srt.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcf90;->e:Lcf90;

    return-object p0

    :cond_1
    sget-object p0, Lcf90;->d:Lcf90;

    return-object p0
.end method

.method public final t(Lvo60;)V
    .locals 5

    sget-object v0, Lig90;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unregisterLiveServiceListener: listener="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/StreamInfoResponse;Lny80;)V
    .locals 9

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, v0}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object v6

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lig90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkn90;)Lci90;

    move-result-object p0

    invoke-virtual {p0, p2}, Lci90;->C(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;)V

    invoke-virtual {v7, v8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v0}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lci90;

    const/4 p1, 0x0

    sget-object v0, Lig90;->A:Lwqs;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamType;->p()Lf690;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Luf90;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    :goto_0
    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upgradeSubscriberSession: unsupported streamKind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p3, p2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0, v2, p3}, Lci90;->b0(Ljava/lang/String;Lny80;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lci90;->a0(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "upgradeSubscriberSession: source session not found"

    invoke-static {p3, p0, p2, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lny80;Z)V
    .locals 13

    sget-object v0, Lig90;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "upgradeSubscriberSession: sourceType="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v11, p3

    :goto_0
    new-instance v6, Lgg90;

    const/4 v12, 0x0

    move-object v7, p0

    move-object v10, p1

    move-object v8, p2

    move/from16 v9, p4

    invoke-direct/range {v6 .. v12}, Lgg90;-><init>(Lig90;Ljava/lang/String;ZLjava/lang/String;Lny80;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v6, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
