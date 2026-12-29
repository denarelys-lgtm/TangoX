.class public final Li8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li8;->a:I

    iput-object p1, p0, Li8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Li8;->a:I

    iput-object p1, p0, Li8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Li8;->a:I

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lsrk;

    iget-object v1, v0, Lsrk;->H:Lnmg;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lnmg;->b1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onExchangeClick"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lnmg;->q1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_1

    move-object v0, v5

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, v1, Lnmg;->h1:Llz60;

    new-instance v1, Lyix;

    const v2, 0x7f141e97

    invoke-direct {v1, v2}, Lyix;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lnmg;->a1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3e;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "points"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "anchor_type"

    const-string v6, "DIAMONDS_EXCHANGE"

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lsww;->a:Lwqs;

    const-string v3, "exchange_button"

    invoke-static {v3, v2}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lnmg;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    invoke-virtual {v2}, Lz89;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lnmg;->h1:Llz60;

    new-instance v1, Lyix;

    const v2, 0x7f140f60

    invoke-direct {v1, v2}, Lyix;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lnmg;->f1:Llz60;

    new-instance v2, Losw;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Losw;-><init>(I)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lu2l;

    iget-object v0, v0, Lu2l;->A:Lizf0;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lizf0;->V0:Ljava/lang/String;

    iget-object v2, v0, Lizf0;->c1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, Lizf0;->W0:Lg5b0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "onPayButtonClicked: wheel spin requested"

    invoke-static {v7, v3, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lizf0;->Y0:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lizf0;->S0:Lu120;

    invoke-interface {v3}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lon90;

    iget-object v3, v3, Lon90;->a:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v7, v0, Lizf0;->R0:Lm2q;

    iget-object v8, v0, Lizf0;->b1:Lb6w;

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_2

    :cond_7
    move v8, v4

    :goto_2
    sget-object v9, Lrk80;->b:Lrk80;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lsww;->a:Lwqs;

    new-instance v7, Lhad0;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "anchor_id"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v10, "stream_id"

    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    const-string v10, "text"

    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v10, "duration"

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v1, v8, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "spin_wheel"

    invoke-direct {v7, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Ln4c;->d(Lfu;)V

    :cond_8
    :goto_3
    iput-boolean v4, v0, Lizf0;->a1:Z

    iget-object v1, v0, Lizf0;->Z0:Ljp80;

    iget-object v0, v0, Lizf0;->f1:Lb6w;

    new-instance v2, Ldzf0;

    iget-object v3, v1, Ljp80;->a:Ljava/lang/String;

    iget-object v1, v1, Ljp80;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v4, Lvw20;->a:Luw20;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp80;

    invoke-direct {v2, v3, v1, v6}, Ldzf0;-><init>(Ljava/lang/String;Lhp80;I)V

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "onPayButtonClicked: price not available yet, ignoring click"

    invoke-static {v0, v3, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-object v5

    :pswitch_1
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lrvk;

    iget-object v0, v0, Lrvk;->A:Lgxt;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lgxt;->b1:Llbi;

    sget-object v2, Lgxt;->d1:Lwqs;

    iget-object v3, v0, Lgxt;->W0:Ldxt;

    instance-of v4, v3, Laxt;

    if-eqz v4, :cond_c

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "doneClick: creating new sticker"

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-wide v2, v0, Lgxt;->a1:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lgxt;->X0:Ljava/lang/String;

    sget-object v4, Lext;->b:Lext;

    invoke-virtual {v0, v2, v3, v4}, Lgxt;->D2(Ljava/lang/String;Ljava/lang/String;Lext;)V

    new-instance v2, Luwt;

    iget-object v3, v0, Lgxt;->X0:Ljava/lang/String;

    iget-wide v6, v0, Lgxt;->a1:J

    invoke-direct {v2, v3, v6, v7}, Luwt;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    instance-of v4, v3, Lzwt;

    if-eqz v4, :cond_e

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "doneClick: updating existing sticker"

    invoke-static {v6, v4, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-wide v6, v0, Lgxt;->a1:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lgxt;->X0:Ljava/lang/String;

    sget-object v6, Lext;->c:Lext;

    invoke-virtual {v0, v2, v4, v6}, Lgxt;->D2(Ljava/lang/String;Ljava/lang/String;Lext;)V

    new-instance v2, Lwwt;

    check-cast v3, Lzwt;

    iget-object v3, v3, Lzwt;->a:Lnn80;

    iget-object v9, v0, Lgxt;->X0:Ljava/lang/String;

    iget-object v7, v3, Lnn80;->a:Ljava/lang/String;

    iget-object v8, v3, Lnn80;->b:Lpn80;

    iget-object v10, v3, Lnn80;->d:Lon80;

    iget-object v11, v3, Lnn80;->e:Lwo80;

    new-instance v6, Lnn80;

    invoke-direct/range {v6 .. v11}, Lnn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lwo80;)V

    invoke-direct {v2, v6}, Lwwt;-><init>(Lnn80;)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    instance-of v3, v3, Lcxt;

    if-eqz v3, :cond_10

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "doneClick: recreating moderation failed sticker"

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-wide v2, v0, Lgxt;->a1:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lgxt;->X0:Ljava/lang/String;

    sget-object v4, Lext;->c:Lext;

    invoke-virtual {v0, v2, v3, v4}, Lgxt;->D2(Ljava/lang/String;Ljava/lang/String;Lext;)V

    new-instance v2, Luwt;

    iget-object v3, v0, Lgxt;->X0:Ljava/lang/String;

    iget-wide v6, v0, Lgxt;->a1:J

    invoke-direct {v2, v3, v6, v7}, Luwt;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {}, Ln5h;->c()V

    :cond_11
    :goto_5
    return-object v5

    :pswitch_2
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ld9l;

    invoke-interface {v0}, Ld9l;->d()Lkotlin/Unit;

    return-object v5

    :pswitch_3
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Le9l;

    invoke-interface {v0}, Le9l;->d()Lkotlin/Unit;

    return-object v5

    :pswitch_4
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lx36;

    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lvzh;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lvzh;->e:Lwzh;

    iget-object v2, v2, Lwzh;->i:Lwgx;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvcw;

    sget-object v4, Lbdx;->f:Lbdx;

    invoke-virtual {v0, v3, v4}, Lvzh;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Lvzh;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_12
    return-object v1

    :pswitch_6
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lodg;

    iget-object v1, v0, Lodg;->l:Lp43;

    iget-object v2, v1, Lp43;->d:Ljava/lang/Object;

    check-cast v2, Lvpb;

    iget-object v2, v2, Lvpb;->e:Ljava/lang/Object;

    check-cast v2, Lis1;

    iget-object v0, v0, Lodg;->m:Lp020;

    iget-object v1, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    invoke-interface {v2, v0, v1}, Lrs1;->q(Lp020;Lwcw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lmb5;

    iget-object v0, v0, Lmb5;->j:Lx6l;

    iget-object v0, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lev7;

    invoke-virtual {v4}, Lev7;->g()Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, Lzu7;->c:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev7;

    invoke-virtual {v2}, Lev7;->f()Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    return-object v0

    :pswitch_8
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ljdg;

    invoke-virtual {v0}, Ljdg;->n()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, Ljdg;->m()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v0, Ljdg;->c:Lidg;

    iget-object v0, v0, Lidg;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    :goto_9
    return-object v5

    :pswitch_9
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lspb;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Ladg;

    iget-object v3, v0, Ladg;->n:Lzcg;

    iget-object v4, v0, Ladg;->l:Lp43;

    iget-object v0, v0, Ladg;->e:Lbz10;

    invoke-virtual {v3}, Ll8;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ludq;

    invoke-virtual {v6}, Ludq;->U()Ljnu;

    move-result-object v6

    invoke-static {v6, v5, v2}, Ln2r;->i(Ljnu;Lzbg;I)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltxc;

    instance-of v8, v7, Lv770;

    if-nez v8, :cond_19

    instance-of v8, v7, Ldy10;

    if-eqz v8, :cond_18

    :cond_19
    check-cast v7, Lvr5;

    invoke-interface {v7}, Ltxc;->getName()Lvcw;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v2, v0, Lbz10;->q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz10;

    iget-object v5, v4, Lp43;->e:Ljava/lang/Object;

    check-cast v5, Lwcw;

    iget v3, v3, Lrz10;->f:I

    invoke-static {v5, v3}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v0, v0, Lbz10;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz10;

    iget-object v3, v4, Lp43;->e:Ljava/lang/Object;

    check-cast v3, Lwcw;

    iget v2, v2, Lzz10;->f:I

    invoke-static {v3, v2}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v1, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lecg;

    iget-object v0, v0, Lecg;->d:Licg;

    new-instance v1, Licg;

    invoke-direct {v1}, Licg;-><init>()V

    const-class v3, Licg;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v7, v6

    move v8, v4

    :goto_d
    const/4 v9, 0x1

    if-ge v8, v7, :cond_21

    aget-object v10, v6, v8

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v11

    and-int/lit8 v11, v11, 0x8

    if-nez v11, :cond_20

    invoke-virtual {v10, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lsqx;

    if-eqz v12, :cond_1d

    check-cast v11, Lsqx;

    goto :goto_e

    :cond_1d
    move-object v11, v5

    :goto_e
    if-nez v11, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "is"

    invoke-static {v12, v13, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1f

    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v15

    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_1f
    const-string v9, "get"

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-direct {v14, v12, v13, v9}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lc0q;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v11, Lsqx;->a:Ljava/lang/Object;

    new-instance v11, Ln2;

    invoke-direct {v11, v2, v9, v1}, Ln2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_21
    sget v0, Lecg;->f:I

    invoke-interface {v1}, Lgcg;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Ll980;->p:Laok;

    sget-object v3, Ll980;->q:Laok;

    filled-new-array {v2, v3}, [Laok;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lgcg;->d(Ljava/util/LinkedHashSet;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v9, v1, Licg;->a:Z

    new-instance v0, Lecg;

    invoke-direct {v0, v1}, Lecg;-><init>(Licg;)V

    return-object v0

    :pswitch_b
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lrbg;

    new-instance v1, Lqbg;

    invoke-direct {v1, v0}, Lqbg;-><init>(Lrbg;)V

    return-object v1

    :pswitch_c
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lxag;

    new-instance v1, Lwag;

    invoke-direct {v1, v0}, Lwag;-><init>(Lxag;)V

    return-object v1

    :pswitch_d
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lvag;

    new-instance v1, Luag;

    invoke-direct {v1, v0}, Luag;-><init>(Lvag;)V

    return-object v1

    :pswitch_e
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ltag;

    new-instance v1, Lsag;

    invoke-direct {v1, v0}, Lsag;-><init>(Ltag;)V

    return-object v1

    :pswitch_f
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lrag;

    new-instance v1, Lqag;

    invoke-direct {v1, v0}, Lqag;-><init>(Lrag;)V

    return-object v1

    :pswitch_10
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Leb70;

    iget-object v0, v0, Leb70;->j:Lcac0;

    const v1, 0x3c23d70a    # 0.01f

    const/4 v2, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_22
    iget-wide v3, v0, Lcac0;->a:J

    iget-wide v0, v0, Lcac0;->b:J

    sget-object v5, La9h;->c:Lz2b;

    invoke-virtual {v5, v2}, Lz2b;->a(F)F

    move-result v2

    invoke-static {v2, v3, v4, v0, v1}, Llwa;->C(FJJ)J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    return-object v2

    :pswitch_11
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->getJavaType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lrr30;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_23

    goto :goto_10

    :cond_23
    move-object v5, v0

    check-cast v5, Lb870;

    :goto_10
    return-object v5

    :pswitch_13
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lvxy;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lb7d0;

    invoke-virtual {v0}, Lb7d0;->b()Ludq;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lcb5;

    iget-object v1, v0, Lcb5;->a:Lbcq;

    iget-object v0, v0, Lcb5;->b:Laok;

    invoke-virtual {v1, v0}, Lbcq;->j(Laok;)Libv;

    move-result-object v0

    invoke-virtual {v0}, Libv;->b0()La970;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-static {v0}, Lvxb;->v(Landroid/content/Context;)Lwly;

    move-result-object v1

    const-class v2, Lkq4;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v1, v2}, Lwly;->c(Lkzp;)Llq4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lp03;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkq4;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, [Z

    if-eqz v3, :cond_24

    check-cast v1, [Z

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v1

    goto :goto_12

    :cond_24
    instance-of v3, v1, [C

    if-eqz v3, :cond_25

    check-cast v1, [C

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v1

    goto :goto_12

    :cond_25
    instance-of v3, v1, [B

    if-eqz v3, :cond_26

    check-cast v1, [B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    goto :goto_12

    :cond_26
    instance-of v3, v1, [S

    if-eqz v3, :cond_27

    check-cast v1, [S

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    move-result v1

    goto :goto_12

    :cond_27
    instance-of v3, v1, [I

    if-eqz v3, :cond_28

    check-cast v1, [I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    goto :goto_12

    :cond_28
    instance-of v3, v1, [F

    if-eqz v3, :cond_29

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_12

    :cond_29
    instance-of v3, v1, [J

    if-eqz v3, :cond_2a

    check-cast v1, [J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    goto :goto_12

    :cond_2a
    instance-of v3, v1, [D

    if-eqz v3, :cond_2b

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    goto :goto_12

    :cond_2b
    instance-of v3, v1, [Ljava/lang/Object;

    if-eqz v3, :cond_2c

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_12

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x7f

    xor-int/2addr v1, v2

    add-int/2addr v4, v1

    goto/16 :goto_11

    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lxr;

    invoke-virtual {v0}, Lxr;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lxr;->b:Ljava/lang/String;

    const-string v2, "Failed to parse acme "

    const-string v3, ":"

    invoke-static {v2, v1, v3, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope for type parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Lm8;

    iget-object v2, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v2, Lvcw;

    invoke-virtual {v2}, Lvcw;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lm8;->b:Ljava/lang/Object;

    check-cast v0, Lo8;

    invoke-virtual {v0}, Lo8;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ltpa0;->h(Ljava/lang/String;Ljava/util/Collection;)Ljnu;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    check-cast v0, Ll8;

    new-instance v1, Lk8;

    invoke-virtual {v0}, Ll8;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lk8;-><init>(Ljava/util/Collection;)V

    return-object v1

    :pswitch_1c
    iget-object v0, v0, Li8;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lndg;

    invoke-virtual {v8}, Lndg;->o1()Libv;

    move-result-object v0

    if-nez v0, :cond_2e

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_1d

    :cond_2e
    invoke-virtual {v0}, Libv;->h()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru7;

    sget-object v6, Lr5d0;->H:Laic0;

    iget-object v7, v8, Lndg;->f:Lhos;

    sget-object v14, Lq7a;->a:Lzs1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lndg;->o1()Libv;

    move-result-object v6

    if-nez v6, :cond_2f

    move-object v15, v5

    goto :goto_15

    :cond_2f
    iget-object v6, v8, Lndg;->p:La970;

    if-eqz v6, :cond_30

    goto :goto_14

    :cond_30
    move-object v6, v5

    :goto_14
    invoke-static {v6}, Lg7d0;->d(Ludq;)Lg7d0;

    move-result-object v6

    move-object v15, v6

    :goto_15
    if-nez v15, :cond_31

    :goto_16
    move-object/from16 v25, v5

    goto/16 :goto_1c

    :cond_31
    invoke-virtual {v2, v15}, Lru7;->E1(Lg7d0;)Lru7;

    move-result-object v9

    if-nez v9, :cond_32

    goto :goto_16

    :cond_32
    new-instance v16, Lr5d0;

    invoke-virtual {v2}, Ln7;->getAnnotations()Lat1;

    move-result-object v11

    invoke-virtual {v2}, Lkal;->getKind()I

    move-result v12

    invoke-virtual {v8}, Lwxc;->getSource()Ln080;

    move-result-object v13

    const/4 v10, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v13}, Lr5d0;-><init>(Lhos;Lndg;Lru7;Lr5d0;Lat1;ILn080;)V

    invoke-virtual {v2}, Lkal;->V()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3b

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lkal;->s1(Lial;Ljava/util/List;Lg7d0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v6, v17

    if-nez v21, :cond_33

    goto :goto_16

    :cond_33
    iget-object v7, v9, Lkal;->h:Ludq;

    invoke-virtual {v7}, Ludq;->B()Lmid0;

    move-result-object v7

    invoke-static {v7}, Lmgb;->F(Ludq;)La970;

    move-result-object v7

    iget-object v9, v8, Lndg;->r:La970;

    if-nez v9, :cond_34

    move-object v9, v5

    :cond_34
    invoke-static {v7, v9}, Lw5z;->H(La970;La970;)La970;

    move-result-object v22

    iget-object v7, v2, Lkal;->k:Lmpq;

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Lmpq;->getType()Ludq;

    move-result-object v7

    sget-object v9, Ly0e0;->c:Ly0e0;

    invoke-virtual {v6, v7, v9}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object v7

    invoke-static {v15, v7, v14}, Lfgb;->G(Ltr5;Ludq;Lat1;)Lmpq;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_17

    :cond_35
    move-object/from16 v17, v5

    :goto_17
    invoke-virtual {v8}, Lndg;->o1()Libv;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v2}, Lkal;->r0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v4

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_36

    check-cast v11, Lmpq;

    invoke-virtual {v11}, Lmpq;->getType()Ludq;

    move-result-object v13

    sget-object v3, Ly0e0;->c:Ly0e0;

    invoke-virtual {v6, v13, v3}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object v3

    invoke-virtual {v11}, Lmpq;->o1()Lw730;

    move-result-object v11

    check-cast v11, Lww9;

    invoke-virtual {v11}, Lww9;->m1()Lvcw;

    move-result-object v11

    new-instance v13, Lmpq;

    move-object/from16 v25, v5

    new-instance v5, Lww9;

    invoke-direct {v5, v7, v3, v11, v4}, Lww9;-><init>(Ljava/lang/Object;Ludq;Lvcw;I)V

    sget-object v3, Lbdw;->a:Lkotlin/text/Regex;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lbdw;->b:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x5f

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v3

    invoke-direct {v13, v7, v5, v14, v3}, Lmpq;-><init>(Ltxc;Ln7;Lat1;Lvcw;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    move-object/from16 v5, v25

    const/16 v3, 0xa

    goto :goto_18

    :cond_36
    move-object/from16 v25, v5

    invoke-static {}, Lga8;->q()V

    throw v25

    :cond_37
    move-object/from16 v25, v5

    :goto_19
    move-object/from16 v19, v9

    goto :goto_1a

    :cond_38
    move-object/from16 v25, v5

    sget-object v9, Llqh;->a:Llqh;

    goto :goto_19

    :goto_1a
    iget-object v2, v8, Lndg;->h:Ljava/util/List;

    if-nez v2, :cond_39

    move-object/from16 v20, v25

    goto :goto_1b

    :cond_39
    move-object/from16 v20, v2

    :goto_1b
    sget-object v23, Lr7v;->b:Lr7v;

    iget-object v2, v8, Lndg;->g:Lpcg;

    const/16 v18, 0x0

    move-object/from16 v24, v2

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v24}, Lkal;->t1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)V

    move-object v5, v15

    :goto_1c
    if-eqz v5, :cond_3a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v5, v25

    const/16 v3, 0xa

    goto/16 :goto_13

    :cond_3b
    move-object/from16 v25, v5

    const/16 v0, 0x1c

    invoke-static {v0}, Lkal;->y0(I)V

    throw v25

    :cond_3c
    move-object v0, v1

    :goto_1d
    return-object v0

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
