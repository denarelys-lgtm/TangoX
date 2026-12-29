.class public final Lxy80;
.super Lpz80;
.source "SourceFile"


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final h:Lx25;

.field public final i:Leg70;

.field public final j:Lor70;

.field public k:Loo90;

.field public final l:Lv4l;

.field public final m:Lae90;

.field public final n:Lms90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamExploreLinearLayoutHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxy80;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lx25;Leg70;Lor70;Lcsd0;Lce90;Levc;Ludx;Lwd4;Llwb;Lzvq;Lhqq;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    iget-object v6, v1, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lx25;->c:Landroid/view/View;

    move-object v9, v7

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v6}, Lpz80;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lxy80;->h:Lx25;

    move-object/from16 v1, p2

    iput-object v1, v0, Lxy80;->i:Leg70;

    move-object/from16 v1, p3

    iput-object v1, v0, Lxy80;->j:Lor70;

    new-instance v15, Lwy80;

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Lwy80;-><init>(Lxy80;I)V

    new-instance v7, Lwy80;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lwy80;-><init>(Lxy80;I)V

    new-instance v10, Lzy80;

    iget-object v11, v3, Llwb;->a:Ljava/lang/Object;

    check-cast v11, Lwr10;

    iget-object v12, v3, Llwb;->b:Ljava/lang/Object;

    check-cast v12, Ldrf;

    iget-object v13, v3, Llwb;->e:Ljava/lang/Object;

    check-cast v13, Lsy80;

    iget-object v14, v3, Llwb;->c:Ljava/lang/Object;

    check-cast v14, Lz0x;

    iget-object v8, v3, Llwb;->d:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lhb90;

    iget-object v3, v3, Llwb;->f:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lxf70;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lzy80;-><init>(Lwr10;Ldrf;Lsy80;Lz0x;Lwy80;Lwy80;Lhb90;Lxf70;)V

    move-object v3, v10

    new-instance v7, Lwy80;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lwy80;-><init>(Lxy80;I)V

    new-instance v8, Lwy80;

    const/4 v10, 0x3

    invoke-direct {v8, v0, v10}, Lwy80;-><init>(Lxy80;I)V

    new-instance v10, Lv4l;

    iget-object v11, v5, Lhqq;->c:Ljava/lang/Object;

    check-cast v11, Lpw60;

    iget-object v5, v5, Lhqq;->b:Ljava/lang/Object;

    check-cast v5, Lz0x;

    invoke-direct {v10, v11, v5, v7, v8}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, Lxy80;->l:Lv4l;

    iget-object v5, v0, Lpz80;->g:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lm5r;

    new-instance v5, Lwy80;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lwy80;-><init>(Lxy80;I)V

    iget-object v7, v2, Lce90;->b:Lale0;

    const-string v8, "live.video.preview.use_tango_player"

    iget-object v11, v7, Lale0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v11, v8, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    sget-object v11, Lce90;->f:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_0

    const-string v14, "create: useTangoPlayer="

    invoke-static {v14, v8}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v12, v11, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v8, :cond_1

    new-instance v8, Lz5b0;

    iget-object v11, v2, Lce90;->c:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-virtual {v7}, Lale0;->a()J

    move-result-wide v12

    long-to-int v12, v12

    new-instance v13, Lbe90;

    invoke-direct {v13, v2, v5, v1}, Lbe90;-><init>(Lce90;Lwy80;I)V

    iget-object v4, v4, Lzvq;->a:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Llh00;

    sget-object v16, Lr950;->e:Lr950;

    iget-object v4, v2, Lce90;->e:Lj7a;

    iget-object v2, v2, Lce90;->d:Lv6a;

    const/16 v19, 0x0

    const/16 v20, 0x1300

    move-object/from16 v14, p4

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    const/4 v2, 0x1

    invoke-direct/range {v8 .. v20}, Lz5b0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lme/tango/media/srt/pool/SrtConnectionPool;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;Lj7a;Lv6a;ZI)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    new-instance v11, Lee90;

    move-object v12, v11

    iget-object v11, v2, Lce90;->a:Lhy00;

    invoke-virtual {v7}, Lale0;->a()J

    move-result-wide v13

    long-to-int v7, v13

    new-instance v13, Lbe90;

    invoke-direct {v13, v2, v5, v8}, Lbe90;-><init>(Lce90;Lwy80;I)V

    iget-object v2, v4, Lzvq;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Llh00;

    sget-object v16, Lr950;->e:Lr950;

    const/16 v17, 0x300

    move-object/from16 v14, p4

    move v2, v8

    move-object v8, v12

    move v12, v7

    invoke-direct/range {v8 .. v17}, Lee90;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lhy00;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;I)V

    :goto_0
    iput-object v8, v0, Lxy80;->m:Lae90;

    new-instance v4, Lxf70;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lms90;

    new-instance v19, Loex;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p8

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v23}, Lms90;-><init>(Lae90;Ly890;Lo990;Lkotlin/jvm/functions/Function1;Lee90;Lwd4;Leg70;)V

    move-object/from16 v3, v16

    iput-object v3, v0, Lxy80;->n:Lms90;

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Ldx;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v5}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v0, Lme/tango/stream/explore/presentation/utils/ExploreHorizontalLinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    move-object/from16 v7, p6

    iget-object v7, v7, Levc;->a:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f070a20

    invoke-virtual {v7, v10, v5, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    move-result v5

    invoke-direct {v0, v5, v4}, Lme/tango/stream/explore/presentation/utils/ExploreHorizontalLinearLayout;-><init>(FLandroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v0, Ld280;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a16

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-direct {v0, v4, v1, v1}, Ld280;-><init>(IIZ)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v0, Lxge;

    new-instance v1, Lw490;

    const/16 v4, 0xc

    invoke-direct {v1, v3, v4}, Lw490;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    invoke-direct {v0, v2, v1, v3}, Lxge;-><init>(ZLjava/lang/Object;I)V

    invoke-interface {v8, v0}, Lae90;->e(Lzd90;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lxy80;->k:Loo90;

    return-void
.end method

.method public final i()Lkotlin/Pair;
    .locals 14

    iget-object v0, p0, Lxy80;->k:Loo90;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lxy80;->h:Lx25;

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lqw50;->q(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v4, v2

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v5, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/Rect;

    const/4 v9, 0x0

    aget v10, v7, v9

    const/4 v11, 0x1

    aget v12, v7, v11

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v10

    aget v7, v7, v11

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v7

    invoke-direct {v8, v10, v12, v13, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v8, Landroid/graphics/Rect;->right:I

    iget v7, v8, Landroid/graphics/Rect;->left:I

    sub-int v7, v5, v7

    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    iget v11, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v11

    mul-int/2addr v10, v7

    if-nez v10, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget v7, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v8, Landroid/graphics/Rect;->left:I

    iget v11, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v7, v6

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v5, v5

    int-to-float v6, v6

    mul-float/2addr v5, v6

    int-to-float v6, v10

    div-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    :goto_1
    const/high16 v6, 0x42a00000    # 80.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, v0, Loo90;->a:Lgb90;

    iget-object v0, v0, Loo90;->b:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, Lxy80;->o:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "provideVisibleItems: failed to slice visible items"

    invoke-static {v4, v3, v0, v5, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    check-cast v1, Lkotlin/Pair;

    :cond_8
    return-object v1
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lxy80;->i()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lpy80;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpy80;-><init>(Ljava/util/Map;Z)V

    iget-object p0, p0, Lxy80;->i:Leg70;

    invoke-virtual {p0, v1}, Leg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
