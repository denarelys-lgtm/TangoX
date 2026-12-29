.class public final Lhbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final w:Lwqs;


# instance fields
.field public final a:Lzas;

.field public final b:Lmn60;

.field public final c:Lk01;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lrfh;

.field public final i:Landroidx/fragment/app/y;

.field public j:Lz8s;

.field public k:Lzs4;

.field public l:Landroid/widget/TextView;

.field public m:Le690;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lj5r;

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinViewerModeController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhbd;->w:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzas;Lmn60;Lk01;Lkpq;Lkpq;Lkpq;Lkpq;Lrfh;Landroidx/fragment/app/y;Lwo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbd;->a:Lzas;

    iput-object p2, p0, Lhbd;->b:Lmn60;

    iput-object p3, p0, Lhbd;->c:Lk01;

    iput-object p4, p0, Lhbd;->d:Lkpq;

    iput-object p5, p0, Lhbd;->e:Lkpq;

    iput-object p6, p0, Lhbd;->f:Lkpq;

    iput-object p7, p0, Lhbd;->g:Lkpq;

    iput-object p8, p0, Lhbd;->h:Lrfh;

    iput-object p9, p0, Lhbd;->i:Landroidx/fragment/app/y;

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07006d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, v3

    sub-int/2addr p1, v2

    if-gez p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, p1, :cond_5

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static g(Landroid/widget/TextView;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f1505b8

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040663

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-object v0, p0, Lhbd;->c:Lk01;

    iget-object v1, v0, Lk01;->i:Ljava/lang/Object;

    check-cast v1, Lao20;

    iget-object v2, v0, Lk01;->h:Ljava/lang/Object;

    check-cast v2, Lao20;

    iget-object v3, v0, Lk01;->f:Ljava/lang/Object;

    check-cast v3, Lao20;

    iget-object v5, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v5, Lao20;

    iget-object v6, v0, Lk01;->d:Ljava/lang/Object;

    check-cast v6, Lao20;

    iget-object v7, p0, Lhbd;->a:Lzas;

    iget-boolean v7, v7, Lzas;->k:Z

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v7, Lhbd;->w:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    move-object v11, v3

    const/4 v3, 0x0

    if-eqz v10, :cond_1

    const-string v10, "applyViewerMode: stripping viewer controls for AI twin stream"

    invoke-static {v9, v8, v7, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v7, v0, Lk01;->b:Ljava/lang/Object;

    check-cast v7, Lao20;

    invoke-virtual {v7}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_2

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v5}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v11}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lhbd;->j()V

    invoke-virtual {v2}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f080550

    invoke-static {v7, v9}, Lhbd;->g(Landroid/widget/TextView;I)V

    :cond_7
    invoke-virtual {v1}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f0805a0

    invoke-static {v7, v9}, Lhbd;->g(Landroid/widget/TextView;I)V

    :cond_8
    iget-object v7, v0, Lk01;->j:Ljava/lang/Object;

    check-cast v7, Lao20;

    invoke-virtual {v7}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v7, v0, Lk01;->k:Ljava/lang/Object;

    check-cast v7, Lao20;

    invoke-virtual {v7}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v7, p0, Lhbd;->m:Le690;

    iget-boolean v9, p0, Lhbd;->p:Z

    invoke-virtual {p0, v7, v9}, Lhbd;->k(Le690;Z)V

    invoke-virtual {p0}, Lhbd;->f()V

    iget-object v7, p0, Lhbd;->j:Lz8s;

    const/4 v9, 0x1

    if-nez v7, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_c

    new-instance v10, Labd;

    invoke-direct {v10, p0, v7, v8}, Labd;-><init>(Lhbd;Lz8s;I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v5}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_d

    new-instance v6, Labd;

    invoke-direct {v6, p0, v7, v9}, Labd;-><init>(Lhbd;Lz8s;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {v11}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_e

    new-instance v6, Lbbd;

    invoke-direct {v6, v7, v8}, Lbbd;-><init>(Lz8s;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Lao20;

    invoke-virtual {v0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x2

    if-eqz v0, :cond_f

    new-instance v6, Labd;

    invoke-direct {v6, p0, v7, v5}, Labd;-><init>(Lhbd;Lz8s;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {v2}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    new-instance v2, Lbbd;

    invoke-direct {v2, v7, v9}, Lbbd;-><init>(Lz8s;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-virtual {v1}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    new-instance v1, Lbbd;

    invoke-direct {v1, v7, v5}, Lbbd;-><init>(Lz8s;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    :goto_1
    iget-boolean v0, p0, Lhbd;->v:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    iget-object v1, p0, Lhbd;->t:Lj5r;

    if-nez v1, :cond_13

    goto :goto_2

    :cond_13
    iput-boolean v9, p0, Lhbd;->v:Z

    iget-object v0, p0, Lhbd;->h:Lrfh;

    invoke-virtual {v0}, Lrfh;->t()Lqrj;

    move-result-object v2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    new-instance v0, Lebd;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lebd;-><init>(Lj5r;Lqrj;Lmy9;Lhbd;I)V

    invoke-static {v7, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    iget-boolean v0, p0, Lhbd;->u:Z

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_14
    iget-object v1, p0, Lhbd;->t:Lj5r;

    if-nez v1, :cond_15

    :goto_3
    return-void

    :cond_15
    iput-boolean v9, p0, Lhbd;->u:Z

    iget-object v0, p0, Lhbd;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    check-cast v0, Le300;

    iget-object v2, v0, Le300;->m:Lef80;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    new-instance v0, Lebd;

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lebd;-><init>(Lj5r;Lqrj;Lmy9;Lhbd;I)V

    invoke-static {v7, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lhbd;->k:Lzs4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lhbd;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lhbd;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lhbd;->k:Lzs4;

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lhbd;->i:Landroidx/fragment/app/y;

    const-string v1, "multi_stream_invites"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lhbd;->w:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "hideWaitingInvitesPip: failed to remove the waiting fragment"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lhbd;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    invoke-static {v0, v1}, Lx200;->a(Lx200;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhbd;->e()V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lhbd;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    iget-object v1, p0, Lhbd;->i:Landroidx/fragment/app/y;

    const-string v2, "multi_stream_invites"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move-object v4, v0

    check-cast v4, Le300;

    iget-object v4, v4, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    check-cast v0, Le300;

    iget-object v5, v0, Le300;->e:Lul4;

    iget v5, v5, Lul4;->b:I

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lhbd;->s:Z

    sget-object v2, Lhbd;->w:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget-boolean v5, p0, Lhbd;->s:Z

    const-string v6, ", placeholder="

    const-string v7, ", full="

    const-string v8, "recomputeLivePartyFull: pips="

    invoke-static {v8, v0, v6, v1, v7}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lhbd;->c:Lk01;

    iget-object v0, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Lao20;

    invoke-virtual {v0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lhbd;->s:Z

    if-eqz p0, :cond_3

    const p0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lhbd;->c:Lk01;

    iget-object v1, v0, Lk01;->l:Ljava/lang/Object;

    check-cast v1, Lao20;

    invoke-virtual {v1}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lk01;->i:Ljava/lang/Object;

    check-cast v2, Lao20;

    invoke-virtual {v2}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_1

    iget-object v0, v0, Lk01;->h:Ljava/lang/Object;

    check-cast v0, Lao20;

    invoke-virtual {v0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lhbd;->c()V

    invoke-static {v1, v2}, Lhbd;->a(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhbd;->c()V

    new-instance v0, Lzs4;

    const/4 v3, 0x4

    invoke-direct {v0, v3, p0, v1}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lhbd;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lhbd;->k:Lzs4;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lhbd;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhbd;->o:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lhbd;->n:Z

    :goto_0
    iget-object v1, p0, Lhbd;->c:Lk01;

    iget-object v2, v1, Lk01;->g:Ljava/lang/Object;

    check-cast v2, Lao20;

    invoke-virtual {v2}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhbd;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lhbd;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v1, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Lao20;

    invoke-virtual {v0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lhbd;->s:Z

    if-eqz p0, :cond_3

    const p0, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final k(Le690;Z)V
    .locals 5

    iget-object p0, p0, Lhbd;->c:Lk01;

    iget-object p0, p0, Lk01;->k:Ljava/lang/Object;

    check-cast p0, Lao20;

    invoke-virtual {p0}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Le690;->f:Le690;

    if-eq p1, v0, :cond_2

    const v0, 0x7f140ece

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const v0, 0x7f140ba7

    goto :goto_1

    :cond_3
    const v0, 0x7f141523

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object p0, Lhbd;->w:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateStreamTypeIndicator: streamKind="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isPremiumHot="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object v0, p0, Lhbd;->a:Lzas;

    iget-boolean v0, v0, Lzas;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lhbd;->t:Lj5r;

    iget-object v0, p0, Lhbd;->b:Lmn60;

    invoke-virtual {v0}, Lmn60;->d()Lct6;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lygc;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3, p0}, Lygc;-><init>(Lj5r;Lct6;Lmy9;Lhbd;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lgbd;

    invoke-direct {v1, p0, v3}, Lgbd;-><init>(Lhbd;Lmy9;)V

    invoke-static {p1, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lhbd;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhbd;->j:Lz8s;

    iput-object p1, p0, Lhbd;->t:Lj5r;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhbd;->u:Z

    iput-boolean p1, p0, Lhbd;->v:Z

    invoke-virtual {p0}, Lhbd;->d()V

    return-void
.end method
