.class public final Luum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwtm;
.implements Lj7a;


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:I

.field public static final E:Lwqs;

.field public static final z:J


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lkpq;

.field public final e:Lvgm;

.field public final f:Lwfx;

.field public final g:Ldka0;

.field public final h:Lpkf;

.field public final i:Lj5r;

.field public final j:Lss;

.field public final k:Llz60;

.field public final l:Llz60;

.field public final m:Lma5;

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public final u:Ldto;

.field public final v:Lef80;

.field public final w:Llz60;

.field public final x:Ljava/util/HashSet;

.field public final y:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->d:Ly6h;

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    sput-wide v1, Luum;->z:J

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    sput-wide v1, Luum;->A:J

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    sput-wide v2, Luum;->B:J

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    sput-wide v2, Luum;->C:J

    sput v1, Luum;->D:I

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftRushServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luum;->E:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lv6a;Lkpq;Lvgm;Lwfx;Ldka0;Lpkf;Lj5r;Lss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luum;->a:Lkpq;

    iput-object p2, p0, Luum;->b:Lkpq;

    iput-object p3, p0, Luum;->c:Lv6a;

    iput-object p4, p0, Luum;->d:Lkpq;

    iput-object p5, p0, Luum;->e:Lvgm;

    iput-object p6, p0, Luum;->f:Lwfx;

    iput-object p7, p0, Luum;->g:Ldka0;

    iput-object p8, p0, Luum;->h:Lpkf;

    iput-object p9, p0, Luum;->i:Lj5r;

    iput-object p10, p0, Luum;->j:Lss;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x7

    invoke-static {p1, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Luum;->k:Llz60;

    invoke-static {p1, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Luum;->l:Llz60;

    invoke-static {p1, p4, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p5

    iput-object p5, p0, Luum;->m:Lma5;

    new-instance p5, Ldto;

    const/16 p6, 0xb

    invoke-direct {p5, p6}, Ldto;-><init>(I)V

    iput-object p5, p0, Luum;->u:Ldto;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Luum;->v:Lef80;

    invoke-static {p1, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luum;->w:Llz60;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Luum;->x:Ljava/util/HashSet;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Luum;->y:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static d(Lywm;JJ)Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lywm;->l:Lbq6;

    sget-object v1, Lbq6;->c:Lbq6;

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lywm;->h:J

    iget-wide v2, p0, Lywm;->i:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    iget-wide v2, p0, Lywm;->c:J

    cmp-long p0, v2, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide p3, 0x7fffffffffffffffL

    sub-long/2addr p3, v0

    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    move-wide p1, p3

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-lez p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Latm;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lysm;

    if-eqz v0, :cond_0

    check-cast p0, Lysm;

    iget-object p0, p0, Lysm;->a:Lnvm;

    iget-object p0, p0, Lnvm;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lwsm;

    if-eqz v0, :cond_1

    check-cast p0, Lwsm;

    iget-object p0, p0, Lwsm;->a:Lywm;

    iget-object p0, p0, Lywm;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxsm;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lzsm;->a:Lzsm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static k(Ljava/lang/Throwable;)La2i;
    .locals 1

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    sget-object p0, Lz1i;->d:Lz1i;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lme/tango/feature/giftchallenge/data/GeneralException;

    if-nez v0, :cond_3

    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ly1i;->d:Ly1i;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lw1i;->d:Lw1i;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lx1i;->d:Lx1i;

    return-object p0
.end method

.method public static m(Lywm;J)Lywm;
    .locals 3

    iget-wide v0, p0, Lywm;->i:J

    iget-object v2, p0, Lywm;->l:Lbq6;

    invoke-static {p1, p2, v0, v1, v2}, Lfgb;->t(JJLbq6;)I

    move-result v0

    const/16 v1, 0xd7f

    invoke-static {p0, p1, p2, v0, v1}, Lywm;->a(Lywm;JII)Lywm;

    move-result-object p0

    return-object p0
.end method

.method public static n(Latm;Ldzq;)Latm;
    .locals 2

    invoke-interface {p0}, Latm;->a()Ldzq;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lysm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lysm;

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, Lysm;->b(Lysm;Lnvm;Ldzq;I)Lysm;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lwsm;

    if-eqz v0, :cond_2

    check-cast p0, Lwsm;

    const/4 v0, 0x5

    invoke-static {p0, v1, p1, v0}, Lwsm;->b(Lwsm;Lywm;Ldzq;I)Lwsm;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p1, p0, Lxsm;

    if-nez p1, :cond_4

    sget-object p1, Lzsm;->a:Lzsm;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final a()Lh530;
    .locals 0

    iget-object p0, p0, Luum;->w:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqrj;
    .locals 4

    iget-object v0, p0, Luum;->v:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    new-instance v1, Loum;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Loum;-><init>(Luum;Lmy9;I)V

    new-instance p0, Lpy90;

    invoke-direct {p0, v0, v1}, Lpy90;-><init>(Lbf80;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final c()V
    .locals 3

    new-instance v0, Loum;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Loum;-><init>(Luum;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final f(Leum;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnum;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnum;

    iget v4, v3, Lnum;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnum;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnum;

    invoke-direct {v3, v0, v2}, Lnum;-><init>(Luum;Loy9;)V

    :goto_0
    iget-object v2, v3, Lnum;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lnum;->A:I

    sget-object v7, Lzsm;->a:Lzsm;

    iget-object v9, v0, Luum;->u:Ldto;

    sget-wide v10, Luum;->C:J

    iget-object v12, v0, Luum;->g:Ldka0;

    sget-object v13, Luum;->E:Lwqs;

    iget-object v14, v0, Luum;->v:Lef80;

    const/4 v15, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v1, v3, Lnum;->x:Lnvm;

    iget-object v4, v3, Lnum;->w:Lwsm;

    iget-object v5, v3, Lnum;->v:Ljava/lang/Object;

    iget-object v3, v3, Lnum;->u:Leum;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v9

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v9

    iget-wide v8, v1, Leum;->a:J

    move-object/from16 v16, v3

    iget-wide v2, v0, Luum;->p:J

    cmp-long v2, v8, v2

    if-eqz v2, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v0, Luum;->x:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v1, Leum;->b:Ljava/lang/Object;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v3, Lsp40;

    if-nez v2, :cond_30

    move-object v8, v3

    check-cast v8, Latm;

    iput v6, v0, Luum;->r:I

    invoke-virtual {v14}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Latm;

    instance-of v2, v9, Lwsm;

    if-eqz v2, :cond_5

    move-object/from16 v17, v9

    check-cast v17, Lwsm;

    move-object/from16 v6, v17

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    instance-of v15, v8, Lysm;

    if-eqz v15, :cond_17

    check-cast v8, Lysm;

    iget-object v2, v8, Lysm;->a:Lnvm;

    move-object/from16 v8, v16

    iput-object v1, v8, Lnum;->u:Leum;

    iput-object v3, v8, Lnum;->v:Ljava/lang/Object;

    iput-object v6, v8, Lnum;->w:Lwsm;

    iput-object v2, v8, Lnum;->x:Lnvm;

    const/4 v9, 0x1

    iput v9, v8, Lnum;->A:I

    iget-object v9, v0, Luum;->e:Lvgm;

    invoke-virtual {v9, v8}, Lvgm;->b(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, v6

    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v2

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_16

    iget-object v2, v6, Lnvm;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lysm;

    if-eqz v9, :cond_8

    check-cast v8, Lysm;

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget-object v9, v8, Lysm;->a:Lnvm;

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    sget-object v15, Lbzq;->a:Lbzq;

    if-nez v9, :cond_a

    new-instance v2, Lysm;

    invoke-direct {v2, v6, v15}, Lysm;-><init>(Lnvm;Ldzq;)V

    move-object/from16 p1, v1

    move-object v1, v2

    move-object/from16 v16, v3

    goto/16 :goto_c

    :cond_a
    move-object/from16 p1, v1

    iget-object v1, v9, Lnvm;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_c

    iget-object v8, v13, Lwqs;->a:Lg5b0;

    iget-object v9, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, " to "

    const-string v12, ". Skip merging and force invalidate leaderboard"

    move-object/from16 v16, v3

    const-string v3, "Campaign run id changed from "

    invoke-static {v3, v1, v11, v2, v12}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v8, v9, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    move-object/from16 v16, v3

    :goto_6
    new-instance v1, Lysm;

    invoke-direct {v1, v6, v15}, Lysm;-><init>(Lnvm;Ldzq;)V

    goto/16 :goto_c

    :cond_c
    move-object/from16 v16, v3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v2, v0, Luum;->n:J

    sub-long v19, v19, v2

    invoke-static {v10, v11}, Ln6h;->f(J)J

    move-result-wide v1

    cmp-long v1, v19, v1

    const/4 v3, 0x2

    if-lez v1, :cond_e

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, "Skipping state merge due to lock period is over"

    const/4 v11, 0x0

    invoke-static {v9, v1, v2, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    invoke-static {v8, v6, v11, v3}, Lysm;->b(Lysm;Lnvm;Ldzq;I)Lysm;

    move-result-object v1

    goto/16 :goto_c

    :cond_e
    iget-object v1, v9, Lnvm;->d:Ljava/util/List;

    const/16 v9, 0xa

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lsot;->a(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_f

    move v10, v11

    :cond_f
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lctm;

    iget-object v12, v10, Lctm;->b:Ljava/lang/String;

    iget v10, v10, Lctm;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :cond_11
    if-eqz v11, :cond_15

    iget-object v1, v6, Lnvm;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lctm;

    iget v12, v9, Lctm;->h:I

    iget-object v15, v9, Lctm;->b:Ljava/lang/String;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    :goto_a
    if-ge v12, v15, :cond_13

    move v12, v15

    :cond_13
    const/16 v15, 0x17f

    const/4 v2, 0x0

    invoke-static {v9, v2, v12, v15}, Lctm;->a(Lctm;Lbq6;II)Lctm;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    invoke-static {v6, v10}, Lnvm;->a(Lnvm;Ljava/util/List;)Lnvm;

    move-result-object v6

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :goto_b
    invoke-static {v8, v6, v2, v3}, Lysm;->b(Lysm;Lnvm;Ldzq;I)Lysm;

    move-result-object v1

    goto :goto_c

    :cond_16
    move-object/from16 p1, v1

    move-object/from16 v16, v3

    const/4 v1, 0x0

    :goto_c
    move-object v8, v1

    move-object v6, v4

    :goto_d
    move-object/from16 v3, v16

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_17
    move v4, v2

    instance-of v15, v8, Lwsm;

    if-eqz v15, :cond_1e

    check-cast v8, Lwsm;

    iget-object v15, v8, Lwsm;->a:Lywm;

    invoke-virtual {v14}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lwsm;

    if-eqz v1, :cond_18

    check-cast v2, Lwsm;

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_19

    move-object/from16 v16, v3

    goto :goto_f

    :cond_19
    iget-object v1, v2, Lwsm;->a:Lywm;

    iget-object v2, v15, Lywm;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v1, Lywm;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v15, Lywm;->e:Ljava/lang/String;

    iget-object v3, v1, Lywm;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v15, Lywm;->f:Ljava/lang/String;

    iget-object v3, v1, Lywm;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v15, Lywm;->l:Lbq6;

    sget-object v3, Lbq6;->c:Lbq6;

    if-ne v2, v3, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide/from16 v19, v2

    iget-wide v2, v0, Luum;->n:J

    sub-long v2, v19, v2

    invoke-static {v10, v11}, Ln6h;->f(J)J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-lez v2, :cond_1a

    goto :goto_f

    :cond_1a
    iget-wide v2, v15, Lywm;->h:J

    iget-wide v10, v1, Lywm;->h:J

    cmp-long v1, v2, v10

    if-gez v1, :cond_1b

    move-wide v2, v10

    :cond_1b
    invoke-static {v15, v2, v3}, Luum;->m(Lywm;J)Lywm;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v11, 0x0

    invoke-static {v8, v1, v11, v2}, Lwsm;->b(Lwsm;Lywm;Ldzq;I)Lwsm;

    move-result-object v8

    :cond_1c
    :goto_f
    if-eqz v4, :cond_1d

    check-cast v9, Lwsm;

    iget-object v1, v9, Lwsm;->a:Lywm;

    iget-object v1, v1, Lywm;->b:Ljava/lang/String;

    iget-object v3, v15, Lywm;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v9, Lwsm;->b:Ldzq;

    goto :goto_10

    :cond_1d
    sget-object v1, Lczq;->a:Lczq;

    :goto_10
    invoke-static {v8, v1}, Luum;->n(Latm;Ldzq;)Latm;

    move-result-object v1

    move-object v8, v1

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v16, v3

    if-nez v8, :cond_1f

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    const/4 v8, 0x0

    goto :goto_12

    :cond_1f
    instance-of v1, v8, Lxsm;

    if-nez v1, :cond_21

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_11

    :cond_20
    invoke-static {}, Ln5h;->c()V

    const/4 v2, 0x0

    return-object v2

    :cond_21
    :goto_11
    move-object/from16 v1, p1

    move-object/from16 v3, v16

    :goto_12
    iget-object v4, v5, Ldto;->b:Ljava/lang/Object;

    check-cast v4, Lz48;

    sget-object v9, Lb58;->a:Lb58;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lz48;->a:La58;

    new-instance v6, Lz48;

    invoke-direct {v6, v4, v8}, Lz48;-><init>(La58;Latm;)V

    iput-object v6, v5, Ldto;->b:Ljava/lang/Object;

    move-object/from16 p1, v1

    move-object v1, v9

    move-object/from16 v16, v1

    goto/16 :goto_16

    :cond_22
    if-eqz v6, :cond_2a

    iget-object v4, v6, Lwsm;->a:Lywm;

    iget-object v10, v4, Lywm;->l:Lbq6;

    iget-object v11, v4, Lywm;->f:Ljava/lang/String;

    iget-object v12, v4, Lywm;->e:Ljava/lang/String;

    iget-object v15, v4, Lywm;->b:Ljava/lang/String;

    iget-object v2, v4, Lywm;->a:Ljava/lang/String;

    move-object/from16 p1, v1

    sget-object v1, Lbq6;->c:Lbq6;

    move-object/from16 v16, v9

    if-ne v10, v1, :cond_2b

    iget-wide v9, v4, Lywm;->h:J

    move-wide/from16 v19, v9

    iget-wide v9, v4, Lywm;->i:J

    cmp-long v9, v19, v9

    if-gez v9, :cond_23

    goto/16 :goto_15

    :cond_23
    instance-of v9, v8, Lwsm;

    if-eqz v9, :cond_25

    move-object v7, v8

    check-cast v7, Lwsm;

    iget-object v7, v7, Lwsm;->a:Lywm;

    iget-object v9, v7, Lywm;->a:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v7, Lywm;->b:Ljava/lang/String;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v7, Lywm;->e:Ljava/lang/String;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v9, v7, Lywm;->f:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v7, v7, Lywm;->l:Lbq6;

    if-ne v7, v1, :cond_2b

    :cond_24
    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_25
    instance-of v1, v8, Lysm;

    if-nez v1, :cond_24

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    instance-of v1, v8, Lxsm;

    if-nez v1, :cond_27

    if-nez v8, :cond_28

    :cond_27
    const/4 v1, 0x0

    goto :goto_15

    :cond_28
    invoke-static {}, Ln5h;->c()V

    const/4 v1, 0x0

    return-object v1

    :goto_14
    new-instance v7, La58;

    invoke-direct {v7, v2, v15, v12, v11}, La58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Ldto;->c:Ljava/lang/Object;

    check-cast v2, La58;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iput-object v1, v5, Ldto;->c:Ljava/lang/Object;

    new-instance v1, Lc58;

    invoke-static {v7, v8}, Liqg0;->w(La58;Latm;)Z

    move-result v4

    invoke-direct {v1, v8, v4}, Lc58;-><init>(Latm;Z)V

    goto :goto_16

    :cond_29
    new-instance v1, Lz48;

    invoke-direct {v1, v7, v8}, Lz48;-><init>(La58;Latm;)V

    iput-object v1, v5, Ldto;->b:Ljava/lang/Object;

    new-instance v1, Ld58;

    const/16 v8, 0x64

    const/16 v9, 0xdff

    const-wide/16 v10, 0x0

    invoke-static {v4, v10, v11, v8, v9}, Lywm;->a(Lywm;JII)Lywm;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v11, 0x0

    invoke-static {v6, v4, v11, v2}, Lwsm;->b(Lwsm;Lywm;Ldzq;I)Lwsm;

    move-result-object v4

    invoke-direct {v1, v4, v7}, Ld58;-><init>(Lwsm;La58;)V

    goto :goto_16

    :cond_2a
    move-object/from16 p1, v1

    move-object/from16 v16, v9

    :cond_2b
    :goto_15
    new-instance v1, Lc58;

    const/4 v4, 0x0

    invoke-direct {v1, v8, v4}, Lc58;-><init>(Latm;Z)V

    :goto_16
    instance-of v4, v1, Lc58;

    if-eqz v4, :cond_2d

    check-cast v1, Lc58;

    iget-object v4, v1, Lc58;->a:Latm;

    invoke-virtual {v14, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lc58;->b:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Luum;->i()V

    :cond_2c
    const/4 v2, 0x0

    goto :goto_17

    :cond_2d
    instance-of v4, v1, Ld58;

    if-eqz v4, :cond_2e

    check-cast v1, Ld58;

    iget-object v4, v1, Ld58;->a:Lwsm;

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lgim;

    const/16 v6, 0xf

    invoke-direct {v4, v0, v1, v2, v6}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_17

    :cond_2e
    move-object/from16 v4, v16

    const/4 v2, 0x0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :goto_17
    move-object/from16 v1, p1

    goto :goto_18

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_30
    move-object/from16 v16, v3

    goto :goto_17

    :goto_18
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3a

    instance-of v4, v3, Ljava/io/IOException;

    if-eqz v4, :cond_36

    iget v4, v0, Luum;->r:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Luum;->r:I

    sget v6, Luum;->D:I

    if-ge v4, v6, :cond_32

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_31

    const-string v6, "Failed to retrieve challenge data. Postpone retry"

    const/4 v2, 0x0

    invoke-static {v5, v3, v4, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_31
    const/4 v2, 0x0

    :goto_19
    new-instance v3, Loum;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Loum;-><init>(Luum;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1e

    :cond_32
    const/4 v2, 0x0

    iget-object v4, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_33

    const-string v8, "Max retries reached. Progress invalidated"

    invoke-static {v7, v4, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    iget-boolean v4, v0, Luum;->s:Z

    if-eqz v4, :cond_34

    new-instance v8, Lxsm;

    invoke-static {v3}, Luum;->k(Ljava/lang/Throwable;)La2i;

    move-result-object v2

    invoke-direct {v8, v2}, Lxsm;-><init>(La2i;)V

    goto :goto_1a

    :cond_34
    const/4 v8, 0x0

    :goto_1a
    iget-object v2, v5, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Lz48;

    if-eqz v2, :cond_35

    goto :goto_1e

    :cond_35
    invoke-virtual {v14, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_36
    iget-object v4, v13, Lwqs;->a:Lg5b0;

    iget-object v6, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_37

    const-string v8, "Invalid response from back-end. Progress invalidated"

    const/4 v2, 0x0

    invoke-static {v7, v4, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_37
    const/4 v2, 0x0

    :goto_1b
    iget-boolean v4, v0, Luum;->s:Z

    if-eqz v4, :cond_38

    new-instance v8, Lxsm;

    invoke-static {v3}, Luum;->k(Ljava/lang/Throwable;)La2i;

    move-result-object v2

    invoke-direct {v8, v2}, Lxsm;-><init>(La2i;)V

    goto :goto_1c

    :cond_38
    move-object v8, v2

    :goto_1c
    iget-object v2, v5, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Lz48;

    if-eqz v2, :cond_39

    goto :goto_1d

    :cond_39
    invoke-virtual {v14, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    :goto_1d
    iget-object v2, v0, Luum;->f:Lwfx;

    const-string v4, "Gift Rush Progress is invalid"

    invoke-static {v4, v3, v2}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_3a
    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luum;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Lgi60;Lywm;Z)Z
    .locals 2

    iget-object v0, p1, Lgi60;->a:Lve60;

    instance-of v1, v0, Lue60;

    if-eqz v1, :cond_0

    check-cast v0, Lue60;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, v0, Lue60;->d:Z

    if-nez p3, :cond_3

    sget-object p3, Le690;->e:Le690;

    sget-object v1, Le690;->f:Le690;

    filled-new-array {p3, v1}, [Le690;

    move-result-object p3

    invoke-static {p3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iget-object v0, v0, Lue60;->c:Le690;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p1, Lgi60;->e:Llua0;

    sget-object v0, Llua0;->a:Llua0;

    if-ne p3, v0, :cond_3

    iget-object p1, p1, Lgi60;->c:Lypm;

    iget-boolean p3, p1, Lypm;->l:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p1, Lypm;->e:I

    int-to-long v0, p1

    iget-object p0, p0, Luum;->g:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p2, v0, v1, p0, p1}, Luum;->d(Lywm;JJ)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Luum;->y:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Luum;->v:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latm;

    iget-object v1, p0, Luum;->u:Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Lz48;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lz48;->b:Latm;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    nop

    instance-of v1, v0, Lwsm;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lwsm;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Lwsm;->a:Lywm;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    instance-of v3, v0, Lysm;

    if-eqz v3, :cond_4

    check-cast v0, Lysm;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, v0, Lysm;->a:Lnvm;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v1, :cond_6

    iget-object v3, v1, Lywm;->b:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_6
    if-eqz v0, :cond_7

    iget-object v3, v0, Lnvm;->b:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v3, v2

    :cond_8
    :goto_5
    if-eqz v3, :cond_d

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lywm;->d:Z

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lnvm;->e:Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    if-nez v1, :cond_c

    new-instance v0, Lmum;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v2, v1}, Lmum;-><init>(Luum;Ljava/lang/String;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_c
    invoke-virtual {p0, v3}, Luum;->j(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_7
    sget-object v0, Luum;->E:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "requestLeaderboardState: no campaign leaderboard"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lczq;->a:Lczq;

    invoke-virtual {p0, v0}, Luum;->l(Ldzq;)V

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Luum;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, Luum;->E:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Skipping refresh due to pending optimistic transactions"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Luum;->h()V

    return-void

    :cond_1
    iget-wide v0, p0, Luum;->p:J

    const-wide/16 v2, 0x1

    add-long v3, v0, v2

    iput-wide v3, p0, Luum;->p:J

    new-instance v1, Lkh0;

    const/16 v6, 0x8

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpum;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpum;

    iget v1, v0, Lpum;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpum;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpum;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lpum;-><init>(Luum;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpum;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpum;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lpum;->u:Luum;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luum;->t:Z

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iput-object p0, v0, Lpum;->u:Luum;

    iput v4, v0, Lpum;->x:I

    iget-object p1, p0, Luum;->e:Lvgm;

    invoke-virtual {p1, v0}, Lvgm;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Luum;->s:Z

    sget-object p1, Luum;->E:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Luum;->s:Z

    const-string v5, "init: v3 endpoint enabled="

    invoke-static {v5, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Loum;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v3, v0}, Loum;-><init>(Luum;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Loum;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v3, v1}, Loum;-><init>(Luum;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzcl;

    const/16 v1, 0x19

    invoke-direct {p1, p0, v3, v1}, Lzcl;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Loum;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v3, v1}, Loum;-><init>(Luum;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Loum;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v3, v1}, Loum;-><init>(Luum;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Loum;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v3, v1}, Loum;-><init>(Luum;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Loum;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v3, v1}, Loum;-><init>(Luum;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Luum;->c:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Lhmk;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v3, v1}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v4, p0, Luum;->t:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Luum;->v:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latm;

    iget-object v1, p0, Luum;->u:Ldto;

    iget-object v1, v1, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Lz48;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lz48;->b:Latm;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Luum;->e(Latm;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Latm;->a()Ldzq;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    sget-object v2, Lczq;->a:Lczq;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v0, v0, Lazq;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lbzq;->a:Lbzq;

    invoke-virtual {p0, v0}, Luum;->l(Ldzq;)V

    :cond_6
    new-instance v0, Lmum;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Lmum;-><init>(Luum;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final l(Ldzq;)V
    .locals 4

    iget-object v0, p0, Luum;->u:Ldto;

    iget-object v1, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Lz48;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Luum;->v:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Latm;

    if-eqz v3, :cond_1

    invoke-static {v3, p1}, Luum;->n(Latm;Ldzq;)Latm;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object p0, v1, Lz48;->b:Latm;

    if-eqz p0, :cond_7

    instance-of v3, p0, Lysm;

    if-eqz v3, :cond_4

    check-cast p0, Lysm;

    const/4 v3, 0x1

    invoke-static {p0, v2, p1, v3}, Lysm;->b(Lysm;Lnvm;Ldzq;I)Lysm;

    move-result-object p0

    :cond_3
    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    instance-of v3, p0, Lwsm;

    if-eqz v3, :cond_5

    check-cast p0, Lwsm;

    const/4 v3, 0x5

    invoke-static {p0, v2, p1, v3}, Lwsm;->b(Lwsm;Lywm;Ldzq;I)Lwsm;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lxsm;

    if-nez p1, :cond_3

    sget-object p1, Lzsm;->a:Lzsm;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    :goto_2
    iget-object p0, v1, Lz48;->a:La58;

    new-instance p1, Lz48;

    invoke-direct {p1, p0, v2}, Lz48;-><init>(La58;Latm;)V

    iput-object p1, v0, Ldto;->b:Ljava/lang/Object;

    return-void
.end method
