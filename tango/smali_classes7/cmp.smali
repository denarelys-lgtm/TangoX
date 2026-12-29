.class public final Lcmp;
.super Lbmp;
.source "SourceFile"


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Landroid/widget/FrameLayout;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public G:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcmp;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ac6

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b00f6

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lcmp;->H:Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v1, 0x2

    aget-object v3, v0, v1

    move-object v7, v3

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v9, 0x3

    aget-object v3, v0, v9

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lbmp;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ImageButton;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lcmp;->G:J

    iget-object p0, v3, Lbmp;->u:Landroid/widget/ImageButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lbmp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    aget-object p1, v0, p0

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v3, Lcmp;->C:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lbmp;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0b057d

    invoke-virtual {v5, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xe

    invoke-direct {p1, v3, v9, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v3, Lcmp;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, v3, p0, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v3, Lcmp;->E:Ll4y;

    new-instance p0, Ll4y;

    invoke-direct {p0, v3, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lcmp;->F:Ll4y;

    invoke-virtual {v3}, Lcmp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcmp;->G:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcmp;->G:J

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

    const/16 v0, 0xbc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lv6b;

    invoke-virtual {p0, p2}, Lcmp;->k0(Lv6b;)V

    return v1

    :cond_0
    const/16 v0, 0x9c

    if-ne v0, p1, :cond_1

    check-cast p2, Led10;

    invoke-virtual {p0, p2}, Lcmp;->j0(Led10;)V

    return v1

    :cond_1
    const/16 v0, 0x79

    if-ne v0, p1, :cond_2

    check-cast p2, Lh8w;

    invoke-virtual {p0, p2}, Lcmp;->e0(Lh8w;)V

    return v1

    :cond_2
    const/16 v0, 0x88

    if-ne v0, p1, :cond_3

    check-cast p2, La7b;

    invoke-virtual {p0, p2}, Lcmp;->h0(La7b;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lh8w;)V
    .locals 4

    iput-object p1, p0, Lbmp;->x:Lh8w;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcmp;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcmp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x79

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

.method public final h0(La7b;)V
    .locals 4

    iput-object p1, p0, Lbmp;->y:La7b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcmp;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcmp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x88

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

.method public final j0(Led10;)V
    .locals 4

    iput-object p1, p0, Lbmp;->z:Led10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcmp;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcmp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9c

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

.method public final k0(Lv6b;)V
    .locals 4

    iput-object p1, p0, Lbmp;->A:Lv6b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcmp;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcmp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xbc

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcmp;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcmp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lbmp;->A:Lv6b;

    iget-object v6, v1, Lbmp;->z:Led10;

    const-wide/16 v7, 0x11

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x12

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-eqz v6, :cond_0

    iget-object v10, v6, Led10;->b:Ljava/lang/String;

    iget-object v6, v6, Led10;->f:Lkd10;

    goto :goto_0

    :cond_0
    move-object v6, v9

    move-object v10, v6

    :goto_0
    if-eqz v6, :cond_1

    iget-object v9, v6, Lkd10;->c:Ljava/lang/String;

    :cond_1
    move-object v12, v9

    move-object v9, v10

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    const-wide/16 v10, 0x10

    and-long/2addr v2, v10

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, v1, Lbmp;->u:Landroid/widget/ImageButton;

    iget-object v3, v1, Lcmp;->D:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lbmp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lcmp;->E:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lbmp;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v1, Lcmp;->F:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v7, :cond_e

    iget-object v2, v1, Lbmp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    instance-of v4, v0, Lt6b;

    const v5, 0x7f070916

    const v6, 0x7f070917

    if-eqz v4, :cond_4

    move-object v7, v0

    check-cast v7, Lt6b;

    iget-boolean v7, v7, Lt6b;->a:Z

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :goto_2
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v4, :cond_5

    move-object v7, v0

    check-cast v7, Lt6b;

    iget-boolean v7, v7, Lt6b;->a:Z

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_3
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lcmp;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const v5, 0x7f070914

    const v6, 0x7f070915

    if-eqz v4, :cond_6

    move-object v7, v0

    check-cast v7, Lt6b;

    iget-boolean v7, v7, Lt6b;->a:Z

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :goto_4
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v4, :cond_7

    move-object v7, v0

    check-cast v7, Lt6b;

    iget-boolean v7, v7, Lt6b;->a:Z

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_5
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lbmp;->w:Landroidx/appcompat/widget/AppCompatTextView;

    instance-of v3, v0, Ls6b;

    const v5, 0x7f150327

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_a

    check-cast v0, Lt6b;

    iget-boolean v0, v0, Lt6b;->a:Z

    if-eqz v0, :cond_9

    const v5, 0x7f150323

    goto :goto_6

    :cond_9
    const v5, 0x7f150325

    goto :goto_6

    :cond_a
    instance-of v0, v0, Lu6b;

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_7

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_7
    if-eqz v8, :cond_f

    iget-object v11, v1, Lbmp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lbmp;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
