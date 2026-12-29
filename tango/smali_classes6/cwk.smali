.class public final Lcwk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public B:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/ImageButton;

.field public y:Latv;

.field public final z:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcwk;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f8

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d7b

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e23

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f4

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f2

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f6

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b044c

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0xc

    sget-object v1, Lcwk;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0xb

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v7, 0x9

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/Space;

    const/16 v7, 0x8

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/Space;

    const/16 v7, 0xa

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x6

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v7, 0x0

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x4

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/ImageButton;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lcwk;->u:Landroid/widget/ImageButton;

    iput-object v4, p0, Lcwk;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lcwk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcwk;->x:Landroid/widget/ImageButton;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lcwk;->B:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v5, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcwk;->z:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcwk;->A:Ltoh;

    invoke-virtual {p0}, Lcwk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcwk;->B:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcwk;->B:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcwk;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lcwk;->B:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lcwk;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lcwk;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Latv;

    invoke-virtual {p0, p2}, Lcwk;->e0(Latv;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Latv;)V
    .locals 4

    iput-object p1, p0, Lcwk;->y:Latv;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcwk;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcwk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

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
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcwk;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcwk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcwk;->y:Latv;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xe

    const-wide/16 v9, 0xd

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    and-long v12, v2, v9

    cmp-long v6, v12, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Latv;->e1:Ldqx;

    goto :goto_0

    :cond_0
    move-object v6, v11

    :goto_0
    const/4 v12, 0x0

    invoke-virtual {v1, v12, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v11

    :goto_1
    and-long v12, v2, v7

    cmp-long v12, v12, v4

    if-eqz v12, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, v0, Latv;->d1:Ldqx;

    goto :goto_2

    :cond_2
    move-object v0, v11

    :goto_2
    const/4 v12, 0x1

    invoke-virtual {v1, v12, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    :cond_3
    move-object v13, v6

    goto :goto_3

    :cond_4
    move-object v13, v11

    :goto_3
    const-wide/16 v14, 0x8

    and-long/2addr v14, v2

    cmp-long v0, v14, v4

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcwk;->u:Landroid/widget/ImageButton;

    iget-object v6, v1, Lcwk;->z:Ltoh;

    invoke-static {v0, v6}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcwk;->x:Landroid/widget/ImageButton;

    iget-object v6, v1, Lcwk;->A:Ltoh;

    invoke-static {v0, v6}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long v6, v2, v7

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcwk;->v:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    and-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-object v12, v1, Lcwk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
