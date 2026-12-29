.class public final Lfhp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lg5j;

.field public B:Ljava/lang/Boolean;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Ltoh;

.field public final E:Ltoh;

.field public F:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public y:Lhvi;

.field public z:Lun00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfhp;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c9f

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0f4b

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    sget-object v1, Lfhp;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lfhp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lfhp;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lfhp;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lfhp;->x:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lfhp;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfhp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfhp;->D:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfhp;->E:Ltoh;

    invoke-virtual {p0}, Lfhp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfhp;->F:J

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
    iput-wide v0, p0, Lfhp;->F:J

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

    const/16 v0, 0x6b

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lfhp;->j0(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    const/16 v0, 0x40

    if-ne v0, p1, :cond_1

    check-cast p2, Lhvi;

    invoke-virtual {p0, p2}, Lfhp;->e0(Lhvi;)V

    return v1

    :cond_1
    const/16 v0, 0x4a

    if-ne v0, p1, :cond_2

    check-cast p2, Lg5j;

    invoke-virtual {p0, p2}, Lfhp;->h0(Lg5j;)V

    return v1

    :cond_2
    const/16 v0, 0x88

    if-ne v0, p1, :cond_3

    check-cast p2, Lun00;

    invoke-virtual {p0, p2}, Lfhp;->k0(Lun00;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfhp;->z:Lun00;

    iget-object p0, p0, Lfhp;->A:Lg5j;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lun00;->S2(Lg5j;)V

    return-void

    :cond_1
    iget-object p1, p0, Lfhp;->z:Lun00;

    iget-object p0, p0, Lfhp;->A:Lg5j;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lun00;->S2(Lg5j;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lhvi;)V
    .locals 4

    iput-object p1, p0, Lfhp;->y:Lhvi;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfhp;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfhp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x40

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

.method public final h0(Lg5j;)V
    .locals 4

    iput-object p1, p0, Lfhp;->A:Lg5j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfhp;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfhp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4a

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

.method public final j0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lfhp;->B:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfhp;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfhp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6b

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

.method public final k0(Lun00;)V
    .locals 4

    iput-object p1, p0, Lfhp;->z:Lun00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfhp;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfhp;->F:J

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

.method public final x()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lfhp;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lfhp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lfhp;->B:Ljava/lang/Boolean;

    iget-object v6, v1, Lfhp;->y:Lhvi;

    iget-object v7, v1, Lfhp;->A:Lg5j;

    const-wide/16 v8, 0x11

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x12

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    if-eqz v6, :cond_0

    iget-object v11, v6, Lhvi;->c:Ljava/lang/String;

    iget-object v6, v6, Lhvi;->b:Ljava/lang/String;

    move-object v12, v11

    goto :goto_0

    :cond_0
    move-object v6, v10

    move-object v12, v6

    :goto_0
    const-wide/16 v13, 0x14

    and-long/2addr v13, v2

    cmp-long v19, v13, v4

    if-eqz v19, :cond_2

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v7, Lg5j;->r:Lhvi;

    if-eqz v7, :cond_1

    iget-wide v10, v7, Lhvi;->d:J

    long-to-int v10, v10

    :cond_1
    iget-object v7, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v10, v7}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const-wide/16 v13, 0x10

    and-long/2addr v2, v13

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, v1, Lfhp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lfhp;->E:Ltoh;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lfhp;->v:Landroid/widget/TextView;

    iget-object v3, v1, Lfhp;->D:Ltoh;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lfhp;->v:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070487

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v2, v3, v4}, Lpqa0;->o(Landroid/view/View;D)V

    :cond_3
    if-eqz v9, :cond_4

    iget-object v11, v1, Lfhp;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v2, v1, Lfhp;->v:Landroid/widget/TextView;

    invoke-static {v2, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v19, :cond_5

    iget-object v2, v1, Lfhp;->w:Landroid/widget/TextView;

    invoke-static {v2, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v8, :cond_6

    iget-object v1, v1, Lfhp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v2, 0x12c

    invoke-static {v1, v0, v2, v3}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
