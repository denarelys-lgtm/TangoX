.class public final Lfg7;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lk1y;
.implements Ljg7;


# static fields
.field public static final r1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lyxx;

.field public final T0:Lkpq;

.field public final U0:Lcwb;

.field public final V0:Lk01;

.field public final W0:Llq10;

.field public final X0:Lh27;

.field public final Y0:Lpe10;

.field public final Z0:Lc540;

.field public final a1:Lkpq;

.field public final b1:Llz60;

.field public final c1:Lvzw;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lkotlin/Lazy;

.field public final f1:Lqrj;

.field public final g1:Lkpx;

.field public final h1:Lkpx;

.field public final i1:Ldqx;

.field public final j1:Llz60;

.field public final k1:Lh530;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lfga0;

.field public final n1:Lfga0;

.field public final o1:Ljava/util/Set;

.field public final p1:Lc57;

.field public final q1:Lcyw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRequestInboxViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfg7;->r1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ltbm;Lyg7;Lyxx;Lckb;Lv6a;Lkpq;Ldkb;Lcwb;Lgkb;Lk01;Liep;Llq10;Lh27;Lpe10;Lc540;Lewb;Lkpq;)V
    .locals 13

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfg7;->R0:Lkpq;

    move-object/from16 v0, p4

    iput-object v0, p0, Lfg7;->S0:Lyxx;

    move-object/from16 v0, p7

    iput-object v0, p0, Lfg7;->T0:Lkpq;

    move-object/from16 v0, p9

    iput-object v0, p0, Lfg7;->U0:Lcwb;

    move-object/from16 v0, p11

    iput-object v0, p0, Lfg7;->V0:Lk01;

    move-object/from16 v0, p13

    iput-object v0, p0, Lfg7;->W0:Llq10;

    move-object/from16 v0, p14

    iput-object v0, p0, Lfg7;->X0:Lh27;

    move-object/from16 v0, p15

    iput-object v0, p0, Lfg7;->Y0:Lpe10;

    move-object/from16 v0, p16

    iput-object v0, p0, Lfg7;->Z0:Lc540;

    move-object/from16 v0, p18

    iput-object v0, p0, Lfg7;->a1:Lkpq;

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lfg7;->b1:Llz60;

    move-object/from16 v5, p17

    invoke-virtual {v5, p0, v1}, Lewb;->a(Lgn50;Z)Lvzw;

    move-result-object v5

    iput-object v5, p0, Lfg7;->c1:Lvzw;

    new-instance v6, Lpd3;

    const/16 v7, 0x1a

    move-object/from16 v8, p8

    invoke-direct {v6, v7, v8, p0}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lfg7;->d1:Lkotlin/Lazy;

    new-instance v7, Lag7;

    invoke-direct {v7, p0, v2}, Lag7;-><init>(Lfg7;I)V

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lfg7;->e1:Lkotlin/Lazy;

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v4

    iput-object v4, p0, Lfg7;->f1:Lqrj;

    new-instance v4, Lkpx;

    invoke-direct {v4, v2}, Lkpx;-><init>(Z)V

    iput-object v4, p0, Lfg7;->g1:Lkpx;

    new-instance v4, Lkpx;

    invoke-direct {v4, v2}, Lkpx;-><init>(Z)V

    iput-object v4, p0, Lfg7;->h1:Lkpx;

    new-instance v4, Ldqx;

    const-string v8, ""

    invoke-direct {v4, v8}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lfg7;->i1:Ldqx;

    const/4 v4, 0x5

    invoke-static {v2, v4, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lfg7;->j1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lfg7;->k1:Lh530;

    new-instance v0, Lag7;

    invoke-direct {v0, p0, v1}, Lag7;-><init>(Lfg7;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lfg7;->l1:Lkotlin/Lazy;

    new-instance v0, Lb9;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    invoke-direct {v0, p0, v9, v8}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v0

    iput-object v0, p0, Lfg7;->m1:Lfga0;

    new-instance v0, Lfw0;

    const/16 v8, 0x9

    invoke-direct {v0, p0, v9, v8}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v0

    iput-object v0, p0, Lfg7;->n1:Lfga0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lfg7;->o1:Ljava/util/Set;

    new-instance v0, Ls66;

    const/4 v8, 0x3

    invoke-direct {v0, p0, v8}, Ls66;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Ltbf0;

    move-object/from16 v12, p12

    invoke-direct {v10, p1, p2, v12}, Ltbf0;-><init>(Lkpq;Ltbm;Liep;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object/from16 v10, p5

    invoke-virtual {v10, p0, v0, p1}, Lckb;->a(Lgn50;Ls66;Ljava/util/List;)Lc57;

    move-result-object p1

    iput-object p1, p0, Lfg7;->p1:Lc57;

    move-object/from16 p1, p10

    invoke-virtual {p1, v5, p0, v9}, Lgkb;->a(Lvzw;Lgn50;Lj530;)Lcyw;

    move-result-object p1

    iput-object p1, p0, Lfg7;->q1:Lcyw;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrdy;

    invoke-interface {p1}, Lrdy;->a()Lqrj;

    move-result-object p1

    move-object/from16 v0, p3

    iget-object v0, v0, Lyg7;->a:Lss6;

    new-array v3, v3, [Lqrj;

    aput-object p1, v3, v2

    aput-object v0, v3, v1

    sget p1, Lfuj;->a:I

    invoke-static {v3}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    const-wide/16 v10, 0xfa

    invoke-static {p1, v10, v11}, Lwzx;->J(Lqrj;J)Lalj;

    move-result-object p1

    new-instance v0, Lbg7;

    invoke-direct {v0, p0, v9, v2}, Lbg7;-><init>(Lfg7;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, v4, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldy7;

    iget-object p1, p1, Ldy7;->f:Lh530;

    new-instance v0, Lcg7;

    invoke-direct {v0, p0, v9, v2}, Lcg7;-><init>(Lfg7;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, v4, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance p1, Lbg7;

    invoke-direct {p1, p0, v9, v1}, Lbg7;-><init>(Lfg7;Lmy9;I)V

    invoke-static {p0, v9, v9, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lws6;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v9, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v9, v9, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lws6;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v9, v0}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v9, v9, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lrz9;)V
    .locals 5

    sget-object v0, Lfg7;->r1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onChatClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfg7;->d1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy7;

    invoke-virtual {p0, p1}, Ldy7;->a(Lrz9;)V

    return-void
.end method

.method public final f2(Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, Lfg7;->p1:Lc57;

    invoke-virtual {v0, p1, p2}, Lc57;->f2(Ljava/util/List;Z)V

    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lx52;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lox;->C:Lox;

    invoke-static {p2, p1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance p2, Lqe6;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lqe6;-><init>(I)V

    new-instance v0, Lusc0;

    invoke-direct {v0, p1, p2}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lpj60;->v(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lfg7;->e1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdy;

    invoke-interface {p0, p1}, Lrdy;->b(Ljava/util/Set;)V

    return-void
.end method

.method public final g1(JLjava/lang/String;)V
    .locals 12

    sget-object v0, Lfg7;->r1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onReadChatRequest"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lla2;

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v6, p0

    move-wide v8, p1

    move-object v7, p3

    invoke-direct/range {v5 .. v11}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
