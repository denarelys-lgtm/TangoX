.class public final Lz5b0;
.super Lfd30;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lae90;


# static fields
.field public static final y:Lwqs;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lj4r;

.field public final c:Lme/tango/media/srt/pool/SrtConnectionPool;

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lcsd0;

.field public final g:Lkh00;

.field public final h:Lr950;

.field public final i:I

.field public final j:J

.field public final k:Lj7a;

.field public final l:Lv6a;

.field public final m:Z

.field public n:Z

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Ljava/util/LinkedHashMap;

.field public r:Luc9;

.field public s:Z

.field public t:I

.field public u:Lzd90;

.field public v:Z

.field public w:Z

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "TangoPlayerStreamPreviewAdapterHelper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz5b0;->y:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lme/tango/media/srt/pool/SrtConnectionPool;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;Lj7a;Lv6a;ZI)V
    .locals 3

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_0

    new-instance p7, Llh00;

    const/16 v0, 0xa

    invoke-direct {p7, v0}, Llh00;-><init>(I)V

    :cond_0
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_1

    sget-object p8, Lr950;->e:Lr950;

    :cond_1
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2

    const/16 v0, 0x50

    goto :goto_0

    :cond_2
    const/16 v0, 0x64

    :goto_0
    and-int/lit16 v1, p12, 0x200

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x32

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0xc8

    :goto_1
    and-int/lit16 p12, p12, 0x1000

    if-eqz p12, :cond_4

    const/4 p11, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lz5b0;->b:Lj4r;

    iput-object p3, p0, Lz5b0;->c:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput p4, p0, Lz5b0;->d:I

    iput-object p5, p0, Lz5b0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lz5b0;->f:Lcsd0;

    iput-object p7, p0, Lz5b0;->g:Lkh00;

    iput-object p8, p0, Lz5b0;->h:Lr950;

    iput v0, p0, Lz5b0;->i:I

    iput-wide v1, p0, Lz5b0;->j:J

    iput-object p9, p0, Lz5b0;->k:Lj7a;

    iput-object p10, p0, Lz5b0;->l:Lv6a;

    iput-boolean p11, p0, Lz5b0;->m:Z

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lz5b0;->o:Ljava/util/LinkedHashMap;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lz5b0;->p:Ljava/util/LinkedHashMap;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lz5b0;->q:Ljava/util/LinkedHashMap;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lz5b0;->v:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p2, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static n(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 5

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, Lz5b0;->t:I

    const-string v4, "onUnbind called, activePlayersCount="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lz5b0;->l(Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method

.method public final varargs c(Ljy00;Ljava/lang/String;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    sget-boolean v3, Lmwe;->g:Z

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v1, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v8, 0x2

    new-array v6, v8, [I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Rect;

    const/4 v9, 0x0

    aget v10, v6, v9

    const/4 v11, 0x1

    aget v12, v6, v11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v10

    aget v6, v6, v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v6

    invoke-direct {v7, v10, v12, v13, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v6, v7, Landroid/graphics/Rect;->right:I

    iget v10, v7, Landroid/graphics/Rect;->left:I

    sub-int v10, v6, v10

    iget v11, v7, Landroid/graphics/Rect;->bottom:I

    iget v12, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v12

    mul-int/2addr v11, v10

    if-nez v11, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget v10, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v10, v7, Landroid/graphics/Rect;->left:I

    iget v12, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int/2addr v6, v10

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    iget v12, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v10, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v6, v6

    int-to-float v4, v4

    mul-float/2addr v6, v4

    int-to-float v4, v11

    div-float/2addr v6, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v4, v6

    :goto_0
    iget-boolean v6, v1, Lz5b0;->s:Z

    const/4 v9, 0x0

    if-nez v6, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v6, v6, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v6, :cond_8

    iget-boolean v6, v1, Lz5b0;->n:Z

    if-eqz v6, :cond_8

    if-nez v3, :cond_8

    if-eqz v5, :cond_8

    iget v6, v1, Lz5b0;->i:I

    int-to-float v6, v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v4, v1, Lz5b0;->w:Z

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean v4, v1, Lz5b0;->v:Z

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v4, Lz5b0;->y:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-boolean v11, v1, Lz5b0;->n:Z

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v13, " isEntryLevelDevice: "

    const-string v14, " tag: "

    const-string v15, "tangoBindPreviewInfo canPlayPreview: "

    invoke-static {v15, v13, v14, v11, v3}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v6, v7, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v5, Ljy00;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "cancel preview url="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".url name="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v4, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lz5b0;->l(Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".url"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {v3}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_1
    return-void

    :cond_7
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Lz5b0;->l(Landroid/view/ViewGroup;[Landroid/view/View;)V

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Landroid/view/View;

    iget-object v10, v1, Lz5b0;->k:Lj7a;

    iget-object v0, v1, Lz5b0;->l:Lv6a;

    iget-object v11, v0, Lv6a;->a:Ltpn;

    new-instance v0, Ly5b0;

    const/4 v7, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Ly5b0;-><init>(Lz5b0;Landroid/view/ViewGroup;[Landroid/view/View;Ljava/lang/String;Ljy00;Ljava/lang/String;Lmy9;)V

    invoke-static {v10, v11, v9, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_8
    :goto_2
    sget-object v3, Lz5b0;->y:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "cancel preview name="

    invoke-static {v6, v7}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lz5b0;->l(Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method

.method public final e(Lzd90;)V
    .locals 0

    iput-object p1, p0, Lz5b0;->u:Lzd90;

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    sget-boolean v0, Lmwe;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p1, Lz5b0;->y:Lwqs;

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
    invoke-virtual {p0}, Lz5b0;->j()V

    return-void

    :cond_1
    sget-object v0, Lz5b0;->y:Lwqs;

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
    iget-object v0, p0, Lz5b0;->r:Luc9;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    if-nez p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz5b0;->n:Z

    iget-wide v0, p0, Lz5b0;->j:J

    invoke-virtual {p0, p1, v0, v1}, Lz5b0;->k(Landroidx/recyclerview/widget/RecyclerView;J)V

    return-void

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz5b0;->n:Z

    return-void
.end method

.method public final invalidate()V
    .locals 8

    iget-boolean v0, p0, Lz5b0;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lmwe;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onResume: video preview is disabled"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lz5b0;->j()V

    return-void

    :cond_2
    iget-object v0, p0, Lz5b0;->f:Lcsd0;

    invoke-interface {v0}, Lcsd0;->a()Z

    move-result v0

    iput-boolean v0, p0, Lz5b0;->v:Z

    iget-object v0, p0, Lz5b0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lz5b0;->w:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5b0;->n:Z

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lz5b0;->v:Z

    iget-boolean v5, p0, Lz5b0;->w:Z

    const-string v6, "preview enabled = isPreviewEnabledByUser = "

    const-string v7, " & isPreviewEnabledBySoc = "

    invoke-static {v6, v7, v4, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lz5b0;->r:Luc9;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    iget-object v0, p0, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lz5b0;->k(Landroidx/recyclerview/widget/RecyclerView;J)V

    return-void
.end method

.method public final j()V
    .locals 7

    sget-object v0, Lz5b0;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lz5b0;->n:Z

    iget v4, p0, Lz5b0;->t:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "disablePreview: canPlayPreview="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", activePlayersCount="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lz5b0;->n:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz5b0;->n:Z

    iput-boolean v0, p0, Lz5b0;->w:Z

    iget-object v0, p0, Lz5b0;->r:Luc9;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    iget-object v0, p0, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v1, 0x14

    invoke-virtual {p0, v0, v1, v2}, Lz5b0;->k(Landroidx/recyclerview/widget/RecyclerView;J)V

    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;J)V
    .locals 2

    iget-object v0, p0, Lz5b0;->h:Lr950;

    iget-object v0, v0, Lr950;->a:Lsl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p3, v1, v0}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object p2

    new-instance p3, Ls2b0;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p0, p1}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lgz90;->a(Ln970;Lkotlin/jvm/functions/Function1;)Luc9;

    move-result-object p1

    iput-object p1, p0, Lz5b0;->r:Luc9;

    return-void
.end method

.method public final varargs l(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lz5b0;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5b0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Lu5b0;->a()V

    :cond_0
    iget-object v0, p0, Lz5b0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5b0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v0, Lt5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v1}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    iget-object v0, v0, Lt5b0;->b:Lw5b0;

    invoke-virtual {v0}, Lw5b0;->a()V

    :cond_2
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {p2}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_5

    invoke-static {p1, p2}, Lz5b0;->n(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_6

    iget-object v0, p0, Lz5b0;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmtg;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lmtg;->dispose()V

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_7

    :try_start_0
    iget-object p2, p0, Lz5b0;->g:Lkh00;

    invoke-interface {p2, p1}, Lkh00;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_8
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iget p2, p0, Lz5b0;->t:I

    if-lez p2, :cond_a

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lz5b0;->t:I

    sget-object p2, Lz5b0;->y:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget p0, p0, Lz5b0;->t:I

    const-string v3, "player released: activePlayersCount="

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, p2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final varargs m(Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Lme/tango/media/srt/pool/TangoPlayerController;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    invoke-virtual {p2}, Lw5b0;->a()V

    sget-object p1, Lz5b0;->y:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "stopPreviewAndRelease: player stopped"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {p1}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_4

    invoke-static {p1, v2}, Lz5b0;->n(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lz5b0;->o:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtg;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmtg;->dispose()V

    :cond_3
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    invoke-virtual {p0, p3, p1}, Lz5b0;->l(Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 6

    iget-boolean p1, p0, Lz5b0;->s:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lz5b0;->s:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz5b0;->n:Z

    sget-object p1, Lz5b0;->y:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lz5b0;->q:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    const-string v5, "onDestroy: activeControllers="

    invoke-static {v2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lz5b0;->r:Luc9;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    iput-object v3, p0, Lz5b0;->r:Luc9;

    iget-object p1, p0, Lz5b0;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtg;

    invoke-interface {v1}, Lmtg;->dispose()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lz5b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5b0;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v0, Lt5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lz5b0;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5b0;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    iget-object p1, p0, Lz5b0;->b:Lj4r;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iput-object v3, p0, Lz5b0;->u:Lzd90;

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lz5b0;->j()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lz5b0;->invalidate()V

    return-void
.end method
