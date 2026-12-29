.class public final Ly5b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:[Landroid/view/View;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljy00;

.field public final synthetic D:Ljava/lang/String;

.field public u:Lme/tango/media/srt/pool/TangoPlayerController;

.field public v:Landroid/view/View;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lz5b0;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lz5b0;Landroid/view/ViewGroup;[Landroid/view/View;Ljava/lang/String;Ljy00;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly5b0;->y:Lz5b0;

    iput-object p2, p0, Ly5b0;->z:Landroid/view/ViewGroup;

    iput-object p3, p0, Ly5b0;->A:[Landroid/view/View;

    iput-object p4, p0, Ly5b0;->B:Ljava/lang/String;

    iput-object p5, p0, Ly5b0;->C:Ljy00;

    iput-object p6, p0, Ly5b0;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Ly5b0;

    iget-object v5, p0, Ly5b0;->C:Ljy00;

    iget-object v6, p0, Ly5b0;->D:Ljava/lang/String;

    iget-object v1, p0, Ly5b0;->y:Lz5b0;

    iget-object v2, p0, Ly5b0;->z:Landroid/view/ViewGroup;

    iget-object v3, p0, Ly5b0;->A:[Landroid/view/View;

    iget-object v4, p0, Ly5b0;->B:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ly5b0;-><init>(Lz5b0;Landroid/view/ViewGroup;[Landroid/view/View;Ljava/lang/String;Ljy00;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly5b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly5b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly5b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    iget-object v1, v6, Ly5b0;->y:Lz5b0;

    iget-object v0, v1, Lz5b0;->c:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v14, v1, Lz5b0;->o:Ljava/util/LinkedHashMap;

    iget-object v15, v1, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v6, Ly5b0;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-object v8, v6, Ly5b0;->z:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v0, v6, Ly5b0;->w:Ljava/lang/String;

    iget-object v2, v6, Ly5b0;->v:Landroid/view/View;

    iget-object v3, v6, Ly5b0;->u:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move-object v4, v0

    move-object v10, v1

    move-object v12, v5

    move/from16 v17, v7

    move-object/from16 p1, v8

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lz5b0;->s:Z

    if-nez v3, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v3, v15, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v12, v6, Ly5b0;->A:[Landroid/view/View;

    array-length v3, v12

    move v9, v4

    :goto_0
    if-ge v9, v3, :cond_3

    aget-object v10, v12, v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    sget-object v3, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {v3}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_4

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v10, v5

    :goto_1
    if-eqz v10, :cond_5

    invoke-static {v9, v10}, Lz5b0;->n(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmtg;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lmtg;->dispose()V

    :cond_5
    new-instance v9, Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-direct {v9, v0}, Lme/tango/media/srt/pool/TangoPlayerController;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;)V

    invoke-virtual {v0}, Lme/tango/media/srt/pool/SrtConnectionPool;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_6

    new-instance v10, Lza9;

    invoke-direct {v10, v4, v4}, Lza9;-><init>(II)V

    iput v4, v10, Lza9;->t:I

    iput v4, v10, Lza9;->v:I

    iput v4, v10, Lza9;->i:I

    iput v4, v10, Lza9;->l:I

    goto :goto_2

    :cond_6
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    iget-object v11, v1, Lz5b0;->g:Lkh00;

    invoke-interface {v11}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    goto :goto_3

    :cond_7
    move-object v13, v5

    :goto_3
    nop

    instance-of v5, v13, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    check-cast v13, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    if-nez v11, :cond_a

    invoke-virtual {v3, v0}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->videoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v11

    :goto_5
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v3, v6, Ly5b0;->B:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    array-length v5, v12

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, [Landroid/view/View;

    new-instance v10, Lw5b0;

    iget-object v5, v1, Lz5b0;->k:Lj7a;

    iget-object v11, v1, Lz5b0;->l:Lv6a;

    iget-object v13, v6, Ly5b0;->z:Landroid/view/ViewGroup;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lw5b0;-><init>(Ljava/lang/String;Lj7a;Lv6a;Landroid/view/ViewGroup;[Landroid/view/View;)V

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    invoke-static {v0, v5}, Lz5b0;->n(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmtg;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lmtg;->dispose()V

    :cond_b
    iget-object v10, v1, Lz5b0;->o:Ljava/util/LinkedHashMap;

    move v11, v7

    new-instance v7, Lx5b0;

    const/4 v13, 0x0

    move/from16 v17, v11

    iget-object v11, v6, Ly5b0;->z:Landroid/view/ViewGroup;

    move-object/from16 v23, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v3

    move-object/from16 v3, v23

    invoke-direct/range {v7 .. v13}, Lx5b0;-><init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;I)V

    new-instance v13, Lx5b0;

    move-object/from16 v18, v7

    move-object v7, v13

    const/4 v13, 0x1

    move-object/from16 v4, v18

    invoke-direct/range {v7 .. v13}, Lx5b0;-><init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;I)V

    iget v11, v8, Lz5b0;->d:I

    move-object v13, v2

    move-object/from16 p1, v3

    int-to-long v2, v11

    iget-object v11, v8, Lz5b0;->h:Lr950;

    iget-object v11, v11, Lr950;->a:Lsl50;

    move-object/from16 v18, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0, v11}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object v0

    new-instance v2, Lopo;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v3}, Lopo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lca70;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v2}, Lca70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyr90;

    const/16 v2, 0x12

    invoke-direct {v0, v7, v2}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lgz90;->a(Ln970;Lkotlin/jvm/functions/Function1;)Luc9;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt5b0;

    move/from16 v19, v4

    iget-object v4, v6, Ly5b0;->z:Landroid/view/ViewGroup;

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move/from16 v7, v17

    move-object/from16 v11, v18

    move/from16 v10, v19

    move-object/from16 v8, p1

    move-object v9, v5

    move-object v5, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v5}, Lt5b0;-><init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v23

    iget-object v5, v2, Lz5b0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5b0;

    if-eqz v4, :cond_d

    iget-object v5, v2, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_6
    iget-object v5, v4, Lt5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v5}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    iget-object v4, v4, Lt5b0;->b:Lw5b0;

    invoke-virtual {v4}, Lw5b0;->a()V

    :cond_d
    iget-object v4, v2, Lz5b0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lcd30;)V

    iget-boolean v5, v2, Lz5b0;->m:Z

    iput-object v0, v6, Ly5b0;->u:Lme/tango/media/srt/pool/TangoPlayerController;

    iput-object v11, v6, Ly5b0;->v:Landroid/view/View;

    iput-object v9, v6, Ly5b0;->w:Ljava/lang/String;

    iput v7, v6, Ly5b0;->x:I

    iget-object v1, v6, Ly5b0;->C:Ljy00;

    move-object v4, v2

    iget-object v2, v6, Ly5b0;->D:Ljava/lang/String;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v17, v7

    const/16 v7, 0x8

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v10, v16

    move-object/from16 p1, v18

    invoke-static/range {v0 .. v8}, Lme/tango/media/srt/pool/TangoPlayerController;->open$default(Lme/tango/media/srt/pool/TangoPlayerController;Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_e

    return-object v13

    :cond_e
    move-object v2, v0

    move-object v4, v9

    move-object v3, v11

    :goto_7
    iget-boolean v0, v10, Lz5b0;->s:Z

    if-nez v0, :cond_13

    iget-boolean v0, v15, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lme/tango/media/srt/pool/TangoPlayerController;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    iget v0, v10, Lz5b0;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lz5b0;->t:I

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget v7, v10, Lz5b0;->t:I

    const-string v8, "executePlayerSetup: activePlayersCount="

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v1, v0, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v8, p1

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Lme/tango/media/srt/pool/TangoPlayerController;->attachView(Landroid/view/View;)V

    goto :goto_8

    :cond_11
    move-object/from16 v8, p1

    new-instance v0, Lu5b0;

    iget-object v5, v6, Ly5b0;->z:Landroid/view/ViewGroup;

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lu5b0;-><init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Landroid/view/View;Ljava/lang/String;Landroid/view/ViewGroup;)V

    iget-object v2, v1, Lz5b0;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5b0;

    if-eqz v2, :cond_12

    invoke-virtual {v8, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Lu5b0;->a()V

    :cond_12
    iget-object v1, v1, Lz5b0;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    :goto_9
    invoke-virtual {v2}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    invoke-interface {v14, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtg;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
