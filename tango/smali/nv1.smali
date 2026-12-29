.class public final Lnv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lfw1;

.field public c:I

.field public d:Llp2;

.field public e:Llp2;

.field public f:Llp2;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnv1;->c:I

    iput-object p1, p0, Lnv1;->a:Landroid/view/View;

    invoke-static {}, Lfw1;->a()Lfw1;

    move-result-object p1

    iput-object p1, p0, Lnv1;->b:Lfw1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lnv1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lnv1;->d:Llp2;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnv1;->f:Llp2;

    if-nez v2, :cond_0

    new-instance v2, Llp2;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Llp2;-><init>(I)V

    iput-object v2, p0, Lnv1;->f:Llp2;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Llp2;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Llp2;->c:Z

    iput-object v3, v2, Llp2;->e:Ljava/lang/Object;

    iput-boolean v4, v2, Llp2;->b:Z

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Llp2;->c:Z

    iput-object v3, v2, Llp2;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Llp2;->b:Z

    iput-object v3, v2, Llp2;->e:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Llp2;->c:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Llp2;->b:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lfw1;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Ldk40;->i(Landroid/graphics/drawable/Drawable;Llp2;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lnv1;->e:Llp2;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lfw1;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Ldk40;->i(Landroid/graphics/drawable/Drawable;Llp2;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lnv1;->d:Llp2;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Lfw1;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Ldk40;->i(Landroid/graphics/drawable/Drawable;Llp2;[I)V

    :cond_6
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lnv1;->e:Llp2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llp2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lnv1;->e:Llp2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llp2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Lnv1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lbr20;->z:[I

    invoke-static {v1, p1, v4, p2}, Lsy70;->y(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lsy70;

    move-result-object v1

    iget-object v2, v1, Lsy70;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lnv1;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lsy70;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lype0;->q(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lnv1;->c:I

    iget-object p1, p0, Lnv1;->b:Lfw1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lnv1;->c:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lfw1;->a:Ldk40;

    invoke-virtual {v4, v3, p2}, Ldk40;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lnv1;->g(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lsy70;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lr4h;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Lsy70;->A()V

    return-void

    :goto_1
    invoke-virtual {v1}, Lsy70;->A()V

    throw p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lnv1;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnv1;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lnv1;->a()V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iput p1, p0, Lnv1;->c:I

    iget-object v0, p0, Lnv1;->b:Lfw1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnv1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lfw1;->a:Ldk40;

    invoke-virtual {v2, p1, v1}, Ldk40;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lnv1;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lnv1;->a()V

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnv1;->d:Llp2;

    if-nez v0, :cond_0

    new-instance v0, Llp2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llp2;-><init>(I)V

    iput-object v0, p0, Lnv1;->d:Llp2;

    :cond_0
    iput-object p1, v0, Llp2;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Llp2;->c:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lnv1;->d:Llp2;

    :goto_0
    invoke-virtual {p0}, Lnv1;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lnv1;->e:Llp2;

    if-nez v0, :cond_0

    new-instance v0, Llp2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llp2;-><init>(I)V

    iput-object v0, p0, Lnv1;->e:Llp2;

    :cond_0
    iput-object p1, v0, Llp2;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Llp2;->c:Z

    invoke-virtual {p0}, Lnv1;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lnv1;->e:Llp2;

    if-nez v0, :cond_0

    new-instance v0, Llp2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llp2;-><init>(I)V

    iput-object v0, p0, Lnv1;->e:Llp2;

    :cond_0
    iput-object p1, v0, Llp2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Llp2;->b:Z

    invoke-virtual {p0}, Lnv1;->a()V

    return-void
.end method
