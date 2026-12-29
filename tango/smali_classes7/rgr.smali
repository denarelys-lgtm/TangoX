.class public final Lrgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrgr;->a:I

    iput-object p3, p0, Lrgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrgr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 10
    iput p4, p0, Lrgr;->a:I

    iput-object p1, p0, Lrgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrgr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lrgr;->a:I

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    iget-object v5, v0, Lrgr;->c:Ljava/lang/Object;

    iget-object v0, v0, Lrgr;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lg6d0;

    check-cast v5, Lk020;

    iget-object v0, v0, Lg6d0;->a:Lp43;

    iget-object v1, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->e:Ljava/lang/Object;

    check-cast v1, Lis1;

    iget-object v0, v0, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lwcw;

    invoke-interface {v1, v5, v0}, Lrs1;->n(Lk020;Lwcw;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v9, v0

    check-cast v9, Lr5d0;

    move-object v8, v5

    check-cast v8, Lru7;

    new-instance v5, Lr5d0;

    iget-object v6, v9, Lr5d0;->E:Lhos;

    iget-object v7, v9, Lr5d0;->F:Lndg;

    invoke-virtual {v8}, Ln7;->getAnnotations()Lat1;

    move-result-object v10

    invoke-virtual {v8}, Lkal;->getKind()I

    move-result v11

    iget-object v0, v9, Lr5d0;->F:Lndg;

    invoke-virtual {v0}, Lwxc;->getSource()Ln080;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lr5d0;-><init>(Lhos;Lndg;Lru7;Lr5d0;Lat1;ILn080;)V

    sget-object v1, Lr5d0;->H:Laic0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lndg;->o1()Libv;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lndg;->p:La970;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-static {v1}, Lg7d0;->d(Ludq;)Lg7d0;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    iget-object v2, v8, Lkal;->k:Lmpq;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lmpq;->p1(Lg7d0;)Lmpq;

    move-result-object v2

    move-object v12, v2

    goto :goto_2

    :cond_3
    move-object v12, v4

    :goto_2
    invoke-virtual {v8}, Lkal;->r0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmpq;

    invoke-virtual {v3, v1}, Lmpq;->p1(Lg7d0;)Lmpq;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lndg;->h:Ljava/util/List;

    if-nez v1, :cond_5

    move-object v14, v4

    goto :goto_4

    :cond_5
    move-object v14, v1

    :goto_4
    invoke-virtual {v9}, Lkal;->V()Ljava/util/List;

    move-result-object v15

    iget-object v1, v9, Lkal;->h:Ludq;

    sget-object v17, Lr7v;->b:Lr7v;

    iget-object v0, v0, Lndg;->g:Lpcg;

    const/4 v11, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object v10, v5

    invoke-virtual/range {v10 .. v18}, Lkal;->t1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)V

    move-object v4, v5

    :goto_5
    return-object v4

    :pswitch_1
    move-object v1, v5

    new-instance v5, Lwkc0;

    check-cast v0, Ldmc0;

    iget-object v2, v0, Ldmc0;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lizd;

    new-instance v7, Lu2b0;

    const/4 v2, 0x6

    invoke-direct {v7, v0, v2}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    check-cast v0, Lxlc0;

    iget-object v1, v0, Lxlc0;->a:Lqjc0;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lqjc0;->a:Ljava/time/LocalDate;

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object v8, v4

    :goto_6
    if-eqz v1, :cond_7

    iget-object v4, v1, Lqjc0;->b:Ljava/time/LocalDate;

    :cond_7
    move-object v9, v4

    iget-object v10, v0, Lxlc0;->b:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lwkc0;-><init>(Lizd;Lu2b0;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    move-object v1, v5

    new-instance v2, Lyy9;

    check-cast v0, Ldmc0;

    iget-object v0, v0, Ldmc0;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v0, v5}, Lyy9;-><init>(Lizd;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    move-object v1, v5

    check-cast v0, Ldp1;

    move-object v5, v1

    check-cast v5, Lcp1;

    invoke-virtual {v0, v5}, Ldp1;->b(Lcp1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v5

    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    move-object v5, v1

    check-cast v5, Lxyk;

    iget-object v1, v5, Lxyk;->x:Landroid/widget/FrameLayout;

    invoke-static {v1}, Ln6z;->v(Landroid/view/View;)V

    invoke-virtual {v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm800;

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v4, v2}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v1, v5

    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P3()Lyn70;

    move-result-object v0

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lyn70;->U0:Llwb;

    iget-object v1, v1, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, v0, Lyn70;->T0:Lac7;

    iget-object v0, v0, Lac7;->a:Liiv;

    new-instance v2, Lxfm;

    invoke-direct {v2, v1}, Lxfm;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxjv;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lxjv;->getData()Lriv;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lriv;->b()Ljava/lang/String;

    move-result-object v4

    :cond_9
    iget-object v0, v0, Liiv;->a:Lwd4;

    new-instance v1, Lifm;

    invoke-direct {v1, v4}, Lifm;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lwd4;->xb(Lzem;Lwk8;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v5, v1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    const-string v1, "SelectOptionsViewModel: options had duplicate/null option.value, deduped "

    const-string v2, " item(s)"

    invoke-static {v0, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v1, v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    check-cast v5, Lqg8;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object v1, v5

    check-cast v0, Lsx50;

    iget-object v2, v0, Lsx50;->a1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj2;

    new-instance v3, Lhv50;

    iget-object v0, v0, Lsx50;->b1:Lmwy;

    iget v0, v0, Lmwy;->a:I

    move-object v5, v1

    check-cast v5, Ldx50;

    iget-object v1, v5, Ldx50;->a:Ljava/lang/String;

    invoke-direct {v3, v0, v1}, Lhv50;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v1, v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    check-cast v5, Lc930;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v1, v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    check-cast v5, Ls4z;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v5

    check-cast v0, Lc7x;

    move-object v5, v1

    check-cast v5, Laeq;

    iget-object v0, v0, Lc7x;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Llqh;->a:Llqh;

    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmid0;

    invoke-virtual {v2, v5}, Lmid0;->F(Laeq;)Lmid0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    return-object v1

    :pswitch_c
    move-object v1, v5

    check-cast v0, Ldcw;

    iget-object v2, v0, Ldcw;->X0:Lj0m;

    move-object v5, v1

    check-cast v5, Lmjf0;

    iget-object v1, v5, Lmjf0;->a:Ljava/lang/String;

    iget-object v0, v0, Ldcw;->W0:Lmwy;

    iget v0, v0, Lmwy;->a:I

    iget-object v2, v2, Lj0m;->a:Li3g;

    new-instance v3, Lsjf0;

    invoke-direct {v3, v1, v0}, Lsjf0;-><init>(Ljava/lang/String;I)V

    iget-object v0, v2, Li3g;->e:Laj2;

    invoke-virtual {v0, v3}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v1, v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    check-cast v5, Lwau;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    check-cast v5, Lzma0;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v5

    check-cast v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1, v4, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lypm;

    sget-object v5, Llua0;->a:Llua0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->C4(Lve60;Lypm;Ll9u;Llua0;Ldkm;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v5

    move-object v5, v1

    check-cast v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lah1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v1, v5

    move-object v5, v1

    check-cast v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v0, Lmc80;

    iget-object v0, v0, Lmc80;->c:Lgu2;

    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance v1, Lsgr;

    invoke-direct {v1, v5, v2, v0}, Lsgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZLgu2;)V

    invoke-virtual {v5, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h2(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
