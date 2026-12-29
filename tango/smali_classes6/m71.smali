.class public final Lm71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7a;Lx93;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lm71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm71;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lm71;->a:I

    iput-object p1, p0, Lm71;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lpn4;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw93;

    iget v1, v0, Lw93;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw93;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw93;

    invoke-direct {v0, p0, p2}, Lw93;-><init>(Lm71;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lw93;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw93;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Lpn4;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lgms;->j:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lie80;->a:Lie80;

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lm71;->b:Ljava/lang/Object;

    check-cast p0, Lx93;

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lx93;->c:Lkpq;

    iget-object p2, p0, Lx93;->e:Lj7a;

    iget-object v2, p0, Lx93;->b:Lfts;

    iget-object p0, p0, Lx93;->d:Lkpq;

    invoke-static {v3, v2, p0, p1, p2}, Lgms;->g(ZLfts;Lkpq;Lkpq;Lj7a;)Lzpp;

    move-result-object p0

    if-eqz p0, :cond_4

    iput v3, v0, Lw93;->w:I

    check-cast p0, Lkotlinx/coroutines/c;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lf93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf93;

    iget v1, v0, Lf93;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf93;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf93;

    invoke-direct {v0, p0, p2}, Lf93;-><init>(Lm71;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lf93;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf93;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lk93;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "checkRemoteUpdates: key="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lm71;->b:Ljava/lang/Object;

    check-cast p0, Lk93;

    iput v4, v0, Lf93;->w:I

    invoke-virtual {p0, p1, v0}, Lk93;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lm71;->a:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v11, v0, Lm71;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/EnumMap;

    check-cast v11, Lch10;

    iget-object v1, v11, Lch10;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgt60;

    invoke-interface {v3}, Lgt60;->getId()Lds10;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco10;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v10

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v11, Lch10;->h:Lef80;

    invoke-virtual {v0, v10, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lwfs;

    sget-object v2, Lwfs;->c:Lwfs;

    if-ne v0, v2, :cond_5

    check-cast v11, Lhp3;

    sget-object v0, Lhp3;->g:Lwqs;

    invoke-virtual {v11, v1}, Lhp3;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi3;

    invoke-static {v2}, Lvxf0;->h(Lqi3;)Ljk3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, Llqh;->a:Llqh;

    :cond_7
    check-cast v11, Lok3;

    iget-object v0, v11, Lok3;->V0:Lpa70;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v11, Llk3;

    iget-object v2, v11, Llk3;->c:Ljava/lang/Object;

    check-cast v2, Lzl3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v2, Lzl3;->a:Lel3;

    check-cast v2, Ltl3;

    invoke-virtual {v2, v0, v1}, Ltl3;->e(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v11, Ltc3;

    invoke-virtual {v11, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Lnd3;

    iget-object v1, v11, Ltc30;->b:Lkpx;

    invoke-virtual {v1, v0}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lpn4;

    invoke-virtual {v0, v2, v1}, Lm71;->a(Lpn4;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lm71;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldeg;

    sget-object v2, Lj83;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "dataFlow: newData="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v11, Lj83;

    iget-object v2, v11, Lj83;->b:Llz60;

    invoke-virtual {v2, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ln63;

    check-cast v11, Lm63;

    iget-object v0, v11, Lm63;->a:Lkpq;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lox0;

    const/16 v2, 0x18

    invoke-direct {v1, v11, v2}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v11, Ltu2;

    iget-object v3, v11, Ltu2;->d:Llz60;

    iget-object v4, v11, Ltu2;->a:Lqdd;

    invoke-virtual {v4}, Lqdd;->b()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    new-instance v2, Lmu2;

    invoke-direct {v2, v0}, Lmu2;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    sget-object v2, Lnu2;->a:Lnu2;

    :goto_6
    invoke-virtual {v3, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Lxr2;

    iget-object v1, v11, Lxr2;->a:Lkpq;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwr2;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "init"

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v0, Lwr2;->k:Lz880;

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "init: subscribe on providers"

    invoke-static {v4, v1, v3, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, v0, Lwr2;->a:Lj7a;

    iget-object v2, v0, Lwr2;->h:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lbz0;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v10, v4}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v10, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lwr2;->k:Lz880;

    goto :goto_8

    :cond_12
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwr2;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "destroy"

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, v0, Lwr2;->k:Lz880;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v10, v0, Lwr2;->k:Lz880;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lpr2;

    check-cast v11, Lwr2;

    sget-object v2, Lwr2;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "init: received audio room invitation "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v2, v11, Lwr2;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v3, v0, Lpr2;->a:Lfr2;

    iget-object v3, v3, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Lwr2;->h:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lvh;

    invoke-direct {v3, v11, v0, v10, v8}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v1, :cond_17

    goto :goto_a

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_c
    check-cast v11, Lip2;

    iget-object v0, v11, Lip2;->j:Ldqx;

    iget-object v1, v11, Lip2;->h:Loqx;

    iget-object v2, v11, Lip2;->g:Lkpx;

    move-object/from16 v8, p1

    check-cast v8, Lfp2;

    instance-of v12, v8, Ldp2;

    if-eqz v12, :cond_18

    check-cast v8, Ldp2;

    iget-object v0, v8, Ldp2;->a:Ljava/lang/String;

    iget-object v1, v11, Lip2;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v11, Lip2;->d:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-boolean v0, v8, Ldp2;->b:Z

    invoke-virtual {v2, v0}, Lkpx;->y(Z)V

    goto/16 :goto_b

    :cond_18
    instance-of v12, v8, Lcp2;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v16, 0x36ee80

    sget-object v20, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v14, 0xea60

    const-wide/16 v21, 0x3e8

    const-string v6, "%02d:%02d"

    if-eqz v12, :cond_19

    check-cast v8, Lcp2;

    iget-object v7, v8, Lcp2;->a:Ljava/lang/String;

    iget-object v8, v11, Lip2;->d:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v11, Lip2;->d:Ljava/lang/String;

    if-eqz v7, :cond_1a

    invoke-virtual {v2, v5}, Lkpx;->y(Z)V

    invoke-virtual {v1, v3, v4}, Loqx;->x(J)V

    move-wide v3, v14

    iget-wide v14, v11, Lip2;->c:J

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    div-long v18, v14, v3

    invoke-static/range {v14 .. v20}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-wide/from16 v3, v18

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long v14, v14, v21

    invoke-static {v3, v4, v14, v15, v13}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    move-wide v3, v14

    instance-of v5, v8, Lep2;

    if-eqz v5, :cond_1b

    check-cast v8, Lep2;

    iget-wide v14, v8, Lep2;->b:J

    iget-object v5, v8, Lep2;->a:Ljava/lang/String;

    iget-object v7, v11, Lip2;->d:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v11, Lip2;->d:Ljava/lang/String;

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lkpx;->y(Z)V

    invoke-virtual {v1, v14, v15}, Loqx;->x(J)V

    iget-object v1, v11, Lip2;->i:Loqx;

    iget-wide v7, v8, Lep2;->c:J

    invoke-virtual {v1, v7, v8}, Loqx;->x(J)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    div-long v18, v14, v3

    invoke-static/range {v14 .. v20}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-wide/from16 v3, v18

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    div-long v14, v14, v21

    invoke-static {v3, v4, v14, v15, v13}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_1a
    :goto_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v11, Lhp2;

    iget-object v1, v11, Lhp2;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11}, Lhp2;->c()V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzx70;

    check-cast v11, Lme/tango/calls/presentation/ui/AudioOutputDialog;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lwo2;

    if-eqz v1, :cond_1f

    check-cast v1, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {v1}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lor5;->K1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "changeAudioOutput: to type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v2, v2, Lor5;->R0:Ltp5;

    invoke-virtual {v2, v0}, Ltp5;->a(Lzx70;)V

    iget-object v0, v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->O:Lme/tango/calls/presentation/ui/AudioOutputDialog;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1e
    iput-object v10, v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->O:Lme/tango/calls/presentation/ui/AudioOutputDialog;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const-wide/16 v21, 0x3e8

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long v0, v0, v21

    check-cast v11, Lql2;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v6, v11, Lql2;->h1:Lb6w;

    iget-object v7, v11, Lql2;->d1:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v9, "Time to end "

    invoke-static {v0, v1, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v7, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    invoke-virtual {v6}, Lmpr;->e()Z

    move-result v9

    if-nez v9, :cond_22

    iget-object v0, v11, Lql2;->i1:Lz880;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_22
    cmp-long v3, v0, v3

    if-gez v3, :cond_24

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "Request new info"

    invoke-static {v8, v2, v7, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v11, Lql2;->k1:Ljava/lang/String;

    if-eqz v0, :cond_25

    new-instance v1, Lel2;

    invoke-direct {v1, v0, v10, v5}, Lel2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Lql2;->G2(Lel2;)V

    goto :goto_d

    :cond_24
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v2}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_25
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljvs;

    check-cast v11, Lwi2;

    invoke-virtual {v11, v0}, Lwi2;->F2(Ljvs;)Ljvs;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lvz8;

    check-cast v11, Lgd2;

    invoke-virtual {v11, v0, v1}, Lgd2;->j(Lvz8;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_26

    goto :goto_f

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lws;

    sget-object v2, Lb82;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v0, Lws;->f:Ljava/lang/Object;

    const-string v6, "asset deleted acme received "

    invoke-static {v5, v6}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    check-cast v11, Lb82;

    iget-object v2, v0, Lws;->e:Ljava/lang/String;

    iget-object v0, v0, Lws;->f:Ljava/lang/Object;

    check-cast v0, Lcom/tango/asset/store/proto/AssetDeletedAcmePayload;

    invoke-virtual {v11, v2, v0, v1}, Lb82;->b(Ljava/lang/String;Lcom/tango/asset/store/proto/AssetDeletedAcmePayload;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_28

    goto :goto_10

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lz9j;

    check-cast v11, Lc42;

    iget-object v2, v11, Lc42;->Y0:Lef80;

    instance-of v3, v0, Lu9j;

    if-eqz v3, :cond_2a

    check-cast v0, Lu9j;

    iget-boolean v3, v0, Lu9j;->c:Z

    if-nez v3, :cond_2a

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-wide v4, v0, Lu9j;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v11, Lc42;->c1:Llz60;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f141102

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_29

    goto :goto_11

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lx32;

    check-cast v11, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    if-eqz v0, :cond_2c

    iget-object v1, v11, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;->P0:Lu20;

    iget-object v2, v11, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;->r0:Lmae;

    if-eqz v2, :cond_2b

    move-object v12, v2

    goto :goto_12

    :cond_2b
    move-object v12, v10

    :goto_12
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    sget-object v14, Lg080;->e:Lg080;

    iget-object v15, v0, Lx32;->a:Ljava/lang/String;

    sget-object v16, Lrxb0;->d:Lrxb0;

    iget-wide v2, v0, Lx32;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v23, 0x0

    const/16 v24, 0x6e0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lkqw;

    check-cast v11, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    sget v1, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->m:I

    sget-object v1, Lamw;->a:Lamw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0b04a9

    if-eqz v1, :cond_2f

    iget-object v0, v11, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->l:Lv4l;

    if-eqz v0, :cond_2d

    goto :goto_13

    :cond_2d
    move-object v0, v10

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    invoke-direct {v0}, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;-><init>()V

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    iget-object v3, v11, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->l:Lv4l;

    if-eqz v3, :cond_2e

    move-object v10, v3

    :cond_2e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ArchivedMomentsFragment"

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    goto :goto_15

    :cond_2f
    instance-of v1, v0, Lvow;

    if-eqz v1, :cond_32

    check-cast v0, Lvow;

    iget-object v1, v11, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->l:Lv4l;

    if-eqz v1, :cond_30

    goto :goto_14

    :cond_30
    move-object v1, v10

    :goto_14
    iget-object v0, v0, Lvow;->a:Ljava/lang/String;

    sget-object v3, Lq9j;->d:Lq9j;

    const/16 v4, 0x8

    invoke-static {v1, v0, v3, v10, v4}, Lv4l;->l(Lv4l;Ljava/lang/String;Lq9j;Ljava/lang/Integer;I)Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    iget-object v3, v11, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->l:Lv4l;

    if-eqz v3, :cond_31

    move-object v10, v3

    :cond_31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ProfileFeedFragment"

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    :goto_15
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_32
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v10

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ld32;

    check-cast v11, Lc32;

    if-eqz v0, :cond_34

    iget-object v1, v11, Lc32;->b:Lkpq;

    if-eqz v1, :cond_33

    move-object v10, v1

    :cond_33
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Ljn1;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v11, v0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_34
    invoke-static {}, Ln5h;->c()V

    :goto_17
    return-object v10

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lp22;->e1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-string v4, "currentArGamePath "

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    check-cast v11, Lp22;

    iget-object v1, v11, Lp22;->T0:Lu760;

    iget-object v1, v1, Lu760;->a:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldz1;

    sget-object v1, Ldz1;->a:Ldz1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    check-cast v11, Lcz1;

    iget-object v0, v11, Lcz1;->a:Lkpq;

    if-eqz v0, :cond_36

    move-object v10, v0

    :cond_36
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lpx1;

    invoke-direct {v1, v8}, Lpx1;-><init>(I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_37
    invoke-static {}, Ln5h;->c()V

    :goto_18
    return-object v10

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v11, Ldto;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_38

    invoke-virtual {v11}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object v1, v11, Ldto;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Luf;->O(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lulw;

    check-cast v11, Ls4x;

    iget-object v1, v11, Ls4x;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    instance-of v1, v0, Lrlw;

    if-eqz v1, :cond_3a

    iget-object v1, v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->n:Lwr10;

    if-eqz v1, :cond_39

    move-object v10, v1

    :cond_39
    check-cast v0, Lrlw;

    iget-object v0, v0, Lrlw;->a:Ljava/lang/String;

    sget-object v1, Lyr10;->w:Lyr10;

    sget-object v2, Lgfy;->F:Lgfy;

    invoke-static {v10, v3, v0, v1, v2}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    goto/16 :goto_1c

    :cond_3a
    instance-of v1, v0, Lqlw;

    if-eqz v1, :cond_3c

    iget-object v1, v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->o:Ldud;

    if-eqz v1, :cond_3b

    move-object v2, v1

    goto :goto_19

    :cond_3b
    move-object v2, v10

    :goto_19
    check-cast v0, Lqlw;

    iget-object v4, v0, Lqlw;->a:Ljava/lang/String;

    iget-object v5, v0, Lqlw;->b:Landroid/os/Parcelable;

    const/4 v8, 0x0

    const/16 v9, 0xf8

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_1c

    :cond_3c
    instance-of v1, v0, Lplw;

    if-eqz v1, :cond_3e

    iget-object v1, v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->q:Lq870;

    if-eqz v1, :cond_3d

    move-object v10, v1

    :cond_3d
    check-cast v0, Lplw;

    iget-object v0, v0, Lplw;->a:Ls5u;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lq870;->a(Landroid/content/Context;Ls5u;)V

    goto/16 :goto_1c

    :cond_3e
    instance-of v1, v0, Lolw;

    if-eqz v1, :cond_40

    iget-object v1, v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->p:Lmae;

    if-eqz v1, :cond_3f

    move-object v11, v1

    goto :goto_1a

    :cond_3f
    move-object v11, v10

    :goto_1a
    sget-object v13, Lg080;->k:Lg080;

    sget-object v15, Lrxb0;->b:Lrxb0;

    check-cast v0, Lolw;

    iget-object v14, v0, Lolw;->a:Ljava/lang/String;

    iget-object v0, v0, Lolw;->b:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/16 v23, 0x750

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object v12, v3

    invoke-static/range {v11 .. v23}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1c

    :cond_40
    instance-of v1, v0, Lslw;

    if-eqz v1, :cond_42

    iget-object v1, v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->r:Ldrf;

    if-eqz v1, :cond_41

    move-object v2, v1

    goto :goto_1b

    :cond_41
    move-object v2, v10

    :goto_1b
    check-cast v0, Lslw;

    iget-object v4, v0, Lslw;->a:Lvx80;

    sget-object v5, Lm2s;->s:Lm2s;

    const/4 v8, 0x0

    const/16 v9, 0x7f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto :goto_1c

    :cond_42
    instance-of v1, v0, Lnlw;

    if-eqz v1, :cond_44

    iget-object v0, v3, Lme/tango/all/stars/presentation/screen/AllStarsActivity;->m:Lte6;

    if-eqz v0, :cond_43

    move-object v10, v0

    :cond_43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lte6;->a(Landroid/content/Context;)V

    goto :goto_1c

    :cond_44
    instance-of v1, v0, Ltlw;

    if-eqz v1, :cond_45

    check-cast v0, Ltlw;

    iget v0, v0, Ltlw;->a:I

    invoke-static {v3, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    :goto_1c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_45
    invoke-static {}, Ln5h;->c()V

    :goto_1d
    return-object v10

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lvd60;

    instance-of v1, v0, Ltd60;

    if-eqz v1, :cond_47

    check-cast v11, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    iget-object v1, v11, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->P0:Lkpq;

    if-eqz v1, :cond_46

    move-object v10, v1

    :cond_46
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlm;

    check-cast v0, Ltd60;

    iget-object v0, v0, Ltd60;->a:Lgi60;

    invoke-interface {v1, v0}, Lvlm;->g(Lgi60;)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_48

    check-cast v11, Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    new-instance v1, Lefb;

    invoke-direct {v1, v0}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lkhc0;->M1(Lno50;)V

    :cond_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
