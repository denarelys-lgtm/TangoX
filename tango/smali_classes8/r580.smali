.class public final Lr580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lr580;->a:I

    iput-object p2, p0, Lr580;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr580;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p3, p0, Lr580;->a:I

    iput-object p4, p0, Lr580;->b:Ljava/lang/Object;

    iput-object p1, p0, Lr580;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;Lty80;Lyy80;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lr580;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr580;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr580;->c:Ljava/lang/Object;

    return-void
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lxsa0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxsa0;

    iget v3, v2, Lxsa0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxsa0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxsa0;

    invoke-direct {v2, v1, v0}, Lxsa0;-><init>(Lr580;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lxsa0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxsa0;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lr580;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lurj;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljvs;

    iget-object v0, v1, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lysa0;

    sget-object v10, Lysa0;->U0:Lwqs;

    :try_start_0
    sget-object v10, Lwp40;->b:Lqp40;

    iget-object v10, v0, Lysa0;->R0:Lhfb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhfb;->i(Ljvs;)Ldp80;

    move-result-object v19

    iget-object v10, v9, Ljvs;->g:Ls76;

    iget-object v12, v10, Ls76;->a:Ljava/lang/String;

    iget-object v0, v0, Lysa0;->S0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-nez v0, :cond_3

    move-object v13, v11

    goto :goto_2

    :cond_3
    move-object v13, v0

    :goto_2
    :try_start_1
    iget-object v0, v10, Ls76;->b:Lrk2;

    iget-object v10, v0, Lrk2;->a:Ljava/lang/String;

    iget-object v14, v0, Lrk2;->b:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v11

    :cond_4
    iget-object v15, v0, Lrk2;->c:Ljava/lang/String;

    if-nez v15, :cond_5

    move-object v15, v11

    :cond_5
    iget-object v6, v0, Lrk2;->e:Le6f0;

    if-eqz v6, :cond_6

    new-instance v5, Lzif0;

    iget-object v0, v0, Lrk2;->d:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v5, v0, v6, v1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_6
    const/4 v5, 0x0

    :goto_3
    new-instance v0, Lan80;

    invoke-direct {v0, v5, v10, v14, v15}, Lan80;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Ljvs;->b:Lhe4;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lhe4;->c:Lrk2;

    iget-object v6, v5, Lrk2;->a:Ljava/lang/String;

    iget-object v10, v5, Lrk2;->b:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v11

    :cond_7
    iget-object v14, v5, Lrk2;->c:Ljava/lang/String;

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v14

    :goto_4
    iget-object v14, v5, Lrk2;->e:Le6f0;

    if-eqz v14, :cond_9

    new-instance v15, Lzif0;

    iget-object v5, v5, Lrk2;->d:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v0, 0x4

    invoke-direct {v15, v5, v14, v0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    goto :goto_5

    :cond_9
    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_5
    new-instance v0, Lan80;

    invoke-direct {v0, v15, v6, v10, v11}, Lan80;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v0

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_6
    iget-wide v5, v9, Ljvs;->h:J

    const-wide/32 v10, 0xf4240

    div-long/2addr v5, v10

    if-eqz v1, :cond_b

    iget-wide v0, v1, Lhe4;->a:J

    iget-wide v10, v9, Ljvs;->f:J

    add-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_7
    move-object/from16 v18, v0

    goto :goto_8

    :cond_b
    iget-wide v0, v9, Ljvs;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    new-instance v11, Lbn80;

    move-object/from16 v14, v16

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Lbn80;-><init>(Ljava/lang/String;Ljava/lang/String;Lan80;Lan80;JLjava/lang/String;Ldp80;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :goto_9
    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lysa0;->U0:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v9, v9, Ljvs;->g:Ls76;

    iget-object v9, v9, Ls76;->a:Ljava/lang/String;

    const-string v10, "toStickerLot: failed to map lot cardId="

    const-string v12, ", skipping"

    invoke-static {v10, v9, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v1, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    instance-of v0, v11, Lsp40;

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    :cond_d
    check-cast v11, Lbn80;

    if-eqz v11, :cond_e

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v1, p0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lrm50;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrm50;-><init>(I)V

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v2, Lxsa0;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public a(ILmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lh090;

    instance-of v1, p2, Li290;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Li290;

    iget v2, v1, Li290;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li290;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Li290;

    invoke-direct {v1, p0, p2}, Li290;-><init>(Lr580;Lmy9;)V

    :goto_0
    iget-object p2, v1, Li290;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Li290;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v0, Lh090;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lasm;

    iget-object p0, p0, Lr580;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v5, v1, Li290;->w:I

    check-cast p2, Lesm;

    new-instance v1, Lrrm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object p2

    invoke-direct {v1, p2, p0, p1}, Lrrm;-><init>(Luqr;Ljava/lang/String;I)V

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p2, v1

    :goto_1
    check-cast p2, Lrrm;

    sget-object p0, Lg5b0;->X1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "init: posting stream game bet animation"

    const-string v2, "StreamGameThresholdBetAnimationController"

    invoke-static {p1, p0, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Lh090;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsm;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfsm;->a(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lq090;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lh090;

    instance-of v1, p2, Lg090;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lg090;

    iget v2, v1, Lg090;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lg090;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lg090;

    invoke-direct {v1, p0, p2}, Lg090;-><init>(Lr580;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lg090;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lg090;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v0, Lh090;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lasm;

    iget-object p0, p0, Lr580;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lq090;->a:Ljava/lang/String;

    iput v5, v1, Lg090;->w:I

    check-cast p2, Lesm;

    new-instance v1, Lsrm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object p2

    invoke-direct {v1, p2, p0, p1}, Lsrm;-><init>(Luqr;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p2, v1

    :goto_1
    check-cast p2, Lsrm;

    sget-object p0, Lg5b0;->X1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "init: posting stream game bonus animation"

    const-string v2, "StreamGameAnimationController"

    invoke-static {p1, p0, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Lh090;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsm;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfsm;->a(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lr580;->a:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Loxa0;

    sget-object v2, Loxa0;->a:Loxa0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v1, Lgya0;

    invoke-virtual {v1}, Lgya0;->G2()V

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuq;

    invoke-virtual {v1}, Lyuq;->g()V

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lqta0;

    iget-object v2, v2, Lqta0;->a:Lhta0;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lhta0;->e2()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lmqy;

    invoke-virtual {v0, v1}, Lmqy;->setItems(Ljava/util/List;)V

    :cond_3
    :goto_1
    invoke-interface {v2}, Lhta0;->g1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v9

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {v2}, Lhta0;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v5, v9

    goto :goto_5

    :cond_8
    :goto_4
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    instance-of v3, v2, Lbta0;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lbta0;

    iget v4, v3, Lbta0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_a

    sub-int/2addr v4, v8

    iput v4, v3, Lbta0;->v:I

    goto :goto_6

    :cond_a
    new-instance v3, Lbta0;

    invoke-direct {v3, v0, v2}, Lbta0;-><init>(Lr580;Lmy9;)V

    :goto_6
    iget-object v2, v3, Lbta0;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbta0;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v10, :cond_b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v1

    check-cast v5, Ljvs;

    iget-object v5, v5, Ljvs;->a:Ljava/lang/String;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Ljvs;

    iget-object v0, v0, Ljvs;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput v10, v3, Lbta0;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    move-object v11, v4

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v11

    :pswitch_3
    invoke-direct {v0, v2, v1}, Lr580;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    instance-of v3, v2, Liea0;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Liea0;

    iget v4, v3, Liea0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_e

    sub-int/2addr v4, v8

    iput v4, v3, Liea0;->v:I

    goto :goto_9

    :cond_e
    new-instance v3, Liea0;

    invoke-direct {v3, v0, v2}, Liea0;-><init>(Lr580;Lmy9;)V

    :goto_9
    iget-object v2, v3, Liea0;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Liea0;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v10, :cond_f

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lgea0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v10, :cond_12

    if-ne v1, v6, :cond_11

    move-object v1, v11

    goto :goto_a

    :cond_11
    invoke-static {}, Ln5h;->c()V

    goto :goto_c

    :cond_12
    new-instance v1, Ljava/lang/Integer;

    const v5, 0x7f141774

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_a

    :cond_13
    new-instance v1, Ljava/lang/Integer;

    const v5, 0x7f141c86

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    :goto_a
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lkea0;

    iget-object v0, v0, Lkea0;->R0:Ljk40;

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_14
    iput v10, v3, Liea0;->v:I

    invoke-interface {v2, v11, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    move-object v11, v4

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :pswitch_5
    instance-of v3, v2, Lwba0;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lwba0;

    iget v4, v3, Lwba0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_16

    sub-int/2addr v4, v8

    iput v4, v3, Lwba0;->v:I

    goto :goto_d

    :cond_16
    new-instance v3, Lwba0;

    invoke-direct {v3, v0, v2}, Lwba0;-><init>(Lr580;Lmy9;)V

    :goto_d
    iget-object v2, v3, Lwba0;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwba0;->v:I

    if-eqz v5, :cond_19

    if-eq v5, v10, :cond_18

    if-ne v5, v6, :cond_17

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    iget v9, v3, Lwba0;->x:I

    iget-object v0, v3, Lwba0;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Leca0;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lyba0;

    iget-object v5, v0, Lyba0;->T0:Ljmg0;

    iget-object v0, v0, Lyba0;->h1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdy;

    iput-object v2, v3, Lwba0;->w:Lurj;

    iput v9, v3, Lwba0;->x:I

    iput v10, v3, Lwba0;->v:I

    invoke-virtual {v5, v1, v0, v3}, Ljmg0;->q(Leca0;Lrdy;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v24, v2

    move-object v2, v0

    move-object/from16 v0, v24

    :goto_e
    iput-object v11, v3, Lwba0;->w:Lurj;

    iput v9, v3, Lwba0;->x:I

    iput v6, v3, Lwba0;->v:I

    invoke-interface {v0, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    :goto_f
    move-object v11, v4

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v11

    :pswitch_6
    check-cast v1, Lq0a0;

    invoke-virtual {v0, v1, v2}, Lr580;->g(Lq0a0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, Lq0a0;

    invoke-virtual {v0, v1, v2}, Lr580;->g(Lq0a0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lyu90;

    iget-object v2, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lvo0;

    instance-of v3, v1, Lvu90;

    if-eqz v3, :cond_1d

    check-cast v1, Lvu90;

    iget-object v1, v1, Lvu90;->a:Ljava/lang/String;

    iget-object v0, v0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    if-eqz v1, :cond_1c

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "ai_photoshot.extra.result_message"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_12

    :cond_1d
    sget-object v3, Lxu90;->a:Lxu90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v0, 0x7f141b6d

    invoke-static {v0, v2}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_12

    :cond_1e
    instance-of v3, v1, Lwu90;

    if-eqz v3, :cond_1f

    check-cast v1, Lwu90;

    iget-object v0, v1, Lwu90;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    sget-object v2, Luu90;->a:Luu90;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_20
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v11

    :pswitch_9
    instance-of v3, v2, Lgq90;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lgq90;

    iget v4, v3, Lgq90;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_21

    sub-int/2addr v4, v8

    iput v4, v3, Lgq90;->v:I

    goto :goto_14

    :cond_21
    new-instance v3, Lgq90;

    invoke-direct {v3, v0, v2}, Lgq90;-><init>(Lr580;Lmy9;)V

    :goto_14
    iget-object v2, v3, Lgq90;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lgq90;->v:I

    if-eqz v5, :cond_23

    if-ne v5, v10, :cond_22

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_23
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lfq90;

    iget-object v5, v1, Lfq90;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v1, Lfq90;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lhq90;

    iget v0, v0, Lhq90;->W0:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_24

    move v0, v9

    :cond_24
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_15
    if-ge v9, v0, :cond_25

    sget-object v6, Lplm;->a:Lplm;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_25
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput v10, v3, Lgq90;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    move-object v11, v4

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v11

    :pswitch_a
    check-cast v1, Lgy4;

    iget-object v2, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v2, Lqhd;

    iget-object v2, v2, Lqhd;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lkp90;

    iget-object v0, v0, Lkp90;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5e;

    iget-object v0, v0, Lp5e;->a:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_29

    if-ne v0, v10, :cond_28

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v0}, Lopa0;->i(Landroid/view/View;F)V

    goto :goto_18

    :cond_28
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :cond_29
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lopa0;->i(Landroid/view/View;F)V

    :goto_18
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v11

    :pswitch_b
    check-cast v1, Lfj90;

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lyzk;

    iget-object v3, v0, Lyzk;->n:Ltl7;

    iget-object v7, v0, Lyzk;->h:Lme/tango/social/games/presentation/game/controls/GameWebView;

    iget-object v8, v0, Lyzk;->f:Landroid/view/View;

    iget-object v12, v0, Lyzk;->d:Landroidx/compose/ui/platform/ComposeView;

    iget-object v13, v0, Lyzk;->c:Landroid/widget/FrameLayout;

    iget-object v14, v0, Lyzk;->j:Landroid/widget/LinearLayout;

    iget-object v15, v0, Lyzk;->l:Landroid/widget/ImageView;

    invoke-interface {v1}, Lfj90;->getAspectRatio()F

    move-result v11

    sget-object v16, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    move/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ":1"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v0, Lyzk;->i:Landroid/widget/FrameLayout;

    move/from16 v17, v10

    iget-object v10, v0, Lyzk;->m:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lyzk;->g:Lme/tango/widget/empty/EmptyView;

    new-array v4, v4, [Landroid/view/ViewGroup;

    aput-object v11, v4, v9

    aput-object v10, v4, v17

    aput-object v5, v4, v16

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 p0, v4

    move-object/from16 v4, v16

    check-cast v4, Lza9;

    iget-object v4, v4, Lza9;->G:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2a

    check-cast v4, Lza9;

    iput-object v6, v4, Lza9;->G:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_2a
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1b
    const/4 v11, 0x0

    goto/16 :goto_23

    :cond_2b
    :goto_1c
    move-object/from16 v4, p0

    const/4 v9, 0x0

    goto :goto_1a

    :cond_2c
    instance-of v4, v1, Ldj90;

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Ltl7;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_22

    :cond_2d
    const/4 v4, 0x0

    const/16 v6, 0x8

    instance-of v9, v1, Lej90;

    if-eqz v9, :cond_36

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lej90;

    iget-boolean v3, v1, Lej90;->c:Z

    iget-object v4, v1, Lej90;->f:Lav4;

    if-nez v4, :cond_2e

    const/4 v5, 0x0

    goto :goto_1d

    :cond_2e
    const/16 v5, 0x8

    :goto_1d
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v1, Lej90;->e:Z

    if-eqz v5, :cond_2f

    if-nez v4, :cond_2f

    const/4 v5, 0x0

    goto :goto_1e

    :cond_2f
    const/16 v5, 0x8

    :goto_1e
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v7, Lme/tango/social/games/presentation/game/controls/GameWebView;->d:Z

    if-nez v5, :cond_30

    iget-object v5, v1, Lej90;->a:Ljava/lang/String;

    const-string v6, "text/html"

    const-string v8, "base64"

    invoke-virtual {v7, v5, v6, v8}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v5, "MUTE_AUDIO"

    invoke-static {v5}, Lavf0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v7, v3}, Lxuf0;->a(Landroid/webkit/WebView;Z)V

    :cond_31
    if-eqz v3, :cond_32

    const v3, 0x7f080ddf

    goto :goto_1f

    :cond_32
    const v3, 0x7f080de0

    :goto_1f
    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v1, v1, Lej90;->d:Z

    if-eqz v1, :cond_33

    new-instance v1, Lxi90;

    invoke-direct {v1, v2, v0}, Lxi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;Lyzk;)V

    invoke-virtual {v7, v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    :cond_33
    if-nez v4, :cond_34

    const/4 v0, 0x0

    goto :goto_20

    :cond_34
    const/16 v0, 0x8

    :goto_20
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_35

    const/4 v5, 0x0

    goto :goto_21

    :cond_35
    const/16 v5, 0x8

    :goto_21
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_22

    :cond_36
    instance-of v0, v1, Lcj90;

    if-eqz v0, :cond_37

    const/16 v6, 0x8

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Ltl7;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lyi90;

    invoke-direct {v0, v2, v4}, Lyi90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :goto_22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_37
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_1b

    :goto_23
    return-object v11

    :pswitch_c
    move/from16 v17, v10

    instance-of v3, v2, Lbi90;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lbi90;

    iget v4, v3, Lbi90;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_38

    sub-int/2addr v4, v8

    iput v4, v3, Lbi90;->v:I

    goto :goto_24

    :cond_38
    new-instance v3, Lbi90;

    invoke-direct {v3, v0, v2}, Lbi90;-><init>(Lr580;Lmy9;)V

    :goto_24
    iget-object v2, v3, Lbi90;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbi90;->v:I

    if-eqz v5, :cond_3a

    move/from16 v6, v17

    if-ne v5, v6, :cond_39

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_39
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_26

    :cond_3a
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    const-string v6, "streamId"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v6, 0x1

    iput v6, v3, Lbi90;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3b

    move-object v11, v4

    goto :goto_26

    :cond_3b
    :goto_25
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v11

    :pswitch_d
    move/from16 v16, v6

    iget-object v3, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v3, Lcb6;

    instance-of v5, v2, Ldd90;

    if-eqz v5, :cond_3c

    move-object v5, v2

    check-cast v5, Ldd90;

    iget v6, v5, Ldd90;->v:I

    and-int v9, v6, v8

    if-eqz v9, :cond_3c

    sub-int/2addr v6, v8

    iput v6, v5, Ldd90;->v:I

    goto :goto_27

    :cond_3c
    new-instance v5, Ldd90;

    invoke-direct {v5, v0, v2}, Ldd90;-><init>(Lr580;Lmy9;)V

    :goto_27
    iget-object v2, v5, Ldd90;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v5, Ldd90;->v:I

    const/4 v9, 0x4

    if-eqz v8, :cond_41

    const/4 v10, 0x1

    if-eq v8, v10, :cond_40

    move/from16 v0, v16

    if-eq v8, v0, :cond_3f

    if-eq v8, v4, :cond_3e

    if-ne v8, v9, :cond_3d

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_3d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_3e
    iget v0, v5, Ldd90;->x:I

    iget-object v1, v5, Ldd90;->A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Ldd90;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_3f
    iget v0, v5, Ldd90;->B:I

    iget v1, v5, Ldd90;->x:I

    iget-object v7, v5, Ldd90;->z:Lbd90;

    iget-object v8, v5, Ldd90;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v7

    move-object/from16 v7, v24

    goto/16 :goto_29

    :cond_40
    iget v0, v5, Ldd90;->B:I

    iget v1, v5, Ldd90;->x:I

    iget-object v7, v5, Ldd90;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_41
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lurj;

    move-object v0, v1

    check-cast v0, La8y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v10, "StreamOnboardingGamificationUseCaseImpl"

    if-eqz v8, :cond_42

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "collect profile "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v1, v10, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    iget-object v8, v0, La8y;->a:Ljava/util/List;

    invoke-static {v8}, Lscb;->s(Ljava/util/List;)Lb8y;

    move-result-object v8

    if-eqz v8, :cond_47

    iget-object v8, v8, Lb8y;->c:Lc8y;

    sget-object v11, Lc8y;->a:Lc8y;

    if-ne v8, v11, :cond_43

    goto/16 :goto_2b

    :cond_43
    iget-object v1, v3, Lcb6;->f:Ljava/lang/Object;

    check-cast v1, Lgyq;

    iput-object v7, v5, Ldd90;->w:Lurj;

    const/4 v2, 0x0

    iput v2, v5, Ldd90;->x:I

    iput v2, v5, Ldd90;->B:I

    const/4 v10, 0x1

    iput v10, v5, Ldd90;->v:I

    invoke-virtual {v1, v0, v5}, Lgyq;->v(La8y;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_44

    goto/16 :goto_2e

    :cond_44
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_28
    check-cast v2, Lbd90;

    iget-object v8, v3, Lcb6;->d:Ljava/lang/Object;

    check-cast v8, Lx5f0;

    iput-object v7, v5, Ldd90;->w:Lurj;

    iput-object v2, v5, Ldd90;->z:Lbd90;

    iput v1, v5, Ldd90;->x:I

    iput v0, v5, Ldd90;->B:I

    const/4 v10, 0x2

    iput v10, v5, Ldd90;->v:I

    invoke-virtual {v8, v5}, Lx5f0;->c(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_45

    goto/16 :goto_2e

    :cond_45
    move-object/from16 v24, v8

    move-object v8, v2

    move-object/from16 v2, v24

    :goto_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, Lcb6;->b:Ljava/lang/Object;

    check-cast v3, Llz40;

    iput-object v7, v5, Ldd90;->w:Lurj;

    const/4 v11, 0x0

    iput-object v11, v5, Ldd90;->z:Lbd90;

    iput-object v2, v5, Ldd90;->A:Lkotlin/jvm/functions/Function1;

    iput v1, v5, Ldd90;->x:I

    iput v0, v5, Ldd90;->B:I

    iput v4, v5, Ldd90;->v:I

    invoke-virtual {v3, v8, v5}, Llz40;->v(Lbd90;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_46

    goto :goto_2e

    :cond_46
    move-object v3, v2

    move-object v2, v0

    move v0, v1

    move-object v1, v3

    move-object v3, v7

    :goto_2a
    check-cast v2, Lcd90;

    new-instance v4, Lr8y;

    iget-object v7, v2, Lcd90;->b:Le7y;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget v8, v2, Lcd90;->c:I

    iget-object v10, v2, Lcd90;->e:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " | "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Llza;

    const/4 v10, 0x2

    invoke-direct {v8, v10, v2, v1}, Llza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v2, 0xcf5e589

    const/4 v10, 0x1

    invoke-direct {v1, v8, v2, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v4, v7, v1}, Lr8y;-><init>(Ljava/lang/String;Lrm8;)V

    move-object v7, v3

    const/4 v11, 0x0

    goto :goto_2d

    :cond_47
    :goto_2b
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "Profile completed"

    const/4 v11, 0x0

    invoke-static {v2, v1, v10, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_48
    const/4 v11, 0x0

    :goto_2c
    sget-object v4, Ls8y;->a:Ls8y;

    const/4 v0, 0x0

    :goto_2d
    iput-object v11, v5, Ldd90;->w:Lurj;

    iput-object v11, v5, Ldd90;->z:Lbd90;

    iput-object v11, v5, Ldd90;->A:Lkotlin/jvm/functions/Function1;

    iput v0, v5, Ldd90;->x:I

    iput v9, v5, Ldd90;->v:I

    invoke-interface {v7, v4, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    :goto_2e
    move-object v11, v6

    goto :goto_30

    :cond_49
    :goto_2f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v11

    :pswitch_e
    instance-of v3, v2, Lz790;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Lz790;

    iget v4, v3, Lz790;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4a

    sub-int/2addr v4, v8

    iput v4, v3, Lz790;->v:I

    goto :goto_31

    :cond_4a
    new-instance v3, Lz790;

    invoke-direct {v3, v0, v2}, Lz790;-><init>(Lr580;Lmy9;)V

    :goto_31
    iget-object v2, v3, Lz790;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lz790;->v:I

    if-eqz v5, :cond_4d

    const/4 v10, 0x1

    if-eq v5, v10, :cond_4c

    const/4 v10, 0x2

    if-ne v5, v10, :cond_4b

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_36

    :cond_4c
    iget v9, v3, Lz790;->x:I

    iget-object v0, v3, Lz790;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_32
    const/4 v11, 0x0

    goto :goto_33

    :cond_4d
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lj890;

    iget-object v5, v0, Lj890;->z1:Ljava/lang/String;

    iget-object v6, v0, Lj890;->A1:Ljava/lang/String;

    iput-object v2, v3, Lz790;->w:Lurj;

    const/4 v7, 0x0

    iput v7, v3, Lz790;->x:I

    const/4 v10, 0x1

    iput v10, v3, Lz790;->v:I

    invoke-virtual {v0, v3, v5, v6, v1}, Lj890;->H2(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    goto :goto_34

    :cond_4e
    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    const/4 v9, 0x0

    goto :goto_32

    :goto_33
    iput-object v11, v3, Lz790;->w:Lurj;

    iput v9, v3, Lz790;->x:I

    const/4 v10, 0x2

    iput v10, v3, Lz790;->v:I

    invoke-interface {v0, v2, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4f

    :goto_34
    move-object v11, v4

    goto :goto_36

    :cond_4f
    :goto_35
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v11

    :pswitch_f
    instance-of v3, v2, Ly690;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Ly690;

    iget v4, v3, Ly690;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_50

    sub-int/2addr v4, v8

    iput v4, v3, Ly690;->v:I

    goto :goto_37

    :cond_50
    new-instance v3, Ly690;

    invoke-direct {v3, v0, v2}, Ly690;-><init>(Lr580;Lmy9;)V

    :goto_37
    iget-object v2, v3, Ly690;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ly690;->v:I

    if-eqz v5, :cond_52

    const/4 v10, 0x1

    if-ne v5, v10, :cond_51

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_51
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_39

    :cond_52
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    move-object v5, v1

    check-cast v5, Le6r;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lb790;

    iget-boolean v0, v0, Lb790;->j:Z

    if-eqz v0, :cond_53

    const/4 v10, 0x1

    iput v10, v3, Ly690;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    move-object v11, v4

    goto :goto_39

    :cond_53
    :goto_38
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v11

    :pswitch_10
    check-cast v1, Le390;

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lftk;

    iget-object v3, v2, Lftk;->f:Landroid/widget/TextView;

    iget v4, v1, Le390;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lftk;->e:Landroid/widget/ImageView;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v1, Le390;->c:I

    invoke-static {v5, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v2, Lftk;->d:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v1, v1, Le390;->d:Ljava/lang/String;

    if-eqz v1, :cond_56

    iget-object v3, v0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->V0:Lkpq;

    if-eqz v3, :cond_54

    goto :goto_3a

    :cond_54
    const/4 v3, 0x0

    :goto_3a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lizg;

    iget-object v4, v3, Lizg;->a:Ljzg;

    invoke-virtual {v4, v1}, Ljzg;->b(Ljava/lang/String;)Ldg4;

    move-result-object v4

    if-nez v4, :cond_55

    const/4 v4, 0x6

    const/4 v11, 0x0

    invoke-static {v3, v1, v11, v4}, Lizg;->a(Lizg;Ljava/lang/String;Ljn1;I)La4u;

    move-result-object v1

    new-instance v3, Ld390;

    invoke-direct {v3, v0, v2}, Ld390;-><init>(Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;Lme/tango/android/biganimation/view/BigAnimationView;)V

    invoke-virtual {v1, v3}, Lv3u;->b(Le4u;)V

    iput-object v3, v0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Y0:Ld390;

    goto :goto_3b

    :cond_55
    invoke-static {v4, v2}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->a4(Ldg4;Lme/tango/android/biganimation/view/BigAnimationView;)V

    :cond_56
    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v1, Ll290;

    invoke-virtual {v0, v2}, Lr580;->h(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lr580;->a(ILmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v1, Lj190;

    invoke-virtual {v0, v1, v2}, Lr580;->f(Lj190;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    instance-of v3, v2, Lm090;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lm090;

    iget v4, v3, Lm090;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_57

    sub-int/2addr v4, v8

    iput v4, v3, Lm090;->v:I

    goto :goto_3c

    :cond_57
    new-instance v3, Lm090;

    invoke-direct {v3, v0, v2}, Lm090;-><init>(Lr580;Lmy9;)V

    :goto_3c
    iget-object v2, v3, Lm090;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lm090;->v:I

    if-eqz v5, :cond_5a

    const/4 v10, 0x1

    if-eq v5, v10, :cond_59

    const/4 v10, 0x2

    if-ne v5, v10, :cond_58

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_58
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_42

    :cond_59
    iget v9, v3, Lm090;->x:I

    iget-object v0, v3, Lm090;->z:Lc190;

    iget-object v1, v3, Lm090;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5a
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lc190;

    if-eqz v1, :cond_5c

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lo090;

    iget-object v0, v0, Lo090;->b:Llq10;

    iget-object v5, v1, Lc190;->a:Ljava/lang/String;

    iput-object v2, v3, Lm090;->w:Lurj;

    iput-object v1, v3, Lm090;->z:Lc190;

    const/4 v7, 0x0

    iput v7, v3, Lm090;->x:I

    const/4 v10, 0x1

    iput v10, v3, Lm090;->v:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v5, v3}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    goto :goto_40

    :cond_5b
    move-object v9, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v9

    const/4 v9, 0x0

    :goto_3d
    check-cast v2, Led10;

    new-instance v17, Lj090;

    iget-object v5, v2, Led10;->a:Ljava/lang/String;

    iget-object v6, v2, Led10;->f:Lkd10;

    iget-object v6, v6, Lkd10;->c:Ljava/lang/String;

    iget-object v2, v2, Led10;->b:Ljava/lang/String;

    iget v0, v0, Lc190;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move/from16 v18, v0

    move-object/from16 v23, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lj090;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    move-object/from16 v0, v17

    :goto_3e
    const/4 v11, 0x0

    goto :goto_3f

    :cond_5c
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_3e

    :goto_3f
    iput-object v11, v3, Lm090;->w:Lurj;

    iput-object v11, v3, Lm090;->z:Lc190;

    iput v9, v3, Lm090;->x:I

    const/4 v10, 0x2

    iput v10, v3, Lm090;->v:I

    invoke-interface {v2, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5d

    :goto_40
    move-object v11, v4

    goto :goto_42

    :cond_5d
    :goto_41
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v11

    :pswitch_15
    check-cast v1, Lq090;

    invoke-virtual {v0, v1, v2}, Lr580;->c(Lq090;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    instance-of v3, v2, Lsz80;

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Lsz80;

    iget v4, v3, Lsz80;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_5e

    sub-int/2addr v4, v8

    iput v4, v3, Lsz80;->v:I

    goto :goto_43

    :cond_5e
    new-instance v3, Lsz80;

    invoke-direct {v3, v0, v2}, Lsz80;-><init>(Lr580;Lmy9;)V

    :goto_43
    iget-object v2, v3, Lsz80;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsz80;->v:I

    if-eqz v5, :cond_60

    const/4 v10, 0x1

    if-ne v5, v10, :cond_5f

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_46

    :cond_60
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Ltz80;

    sget-object v5, Ltz80;->c1:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_61

    const v0, 0x7f08083c

    goto :goto_44

    :cond_61
    const v0, 0x7f08090d

    :goto_44
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    iput v10, v3, Lsz80;->v:I

    invoke-interface {v2, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    move-object v11, v4

    goto :goto_46

    :cond_62
    :goto_45
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v11

    :pswitch_17
    instance-of v3, v2, Lmz80;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lmz80;

    iget v4, v3, Lmz80;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_63

    sub-int/2addr v4, v8

    iput v4, v3, Lmz80;->v:I

    goto :goto_47

    :cond_63
    new-instance v3, Lmz80;

    invoke-direct {v3, v0, v2}, Lmz80;-><init>(Lr580;Lmy9;)V

    :goto_47
    iget-object v2, v3, Lmz80;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmz80;->v:I

    if-eqz v5, :cond_65

    const/4 v10, 0x1

    if-ne v5, v10, :cond_64

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_64
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_49

    :cond_65
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    check-cast v1, Lra90;

    new-instance v5, Lhz80;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lbm6;

    iget-object v6, v0, Lbm6;->d:Lgb90;

    invoke-direct {v5, v6, v1, v0}, Lhz80;-><init>(Lgb90;Lra90;Lbm6;)V

    const/4 v10, 0x1

    iput v10, v3, Lmz80;->v:I

    invoke-interface {v2, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    move-object v11, v4

    goto :goto_49

    :cond_66
    :goto_48
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v11

    :pswitch_18
    const/16 v6, 0x8

    iget-object v2, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v2, Lyy80;

    check-cast v1, Llii;

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lty80;

    iget-object v3, v0, Lty80;->d:Lmmq;

    instance-of v4, v1, Lkii;

    if-eqz v4, :cond_67

    iget-object v3, v3, Lmmq;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lh270;->a(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    goto :goto_4a

    :cond_67
    iget-object v5, v0, Lty80;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v3, v3, Lmmq;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v3, v7}, Lh270;->a(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    :goto_4a
    iget-object v3, v0, Lty80;->c:Lme/tango/widget/empty/EmptyView;

    instance-of v5, v1, Ljii;

    if-eqz v5, :cond_68

    const/4 v7, 0x0

    goto :goto_4b

    :cond_68
    move v7, v6

    :goto_4b
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lty80;->b:Lme/tango/widget/empty/EmptyView;

    instance-of v7, v1, Liii;

    if-eqz v7, :cond_69

    const/4 v8, 0x0

    goto :goto_4c

    :cond_69
    move v8, v6

    :goto_4c
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v3, v1, Lhii;

    if-eqz v3, :cond_6a

    const/4 v6, 0x0

    :cond_6a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_6b

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {v2, v0}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_4d

    :cond_6b
    if-eqz v3, :cond_6c

    check-cast v1, Lhii;

    iget-object v0, v1, Lhii;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_4d

    :cond_6c
    if-nez v5, :cond_6e

    if-eqz v4, :cond_6d

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {v2, v0}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_4d

    :cond_6d
    invoke-static {}, Ln5h;->c()V

    const/4 v11, 0x0

    goto :goto_4e

    :cond_6e
    :goto_4d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v11

    :pswitch_19
    iget-object v3, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v3, Lay80;

    instance-of v4, v2, Lyx80;

    if-eqz v4, :cond_6f

    move-object v4, v2

    check-cast v4, Lyx80;

    iget v5, v4, Lyx80;->v:I

    and-int v6, v5, v8

    if-eqz v6, :cond_6f

    sub-int/2addr v5, v8

    iput v5, v4, Lyx80;->v:I

    goto :goto_4f

    :cond_6f
    new-instance v4, Lyx80;

    invoke-direct {v4, v0, v2}, Lyx80;-><init>(Lr580;Lmy9;)V

    :goto_4f
    iget-object v2, v4, Lyx80;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lyx80;->v:I

    if-eqz v6, :cond_72

    const/4 v10, 0x1

    if-eq v6, v10, :cond_71

    const/4 v10, 0x2

    if-ne v6, v10, :cond_70

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_58

    :cond_70
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_59

    :cond_71
    iget v0, v4, Lyx80;->x:I

    iget-object v1, v4, Lyx80;->A:Lqo90;

    iget-object v6, v4, Lyx80;->z:Luy90;

    iget-object v7, v4, Lyx80;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_50
    move-object v13, v1

    move-object v8, v6

    goto :goto_53

    :cond_72
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lurj;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Luy90;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lqo90;

    move-object v1, v6

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->a:Ljava/lang/String;

    iget-object v2, v0, Lqo90;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    :goto_51
    move-object v1, v0

    goto :goto_52

    :cond_73
    move-object v0, v6

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->H:Lfr60;

    iget-object v0, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v0, Lqo90;

    goto :goto_51

    :goto_52
    iget-object v0, v3, Lay80;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    move-object v2, v6

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->z:Ljava/lang/String;

    iput-object v7, v4, Lyx80;->w:Lurj;

    iput-object v6, v4, Lyx80;->z:Luy90;

    iput-object v1, v4, Lyx80;->A:Lqo90;

    const/4 v8, 0x0

    iput v8, v4, Lyx80;->x:I

    const/4 v10, 0x1

    iput v10, v4, Lyx80;->v:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v2, v4}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_74

    goto :goto_57

    :cond_74
    const/4 v0, 0x0

    goto :goto_50

    :goto_53
    check-cast v2, Led10;

    iget-object v1, v2, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    if-eqz v1, :cond_76

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_54

    :cond_75
    const/4 v1, 0x0

    :goto_54
    if-eqz v1, :cond_76

    new-instance v6, Lux80;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9}, Lux80;-><init>(Ljava/lang/String;I)V

    move-object v10, v6

    goto :goto_55

    :cond_76
    const/4 v10, 0x0

    :goto_55
    iget-object v11, v2, Led10;->b:Ljava/lang/String;

    iget-object v1, v2, Led10;->f:Lkd10;

    iget-object v12, v1, Lkd10;->c:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x42

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object v1

    iget-object v2, v3, Lay80;->V0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_77

    iget-object v8, v1, Lvx80;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "trying to emit stream data for session: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", playlist: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v6, v3, v2, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :cond_77
    const/4 v11, 0x0

    :goto_56
    iput-object v11, v4, Lyx80;->w:Lurj;

    iput-object v11, v4, Lyx80;->z:Luy90;

    iput-object v11, v4, Lyx80;->A:Lqo90;

    iput v0, v4, Lyx80;->x:I

    const/4 v10, 0x2

    iput v10, v4, Lyx80;->v:I

    invoke-interface {v7, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_78

    :goto_57
    move-object v11, v5

    goto :goto_59

    :cond_78
    :goto_58
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v11

    :pswitch_1a
    iget-object v3, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v3, Lwp80;

    instance-of v4, v2, Lrp80;

    if-eqz v4, :cond_79

    move-object v4, v2

    check-cast v4, Lrp80;

    iget v5, v4, Lrp80;->v:I

    and-int v6, v5, v8

    if-eqz v6, :cond_79

    sub-int/2addr v5, v8

    iput v5, v4, Lrp80;->v:I

    goto :goto_5a

    :cond_79
    new-instance v4, Lrp80;

    invoke-direct {v4, v0, v2}, Lrp80;-><init>(Lr580;Lmy9;)V

    :goto_5a
    iget-object v2, v4, Lrp80;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lrp80;->v:I

    if-eqz v6, :cond_7c

    const/4 v10, 0x1

    if-eq v6, v10, :cond_7b

    const/4 v10, 0x2

    if-ne v6, v10, :cond_7a

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5e

    :cond_7a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_5f

    :cond_7b
    iget v0, v4, Lrp80;->x:I

    iget-object v1, v4, Lrp80;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v6, v4, Lrp80;->w:Lurj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_5b

    :cond_7c
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lr580;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lurj;

    check-cast v1, Ljava/util/List;

    iput-object v6, v4, Lrp80;->w:Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v4, Lrp80;->z:Ljava/util/List;

    const/4 v7, 0x0

    iput v7, v4, Lrp80;->x:I

    const/4 v10, 0x1

    iput v10, v4, Lrp80;->v:I

    invoke-virtual {v3, v4}, Lwp80;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7d

    goto :goto_5d

    :cond_7d
    const/4 v0, 0x0

    :goto_5b
    check-cast v2, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lwp80;->R0:Lqof;

    invoke-virtual {v3}, Lqof;->p()Z

    move-result v8

    if-eqz v8, :cond_7f

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7f

    new-instance v1, Lzq80;

    invoke-virtual {v3}, Lqof;->p()Z

    move-result v8

    if-eqz v8, :cond_7e

    iget-object v3, v3, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.stickers.tango.cards.badge.enabled"

    const/4 v9, 0x0

    invoke-interface {v3, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7e

    move v9, v10

    goto :goto_5c

    :cond_7e
    const/4 v9, 0x0

    :goto_5c
    invoke-direct {v1, v9}, Lzq80;-><init>(Z)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v11, 0x0

    iput-object v11, v4, Lrp80;->w:Lurj;

    iput-object v11, v4, Lrp80;->z:Ljava/util/List;

    iput v0, v4, Lrp80;->x:I

    const/4 v10, 0x2

    iput v10, v4, Lrp80;->v:I

    invoke-interface {v6, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    :goto_5d
    move-object v11, v5

    goto :goto_5f

    :cond_80
    :goto_5e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v11

    :pswitch_1b
    check-cast v1, Ldp9;

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lql80;

    iget-object v3, v2, Lql80;->a:Landroidx/fragment/app/y;

    iget-object v4, v2, Lql80;->e:Lkpq;

    sget-object v5, Lql80;->n:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_81

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onContentPackCreationDelegated: state="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v7, v6, v5, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    instance-of v5, v1, Lyo9;

    if-eqz v5, :cond_82

    check-cast v1, Lyo9;

    iget-object v1, v1, Lyo9;->b:Lze9;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Lql80;->c(Ljava/util/List;Landroid/os/Parcelable;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liyd;->a(Landroidx/fragment/app/y;)V

    goto :goto_60

    :cond_82
    instance-of v0, v1, Lxo9;

    if-eqz v0, :cond_83

    iget-object v0, v2, Lql80;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel80;

    sget-object v1, Lrq80;->j:Lrq80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lel80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lbl80;->R2(Lrq80;Z)V

    iget-object v0, v2, Lql80;->c:Lnl80;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const v1, 0x7f141b6e

    invoke-static {v0, v1}, Le9b0;->t(Landroid/app/Activity;I)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liyd;->a(Landroidx/fragment/app/y;)V

    :cond_83
    :goto_60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v1, Ljava/lang/Enum;

    iget-object v3, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v3, Lf680;

    iget-object v3, v3, Lf680;->k:Llz60;

    sget-object v4, Lf680;->r:Lwqs;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_84

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "audioRecordHandler state: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v5, v4, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_84
    sget-object v0, Lj8w;->b:Lj8w;

    if-eq v1, v0, :cond_89

    sget-object v0, Lkb10;->a:Lkb10;

    if-ne v1, v0, :cond_85

    goto :goto_62

    :cond_85
    sget-object v0, Lj8w;->a:Lj8w;

    if-eq v1, v0, :cond_87

    sget-object v0, Lkb10;->b:Lkb10;

    if-ne v1, v0, :cond_86

    goto :goto_61

    :cond_86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_63

    :cond_87
    :goto_61
    sget-object v0, Ln580;->c:Ln580;

    invoke-virtual {v3, v0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_88

    goto :goto_63

    :cond_88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_63

    :cond_89
    :goto_62
    sget-object v0, Ln580;->a:Ln580;

    invoke-virtual {v3, v0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8a

    goto :goto_63

    :cond_8a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_63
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

.method public f(Lj190;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lr580;->b:Ljava/lang/Object;

    check-cast v2, Lb290;

    instance-of v3, v1, Lx190;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lx190;

    iget v4, v3, Lx190;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx190;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx190;

    invoke-direct {v3, v0, v1}, Lx190;-><init>(Lr580;Lmy9;)V

    :goto_0
    iget-object v1, v3, Lx190;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lx190;->x:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lx190;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v3, Lx190;->x:I

    sget-object v1, Lb290;->f:Lwqs;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v3}, Lb290;->a(Lj190;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    iput-object v5, v3, Lx190;->u:Ljava/lang/String;

    iput v7, v3, Lx190;->x:I

    sget-object v1, Lb290;->f:Lwqs;

    invoke-virtual {v2, v3}, Lb290;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/String;

    move-object v15, v1

    goto :goto_3

    :cond_7
    move-object v15, v5

    :goto_3
    sget-object v1, Lb290;->f:Lwqs;

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz v5, :cond_8

    const-string v5, "backend"

    goto :goto_4

    :cond_8
    const-string v5, "config"

    :goto_4
    const-string v10, "onBigWin: source="

    const-string v11, ", url="

    invoke-static {v10, v5, v11, v15}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v2, Lb290;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasm;

    iget-object v0, v0, Lr580;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iput-object v9, v3, Lx190;->u:Ljava/lang/String;

    iput v6, v3, Lx190;->x:I

    check-cast v1, Lesm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ltrm;

    invoke-static {v12}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Ltrm;-><init>(Luqr;Ljava/lang/String;ZZLjava/lang/String;)V

    if-ne v10, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    move-object v1, v10

    :goto_6
    check-cast v1, Ltrm;

    iget-object v0, v2, Lb290;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsm;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfsm;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public g(Lq0a0;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lr580;->a:I

    iget-object v1, p0, Lr580;->c:Ljava/lang/Object;

    const-string v2, "Offers "

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lr580;->b:Ljava/lang/Object;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lg2a0;

    instance-of v0, p2, Lf2a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf2a0;

    iget v8, v0, Lf2a0;->x:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lf2a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf2a0;

    invoke-direct {v0, p0, p2}, Lf2a0;-><init>(Lr580;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lf2a0;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lf2a0;->x:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v0, Lf2a0;->u:Ln0a0;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    iget-object v3, v4, Lg2a0;->X0:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p0, v3, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p0, p1, Ln0a0;

    if-eqz p0, :cond_5

    iget-object p0, v4, Lg2a0;->R0:Lf7a0;

    check-cast v1, Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ln0a0;

    iput-object v2, v0, Lf2a0;->u:Ln0a0;

    iput v6, v0, Lf2a0;->x:I

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lf7a0;->r(Lf7a0;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v7, p2

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    iget-object p2, v4, Lg2a0;->W0:Lxb6;

    check-cast p1, Ln0a0;

    iget-object p1, p1, Ln0a0;->a:Ljava/util/List;

    invoke-virtual {p2, p0, p1}, Lxb6;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_5
    if-eqz v7, :cond_6

    iget-object p0, v4, Lg2a0;->b1:Lb6w;

    invoke-virtual {p0, v7}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    check-cast v4, Lu1a0;

    instance-of v0, p2, Lr1a0;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lr1a0;

    iget v8, v0, Lr1a0;->z:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7

    sub-int/2addr v8, v5

    iput v8, v0, Lr1a0;->z:I

    :goto_3
    move-object p0, v0

    goto :goto_4

    :cond_7
    new-instance v0, Lr1a0;

    invoke-direct {v0, p0, p2}, Lr1a0;-><init>(Lr580;Lmy9;)V

    goto :goto_3

    :goto_4
    iget-object p2, p0, Lr1a0;->x:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, p0, Lr1a0;->z:I

    const/4 v9, 0x2

    move-object v5, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_9

    if-ne v0, v9, :cond_8

    iget-object p1, p0, Lr1a0;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lr1a0;->v:Lu1a0;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    iget-object p1, p0, Lr1a0;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lr1a0;->v:Lu1a0;

    iget-object v1, p0, Lr1a0;->u:Lq0a0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    iget-object v0, v4, Lu1a0;->b1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, p2, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    instance-of p2, p1, Ln0a0;

    if-eqz p2, :cond_c

    move-object p2, p1

    check-cast p2, Ln0a0;

    iget-object p2, p2, Ln0a0;->a:Ljava/util/List;

    goto :goto_5

    :cond_c
    instance-of p2, p1, Lo0a0;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Lo0a0;

    iget-object p2, p2, Lo0a0;->b:Ljava/util/List;

    goto :goto_5

    :cond_d
    move-object p2, v2

    :goto_5
    if-eqz p2, :cond_10

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lu1a0;->R0:Lf7a0;

    iput-object p1, p0, Lr1a0;->u:Lq0a0;

    iput-object v4, p0, Lr1a0;->v:Lu1a0;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lr1a0;->w:Ljava/util/List;

    iput v6, p0, Lr1a0;->z:I

    invoke-static {v0, v1, p0, v9}, Lf7a0;->r(Lf7a0;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    goto :goto_9

    :cond_e
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v4

    :goto_6
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_f

    iget-object v0, v0, Lu1a0;->a1:Lxb6;

    invoke-virtual {v0, p2, p1}, Lxb6;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object p1, v2

    :goto_7
    move-object v5, p1

    move-object p1, v1

    goto :goto_8

    :cond_10
    move-object v5, v2

    :goto_8
    if-eqz v5, :cond_11

    iget-object p2, v4, Lu1a0;->T0:Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    new-instance v0, Lds20;

    const/16 v1, 0x10

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lr1a0;->u:Lq0a0;

    iput-object v2, p0, Lr1a0;->v:Lu1a0;

    iput-object v2, p0, Lr1a0;->w:Ljava/util/List;

    iput v9, p0, Lr1a0;->z:I

    invoke-static {p2, v0, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_11

    :goto_9
    move-object v7, v8

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr580;->b:Ljava/lang/Object;

    check-cast v0, Lh090;

    instance-of v1, p1, Lj290;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lj290;

    iget v2, v1, Lj290;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj290;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj290;

    invoke-direct {v1, p0, p1}, Lj290;-><init>(Lr580;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lj290;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lj290;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lh090;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasm;

    iget-object p0, p0, Lr580;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v5, v1, Lj290;->w:I

    check-cast p1, Lesm;

    new-instance v1, Lurm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lurm;-><init>(Luqr;Ljava/lang/String;)V

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, v1

    :goto_1
    check-cast p1, Lurm;

    sget-object p0, Lg5b0;->X1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "init: posting stream game tips animation"

    const-string v3, "StreamGameTipAnimationController"

    invoke-static {v1, p0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Lh090;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsm;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfsm;->a(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
