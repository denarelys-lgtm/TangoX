.class public final Lqta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lhta0;

.field public final b:Ljava/lang/String;

.field public final c:Lql2;

.field public final d:Lbpg;

.field public final e:Landroidx/fragment/app/y;

.field public final f:Z

.field public final g:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "TangoCardsUiController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqta0;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgta0;Lhta0;Ljava/lang/String;Lql2;Lbpg;Landroidx/fragment/app/y;Lv6a;Lkpq;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v7, p9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p2

    iput-object v9, v0, Lqta0;->a:Lhta0;

    iput-object v1, v0, Lqta0;->b:Ljava/lang/String;

    iput-object v2, v0, Lqta0;->c:Lql2;

    move-object/from16 v3, p5

    iput-object v3, v0, Lqta0;->d:Lbpg;

    move-object/from16 v3, p6

    iput-object v3, v0, Lqta0;->e:Landroidx/fragment/app/y;

    iput-boolean v7, v0, Lqta0;->f:Z

    move-object/from16 v3, p7

    iget-object v3, v3, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iput-object v3, v0, Lqta0;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lci2;

    const/4 v10, 0x1

    invoke-direct {v12, v0, v10}, Lci2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Lgta0;->a()Z

    move-result v3

    sget-object v4, Lqta0;->h:Lwqs;

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "init: tango cards enabled, setting up cards UI"

    invoke-static {v5, v3, v4, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v3, Lyi2;

    invoke-interface {v9}, Lhta0;->c1()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/16 v8, 0x96

    move-object/from16 v6, p8

    move-object v5, v12

    invoke-direct/range {v3 .. v8}, Lyi2;-><init>(Landroid/view/LayoutInflater;Lg96;Lkpq;ZI)V

    invoke-interface {v9}, Lhta0;->w1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v5, 0x6

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    if-nez p9, :cond_1

    new-instance v8, Ld280;

    invoke-interface {v9}, Lhta0;->c1()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v7

    add-float/2addr v13, v6

    float-to-int v13, v13

    invoke-direct {v8, v13, v5}, Ld280;-><init>(II)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_1
    if-eqz p9, :cond_2

    new-instance v8, Lota0;

    invoke-direct {v8, v10}, Lm7r;-><init>(I)V

    invoke-virtual {v8, v4}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    new-instance v4, Lnta0;

    invoke-direct {v4, v0, v3, v11, v10}, Lnta0;-><init>(Lqta0;Lyi2;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v11, v11, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v9}, Lhta0;->c1()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz p9, :cond_4

    new-instance v5, Lmqy;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-interface {v9}, Lhta0;->G0()Lj5r;

    move-result-object v7

    move-object/from16 v13, p8

    invoke-direct {v5, v6, v7, v12, v13}, Lmqy;-><init>(Landroid/view/LayoutInflater;Lj5r;Lci2;Lkpq;)V

    invoke-interface {v9}, Lhta0;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    const/16 v7, 0xc

    if-eqz v6, :cond_3

    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v9, Ltc0;

    invoke-direct {v9, v4, v7}, Ltc0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_3
    new-instance v4, Lx2a0;

    invoke-direct {v4, v0, v5, v11, v7}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object v6, v11

    goto :goto_0

    :cond_4
    move-object/from16 v13, p8

    new-instance v10, Lyi2;

    move-object v14, v11

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0x12

    move/from16 p1, v6

    move-object/from16 v6, v16

    invoke-direct/range {v10 .. v15}, Lyi2;-><init>(Landroid/view/LayoutInflater;Lg96;Lkpq;ZI)V

    invoke-interface {v9}, Lhta0;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v11, Ld280;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v4

    add-float v7, v7, p1

    float-to-int v4, v7

    invoke-direct {v11, v4, v5}, Ld280;-><init>(II)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_5
    new-instance v4, Lnta0;

    invoke-direct {v4, v0, v10, v6, v8}, Lnta0;-><init>(Lqta0;Lyi2;Lmy9;I)V

    invoke-static {v0, v6, v6, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    new-instance v0, Lel2;

    invoke-direct {v0, v1, v6, v8}, Lel2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lql2;->G2(Lel2;)V

    return-void

    :cond_6
    move-object v6, v11

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "init: tango cards disabled, hiding root view"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v9}, Lhta0;->e2()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget-boolean v1, p0, Lqta0;->f:Z

    iget-object v2, p0, Lqta0;->a:Lhta0;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lhta0;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v3, v1, Lmqy;

    if-eqz v3, :cond_1

    check-cast v1, Lmqy;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib6;

    invoke-virtual {v3}, Lib6;->onCleared()V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lhta0;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_3
    invoke-interface {v2}, Lhta0;->w1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_4
    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lqta0;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
