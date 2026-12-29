.class public final Let0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Lgts;

.field public final T0:Lvaj;

.field public final U0:Lcsh;

.field public final V0:Lff7;

.field public final W0:Lwd4;

.field public final X0:Ljava/text/SimpleDateFormat;

.field public final Y0:Lyxx;

.field public final Z0:Lkpq;

.field public final a1:Ljava/lang/String;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Llz60;

.field public final e1:Lh530;

.field public f1:Lzpp;

.field public final g1:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j:Lg5b0;

    const-string v2, "AiSummaryV2ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Let0;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lgts;Lv6a;Lvaj;Lcsh;Lff7;Lwd4;Ljava/text/SimpleDateFormat;Lyxx;Lkpq;Lqe50;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Let0;->R0:Landroid/app/Application;

    iput-object p2, p0, Let0;->S0:Lgts;

    iput-object p4, p0, Let0;->T0:Lvaj;

    iput-object p5, p0, Let0;->U0:Lcsh;

    iput-object p6, p0, Let0;->V0:Lff7;

    iput-object p7, p0, Let0;->W0:Lwd4;

    iput-object p8, p0, Let0;->X0:Ljava/text/SimpleDateFormat;

    iput-object p9, p0, Let0;->Y0:Lyxx;

    iput-object p10, p0, Let0;->Z0:Lkpq;

    const-string p1, "AiSummaryBottomSheetV2Fragment:ConversationId"

    invoke-static {p11, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Let0;->a1:Ljava/lang/String;

    sget-object p1, Lts0;->a:Lts0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Let0;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Let0;->c1:Lj530;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/16 p4, 0xa

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Let0;->d1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Let0;->e1:Lh530;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance p2, Ldt0;

    invoke-direct {p2, p1, p3}, Ldt0;-><init>(Lotj;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Let0;->g1:Lqrj;

    new-instance p1, Lzs0;

    invoke-direct {p1, p0, p5, p3}, Lzs0;-><init>(Let0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbt0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbt0;

    iget v3, v2, Lbt0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbt0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbt0;

    invoke-direct {v2, v0, v1}, Lbt0;-><init>(Let0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lbt0;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lbt0;->C:I

    const/4 v5, 0x0

    iget-object v6, v0, Let0;->b1:Lef80;

    const/4 v7, 0x2

    iget-object v8, v0, Let0;->a1:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v10, Let0;->h1:Lwqs;

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v0, v2, Lbt0;->z:Z

    iget-boolean v3, v2, Lbt0;->y:Z

    iget-object v4, v2, Lbt0;->x:Lgts;

    iget-object v7, v2, Lbt0;->w:Ljava/text/SimpleDateFormat;

    iget-object v8, v2, Lbt0;->v:Landroid/app/Application;

    iget-object v2, v2, Lbt0;->u:Low6;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "regenerateInfoInternal: start"

    invoke-static {v12, v1, v4, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "regenerateInfoInternal: conversationId="

    invoke-static {v13, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v1, v4, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lts0;->a:Lts0;

    invoke-virtual {v6, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v9, v2, Lbt0;->C:I

    iget-object v1, v0, Let0;->T0:Lvaj;

    invoke-virtual {v1, v8, v2}, Lvaj;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v1, Ltaj;

    instance-of v4, v1, Lsaj;

    if-eqz v4, :cond_17

    iget-object v4, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v4, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "regenerateInfoInternal: summary generated"

    invoke-static {v12, v4, v10, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Lsaj;

    iget-object v1, v1, Lsaj;->a:Low6;

    iget-object v4, v0, Let0;->Y0:Lyxx;

    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v10, "chats.ai.assistant.active.chat.enabled"

    invoke-interface {v4, v10, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v10, v0, Let0;->Z0:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc540;

    invoke-static {v10}, Lpqg0;->t(Lc540;)Z

    move-result v10

    iput-object v1, v2, Lbt0;->u:Low6;

    iget-object v12, v0, Let0;->R0:Landroid/app/Application;

    iput-object v12, v2, Lbt0;->v:Landroid/app/Application;

    iget-object v13, v0, Let0;->X0:Ljava/text/SimpleDateFormat;

    iput-object v13, v2, Lbt0;->w:Ljava/text/SimpleDateFormat;

    iget-object v14, v0, Let0;->S0:Lgts;

    iput-object v14, v2, Lbt0;->x:Lgts;

    iput-boolean v4, v2, Lbt0;->y:Z

    iput-boolean v10, v2, Lbt0;->z:Z

    iput v7, v2, Lbt0;->C:I

    iget-object v0, v0, Let0;->V0:Lff7;

    check-cast v0, Laud;

    invoke-virtual {v0, v8, v2}, Laud;->s(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_2
    return-object v3

    :cond_8
    move-object v2, v1

    move v3, v4

    move-object v8, v12

    move-object v7, v13

    move-object v4, v14

    move-object v1, v0

    move v0, v10

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lpl7;

    invoke-direct {v12, v0, v1}, Lpl7;-><init>(ZZ)V

    if-eqz v3, :cond_9

    move-object v14, v12

    goto :goto_4

    :cond_9
    move-object v14, v11

    :goto_4
    iget-object v0, v2, Low6;->b:Lr2n;

    iget-object v1, v2, Low6;->a:Lwqd0;

    iget-object v3, v1, Lwqd0;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget v12, v0, Lr2n;->b:I

    if-lez v12, :cond_a

    invoke-static {v0, v7, v4}, Lc6g0;->G(Lr2n;Ljava/text/DateFormat;Lgts;)Lqca0;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v11

    :goto_5
    if-eqz v12, :cond_b

    iget-object v12, v12, Lqca0;->a:Lrr0;

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v2, Low6;->c:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsca0;

    iget-object v9, v15, Lsca0;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loca0;

    iget-object v13, v11, Loca0;->a:Lwca0;

    invoke-static {v13, v4}, Lc6g0;->I(Lwca0;Lgts;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v2

    iget-object v2, v11, Loca0;->a:Lwca0;

    iget-object v2, v2, Lwca0;->b:Ljava/lang/String;

    iget-object v11, v11, Loca0;->b:Ljava/lang/String;

    move-object/from16 v18, v9

    new-instance v9, Lxca0;

    invoke-direct {v9, v13, v11, v2}, Lxca0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    const/16 v13, 0xa

    goto :goto_7

    :cond_c
    move-object/from16 v17, v2

    new-instance v2, Lrr0;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxca0;

    iget-object v9, v9, Lxca0;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxca0;

    iget-object v11, v11, Lxca0;->c:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v2, v9, v11, v13}, Lrr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v15, Lsca0;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v13, 0x1

    if-ltz v13, :cond_d

    check-cast v15, Ly940;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Lxca0;

    iget-object v9, v9, Lxca0;->c:Ljava/lang/String;

    invoke-static {v15, v4, v9, v13}, Lc6g0;->H(Ly940;Lgts;Ljava/lang/String;I)Luca0;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    move-object/from16 v9, v21

    goto :goto_8

    :cond_d
    invoke-static {}, Lga8;->q()V

    const/16 v19, 0x0

    throw v19

    :cond_e
    new-instance v9, Ltca0;

    invoke-direct {v9, v2, v5, v11}, Ltca0;-><init>(Lrr0;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v13, 0xa

    goto/16 :goto_6

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_12

    iget-object v5, v0, Lr2n;->a:Lwca0;

    iget-object v9, v5, Lwca0;->b:Ljava/lang/String;

    iget v11, v0, Lr2n;->b:I

    if-nez v11, :cond_12

    invoke-static {v5, v4}, Lc6g0;->I(Lwca0;Lgts;)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f140194

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lxca0;

    invoke-direct {v13, v11, v12, v9}, Lxca0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v0, Lr2n;->e:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v17, v14

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_10

    check-cast v15, Ly940;

    invoke-static {v15, v4, v9, v14}, Lc6g0;->H(Ly940;Lgts;Ljava/lang/String;I)Luca0;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    goto :goto_9

    :cond_10
    invoke-static {}, Lga8;->q()V

    const/4 v12, 0x0

    throw v12

    :cond_11
    const/4 v12, 0x0

    new-instance v14, Lrr0;

    invoke-static {v5, v4}, Lc6g0;->I(Lwca0;Lgts;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5, v9, v12}, Lrr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ltca0;

    invoke-direct {v5, v14, v11, v13}, Ltca0;-><init>(Lrr0;Ljava/util/List;Ljava/util/ArrayList;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_12
    move-object/from16 v17, v14

    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltca0;

    iget-object v11, v11, Ltca0;->a:Lrr0;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-interface {v10, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v13, Lyca0;

    iget-object v5, v1, Lwqd0;->c:Ljava/lang/String;

    iget-object v1, v1, Lwqd0;->b:Ljava/lang/String;

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ", "

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v3, v1}, Lyca0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_14

    iget v1, v0, Lr2n;->b:I

    if-lez v1, :cond_14

    invoke-static {v0, v7, v4}, Lc6g0;->G(Lr2n;Ljava/text/DateFormat;Lgts;)Lqca0;

    move-result-object v1

    move-object v15, v1

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_15

    if-eqz v0, :cond_15

    iget v0, v0, Lr2n;->b:I

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    new-instance v0, Lirh;

    const v1, 0x7f14018d

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lirh;-><init>(Ljava/lang/String;)V

    :goto_e
    new-instance v12, Llw6;

    move-object/from16 v16, v2

    move-object/from16 v18, v10

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Llw6;-><init>(Lyca0;Lpl7;Lqca0;Ljava/util/List;Lirh;Ljava/util/Set;)V

    new-instance v0, Lss0;

    invoke-direct {v0, v12}, Lss0;-><init>(Llw6;)V

    :goto_f
    const/4 v12, 0x0

    goto :goto_11

    :cond_17
    instance-of v0, v1, Lpaj;

    if-eqz v0, :cond_19

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "regenerateInfoInternal: failed, api failure"

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    new-instance v0, Lrs0;

    const v1, 0x7f141261

    invoke-direct {v0, v1}, Lrs0;-><init>(I)V

    goto :goto_f

    :cond_19
    instance-of v0, v1, Lraj;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "regenerateInfoInternal: failed, generic failure"

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1a
    const/4 v12, 0x0

    :goto_10
    new-instance v0, Lrs0;

    const v1, 0x7f141b6d

    invoke-direct {v0, v1}, Lrs0;-><init>(I)V

    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v12, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v12
.end method
