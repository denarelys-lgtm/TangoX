.class public final Lipe0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements La2y;


# instance fields
.field public A:J

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public x:Lzp7;

.field public y:Laq7;

.field public final z:Ltoh;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x2

    aget-object v0, v0, v6

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lipe0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lipe0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lipe0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lipe0;->A:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lipe0;->z:Ltoh;

    invoke-virtual {p0}, Lipe0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lipe0;->A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lipe0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lzp7;

    invoke-virtual {p0, p2}, Lipe0;->e0(Lzp7;)V

    return v1

    :cond_0
    const/16 v0, 0x86

    if-ne v0, p1, :cond_1

    check-cast p2, Laq7;

    invoke-virtual {p0, p2}, Lipe0;->h0(Laq7;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lipe0;->x:Lzp7;

    iget-object p0, p0, Lipe0;->y:Laq7;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Laq7;->J(Lzp7;)V

    :cond_0
    return-void
.end method

.method public final e0(Lzp7;)V
    .locals 4

    iput-object p1, p0, Lipe0;->x:Lzp7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lipe0;->A:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lipe0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h0(Laq7;)V
    .locals 4

    iput-object p1, p0, Lipe0;->y:Laq7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lipe0;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lipe0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x86

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lipe0;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lipe0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lipe0;->x:Lzp7;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v9, v0, Lzp7;->f:Z

    iget-object v10, v0, Lzp7;->b:Ljava/lang/String;

    iget-object v11, v0, Lzp7;->e:Lqp7;

    iget-boolean v0, v0, Lzp7;->c:Z

    goto :goto_0

    :cond_0
    move-object v10, v7

    move-object v11, v10

    move v0, v8

    move v9, v0

    :goto_0
    if-eqz v6, :cond_4

    iget-object v6, v1, Lipe0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lipe0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v12, v1, Lipe0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v6, 0x7f040c74

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v6, :cond_2

    if-eqz v11, :cond_1

    iget-object v7, v11, Lqp7;->a:Ljava/lang/String;

    :cond_1
    :goto_1
    move-object v13, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    if-ne v0, v6, :cond_3

    if-eqz v11, :cond_1

    iget-object v7, v11, Lqp7;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_1

    iget-object v7, v11, Lqp7;->a:Ljava/lang/String;

    goto :goto_1

    :goto_2
    const/16 v22, 0x0

    const/16 v23, 0xffe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v0, v1, Lipe0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    const-wide/16 v6, 0x4

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-object v0, v1, Lipe0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lipe0;->z:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
