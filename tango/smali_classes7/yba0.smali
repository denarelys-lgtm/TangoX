.class public final Lyba0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final t1:Lwqs;


# instance fields
.field public final R0:Leaa0;

.field public final S0:Lkbm;

.field public final T0:Ljmg0;

.field public final U0:Lcce;

.field public final V0:Ljg60;

.field public final W0:Llq10;

.field public final X0:Lkbm;

.field public final Y0:Lyqz;

.field public final Z0:Lf8p;

.field public final a1:Ljk40;

.field public final b1:Lptc0;

.field public final c1:Lwd4;

.field public final d1:Lpbd0;

.field public final e1:Lkpq;

.field public final f1:Leud;

.field public final g1:Lvzw;

.field public final h1:Lkotlin/Lazy;

.field public i1:Ljava/lang/String;

.field public j1:Lz880;

.field public final k1:Lkotlin/Lazy;

.field public final l1:Ljmg0;

.field public final m1:Ll610;

.field public final n1:Lmd;

.field public final o1:Lj530;

.field public final p1:Lma5;

.field public final q1:Llz60;

.field public final r1:Lj530;

.field public final s1:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SuggestionsListViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyba0;->t1:Lwqs;

    return-void
.end method

.method public constructor <init>(Leaa0;Lkbm;Ljmg0;Lcce;Ljg60;Llq10;Lkbm;Lyqz;Lf8p;Ljk40;Lptc0;Lwd4;Lpbd0;Lkpq;Lzjb;Lewb;Lsok;Leud;Lv6a;)V
    .locals 11

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    iget-object v1, v1, Lv6a;->b:Lt6a;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lyba0;->R0:Leaa0;

    iput-object p2, p0, Lyba0;->S0:Lkbm;

    iput-object p3, p0, Lyba0;->T0:Ljmg0;

    iput-object p4, p0, Lyba0;->U0:Lcce;

    move-object/from16 p2, p5

    iput-object p2, p0, Lyba0;->V0:Ljg60;

    move-object/from16 p2, p6

    iput-object p2, p0, Lyba0;->W0:Llq10;

    move-object/from16 p2, p7

    iput-object p2, p0, Lyba0;->X0:Lkbm;

    move-object/from16 p2, p8

    iput-object p2, p0, Lyba0;->Y0:Lyqz;

    move-object/from16 p2, p9

    iput-object p2, p0, Lyba0;->Z0:Lf8p;

    move-object/from16 p2, p10

    iput-object p2, p0, Lyba0;->a1:Ljk40;

    move-object/from16 p2, p11

    iput-object p2, p0, Lyba0;->b1:Lptc0;

    move-object/from16 p2, p12

    iput-object p2, p0, Lyba0;->c1:Lwd4;

    move-object/from16 p2, p13

    iput-object p2, p0, Lyba0;->d1:Lpbd0;

    move-object/from16 p2, p14

    iput-object p2, p0, Lyba0;->e1:Lkpq;

    iput-object v0, p0, Lyba0;->f1:Leud;

    const/4 p2, 0x0

    move-object/from16 v1, p16

    invoke-virtual {v1, p0, p2}, Lewb;->a(Lgn50;Z)Lvzw;

    move-result-object v1

    iput-object v1, p0, Lyba0;->g1:Lvzw;

    new-instance v1, Lqba0;

    invoke-direct {v1, p0, p2}, Lqba0;-><init>(Lyba0;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lyba0;->h1:Lkotlin/Lazy;

    new-instance v2, Lqba0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqba0;-><init>(Lyba0;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lyba0;->k1:Lkotlin/Lazy;

    move-object/from16 v2, p15

    invoke-virtual {v2, p0}, Lzjb;->a(Lgn50;)Ljmg0;

    move-result-object v2

    iput-object v2, p0, Lyba0;->l1:Ljmg0;

    iget-object v2, v2, Ljmg0;->h:Ljava/lang/Object;

    check-cast v2, Lj530;

    new-instance v4, Ll610;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Ll610;-><init>(Lqrj;I)V

    iput-object v4, p0, Lyba0;->m1:Ll610;

    iget-object v0, v0, Leud;->b:Lj530;

    new-instance v2, Lmd;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lmd;-><init>(Lj530;I)V

    iput-object v2, p0, Lyba0;->n1:Lmd;

    new-instance v6, Lb280;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7, v5}, Lb280;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Le50;

    const/16 v8, 0xe

    invoke-direct {v5, v4, v0, v6, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ltqh;->a:Ltqh;

    sget-object v4, Li170;->b:Ltd80;

    invoke-static {v5, p0, v4, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lyba0;->o1:Lj530;

    const/4 v0, -0x2

    const/4 v5, 0x6

    invoke-static {v0, v5, v7}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lyba0;->p1:Lma5;

    sget-object v0, Lz95;->b:Lz95;

    const/4 v5, 0x2

    invoke-static {v3, p2, v0, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lyba0;->q1:Llz60;

    move-object/from16 v0, p17

    iget-object v0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast v0, Lb9a0;

    iget-object v0, v0, Lb9a0;->j:Lqrj;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdy;

    invoke-interface {v1}, Lrdy;->a()Lqrj;

    move-result-object v1

    new-instance v6, Lrpv;

    const/16 v9, 0x1c

    invoke-direct {v6, v5, v9, v7}, Lrpv;-><init>(IILmy9;)V

    new-instance v9, Lftj;

    invoke-direct {v9, v1, v6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lie5;

    const/16 v6, 0xb

    const/4 v10, 0x3

    invoke-direct {v1, v10, v6, v7}, Lie5;-><init>(IILmy9;)V

    new-instance v6, Le50;

    invoke-direct {v6, v0, v9, v1, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lxba0;

    invoke-direct {v0, p0, v7, p2}, Lxba0;-><init>(Lyba0;Lmy9;I)V

    new-instance v1, Lftj;

    const/4 v9, 0x5

    invoke-direct {v1, v9, v6, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lzx80;

    const/16 v6, 0x9

    invoke-direct {v0, v1, p0, v6}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v1, Lxba0;

    invoke-direct {v1, p0, v7, v3}, Lxba0;-><init>(Lyba0;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v9, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ldca0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Ldca0;-><init>(Ljava/util/List;)V

    invoke-static {v6, p0, v4, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lyba0;->r1:Lj530;

    new-instance v1, Lhet;

    const/16 v4, 0x1d

    invoke-direct {v1, v10, v4, v7}, Lhet;-><init>(IILmy9;)V

    new-instance v4, Le50;

    invoke-direct {v4, v0, v2, v1, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lyba0;->s1:Le50;

    new-instance v0, Ltba0;

    invoke-direct {v0, p0, v7, p2}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ltba0;

    invoke-direct {v0, p0, v7, v3}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ltba0;

    invoke-direct {v0, p0, v7, v10}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p1

    const-string v0, "retention.follow.reminder.enabled"

    invoke-interface {p1, v0, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ltba0;

    invoke-direct {p1, p0, v7, v5}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Z)V
    .locals 7

    iput-object p1, p0, Lyba0;->i1:Ljava/lang/String;

    new-instance v0, Lc87;

    sget-object v5, Lyu6;->a:Lyu6;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/String;ZZZLnv6;I)V

    iget-object p0, p0, Lyba0;->p1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E2(Lltu;)V
    .locals 3

    iget-object v0, p1, Lltu;->f:Ljava/lang/String;

    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    iget-object v1, p0, Lyba0;->k1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyba0;->i1:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lyba0;->i1:Ljava/lang/String;

    iget-object v1, p0, Lyba0;->f1:Leud;

    iget-object v1, v1, Leud;->b:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luck;

    invoke-static {v1}, Lt8b;->t(Luck;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lyba0;->t1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "openFollowMeIfNeed - filtered folder - skip"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v1, Lrk90;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method
