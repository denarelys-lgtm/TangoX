.class public final Lee90;
.super Lfd30;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lae90;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lhy00;

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lcsd0;

.field public final f:Lkh00;

.field public final g:Lr950;

.field public final h:I

.field public final i:J

.field public j:Z

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Luc9;

.field public n:Lzd90;

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "StreamListAdapterHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lee90;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lhy00;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    new-instance p7, Llh00;

    const/16 v0, 0xa

    invoke-direct {p7, v0}, Llh00;-><init>(I)V

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    sget-object p8, Lr950;->e:Lr950;

    :cond_1
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_2

    const/16 v0, 0x50

    goto :goto_0

    :cond_2
    const/16 v0, 0x64

    :goto_0
    and-int/lit16 p9, p9, 0x200

    if-eqz p9, :cond_3

    const-wide/16 v1, 0x32

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0xc8

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee90;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lee90;->b:Lhy00;

    iput p4, p0, Lee90;->c:I

    iput-object p5, p0, Lee90;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lee90;->e:Lcsd0;

    iput-object p7, p0, Lee90;->f:Lkh00;

    iput-object p8, p0, Lee90;->g:Lr950;

    iput v0, p0, Lee90;->h:I

    iput-wide v1, p0, Lee90;->i:J

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lee90;->k:Ljava/util/LinkedHashMap;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lee90;->l:Ljava/util/LinkedHashMap;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lee90;->o:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p2, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static varargs k([Landroid/view/View;)V
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lej7;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lej7;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs l([Landroid/view/View;)V
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lej7;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lej7;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final varargs a(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lee90;->n(Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method

.method public final varargs c(Ljy00;Ljava/lang/String;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    if-eqz v6, :cond_0

    iget-object v0, v6, Ljy00;->a:Ljava/lang/String;

    move-object v8, v0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lmwe;->g:Z

    sget-object v3, Lee90;->r:Lwqs;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v10, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v13, " tag: "

    if-eqz v12, :cond_1

    iget-boolean v12, v1, Lee90;->j:Z

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    const-string v15, "onBind canPlayPreview: "

    const-string v7, " isEntryLevelDevice: "

    invoke-static {v15, v7, v13, v12, v0}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v11, v9, v10, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v7, v1, Lee90;->p:Z

    if-nez v7, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-boolean v7, v1, Lee90;->o:Z

    if-nez v7, :cond_3

    goto/16 :goto_c

    :cond_3
    const v7, 0x7f0b0dd2

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/media3/ui/PlayerView;

    if-nez v7, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    iget-object v14, v3, Lwqs;->a:Lg5b0;

    iget-object v15, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v14, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    :goto_2
    move/from16 v18, v0

    const/16 v17, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v19, v12

    const-string v12, "onBind name="

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " url: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v14, v15, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move/from16 v18, v0

    move/from16 v19, v12

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_4
    const-string v9, " name="

    if-nez v19, :cond_18

    iget-boolean v0, v1, Lee90;->j:Z

    if-eqz v0, :cond_18

    if-nez v18, :cond_18

    if-eqz v6, :cond_18

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v1, Lee90;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v10, 0x2

    new-array v11, v10, [I

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v12, Landroid/graphics/Rect;

    aget v13, v11, v17

    aget v14, v11, v16

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v13

    aget v11, v11, v16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v18

    add-int v11, v18, v11

    invoke-direct {v12, v13, v14, v15, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v11, v12, Landroid/graphics/Rect;->right:I

    iget v13, v12, Landroid/graphics/Rect;->left:I

    sub-int v13, v11, v13

    iget v14, v12, Landroid/graphics/Rect;->bottom:I

    iget v15, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v15

    mul-int/2addr v14, v13

    if-nez v14, :cond_8

    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    iget v15, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v15, v12, Landroid/graphics/Rect;->left:I

    iget v10, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int/2addr v11, v10

    move/from16 v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v15, v12, Landroid/graphics/Rect;->bottom:I

    iget v13, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v12, v12, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v13, v0

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v10, v11

    int-to-float v0, v0

    mul-float/2addr v10, v0

    int-to-float v0, v14

    div-float/2addr v10, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v10, v0

    :goto_5
    iget v0, v1, Lee90;->h:I

    int-to-float v0, v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_9

    goto/16 :goto_d

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "same preview url name="

    invoke-static {v3, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    array-length v0, v2

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_c

    aget-object v3, v2, v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    sget-object v10, Lee90;->r:Lwqs;

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "init player view with "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v0, v3, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-nez v7, :cond_12

    iget-object v0, v1, Lee90;->f:Lkh00;

    invoke-interface {v0}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    if-eqz v0, :cond_f

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_e

    const-string v13, "player from cache"

    const/4 v14, 0x0

    invoke-static {v11, v3, v12, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    iget-object v0, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Lkzh;->f:Lkzh;

    invoke-static {v3, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_10

    const-string v13, "inflate new player view"

    invoke-static {v12, v3, v0, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const v0, 0x7f0e06a5

    const/4 v3, 0x0

    invoke-static {v5, v0, v5, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    :goto_9
    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v3, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    instance-of v12, v3, Landroid/opengl/GLSurfaceView;

    if-eqz v12, :cond_11

    check-cast v3, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v3}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_11
    move-object v3, v0

    goto :goto_a

    :cond_12
    move-object v3, v7

    :goto_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Ljy00;->c:Liy00;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v12, v16

    if-ne v0, v12, :cond_13

    const/4 v0, 0x2

    goto :goto_b

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_14
    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v3, v0}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    :cond_15
    new-instance v0, Lde90;

    invoke-direct/range {v0 .. v5}, Lde90;-><init>(Lee90;[Landroid/view/View;Landroidx/media3/ui/PlayerView;Ljava/lang/String;Landroid/view/ViewGroup;)V

    iget-object v2, v1, Lee90;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "start playback for url="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v11, v2, v4, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v1, v1, Lee90;->b:Lhy00;

    invoke-virtual {v1, v7, v6}, Lhy00;->c(Landroidx/media3/ui/PlayerView;Ljy00;)Lp770;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1, v0}, Lp770;->s(Lz900;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp770;->setVolume(F)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lp770;->C(Z)V

    invoke-virtual {v3, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    :cond_17
    :goto_c
    return-void

    :cond_18
    :goto_d
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "cancel preview url="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v4, v0, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v1, v5, v0}, Lee90;->n(Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method

.method public final e(Lzd90;)V
    .locals 0

    iput-object p1, p0, Lee90;->n:Lzd90;

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    sget-boolean v0, Lmwe;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p1, Lee90;->r:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onScrollStateChanged: video preview is disabled"

    invoke-static {v0, p2, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lee90;->j()V

    return-void

    :cond_1
    sget-object v0, Lee90;->r:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onScrollStateChanged "

    invoke-static {p2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lee90;->m:Luc9;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    if-nez p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lee90;->j:Z

    iget-wide v0, p0, Lee90;->i:J

    invoke-virtual {p0, p1, v0, v1}, Lee90;->m(Landroidx/recyclerview/widget/RecyclerView;J)V

    return-void

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lee90;->j:Z

    return-void
.end method

.method public final invalidate()V
    .locals 8

    sget-boolean v0, Lmwe;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lee90;->r:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onResume: video preview is disabled"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lee90;->j()V

    return-void

    :cond_1
    iget-object v0, p0, Lee90;->e:Lcsd0;

    invoke-interface {v0}, Lcsd0;->a()Z

    move-result v0

    iput-boolean v0, p0, Lee90;->o:Z

    iget-object v0, p0, Lee90;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lee90;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lee90;->j:Z

    sget-object v0, Lee90;->r:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lee90;->o:Z

    iget-boolean v5, p0, Lee90;->p:Z

    const-string v6, "preview enabled = isPreviewEnabledByUser = "

    const-string v7, " & isPreviewEnabledBySoc = "

    invoke-static {v6, v7, v4, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lee90;->m:Luc9;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    iget-object v0, p0, Lee90;->a:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lee90;->m(Landroidx/recyclerview/widget/RecyclerView;J)V

    return-void
.end method

.method public final j()V
    .locals 5

    sget-object v0, Lee90;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lee90;->j:Z

    const-string v4, "disablePreview: canPlayPreview="

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lee90;->j:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lee90;->j:Z

    iput-boolean v0, p0, Lee90;->p:Z

    iget-object v0, p0, Lee90;->m:Luc9;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    iget-object v0, p0, Lee90;->a:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v1, 0x14

    invoke-virtual {p0, v0, v1, v2}, Lee90;->m(Landroidx/recyclerview/widget/RecyclerView;J)V

    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;J)V
    .locals 2

    iget-object v0, p0, Lee90;->g:Lr950;

    iget-object v0, v0, Lr950;->a:Lsl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3, v1, v0}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object p2

    new-instance p3, Lbu60;

    const/16 v0, 0x10

    invoke-direct {p3, v0, p0, p1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lgz90;->a(Ln970;Lkotlin/jvm/functions/Function1;)Luc9;

    move-result-object p1

    iput-object p1, p0, Lee90;->m:Luc9;

    return-void
.end method

.method public final varargs n(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 8

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p2, v2

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7f0b0dd2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/media3/ui/PlayerView;

    sget-object v0, Lee90;->r:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onUnbind name="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with player="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, v3, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, p2}, Lee90;->o(Landroidx/media3/ui/PlayerView;)V

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "releasePlayerView tag="

    invoke-static {v0, v1}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v3, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object p1, v6

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    instance-of v0, p1, Landroid/opengl/GLSurfaceView;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/opengl/GLSurfaceView;

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_5
    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lee90;->f:Lkh00;

    invoke-interface {p0, p2}, Lkh00;->release(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final o(Landroidx/media3/ui/PlayerView;)V
    .locals 5

    sget-object v0, Lee90;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "releasePlayer tag="

    invoke-static {v3, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lee90;->k:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz900;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lda00;->x(Lz900;)V

    :cond_1
    iget-object v1, p0, Lee90;->l:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_2
    iget-object p0, p0, Lee90;->b:Lhy00;

    invoke-virtual {p0, p1}, Lhy00;->d(Landroidx/media3/ui/PlayerView;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lee90;->j()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lee90;->invalidate()V

    return-void
.end method
