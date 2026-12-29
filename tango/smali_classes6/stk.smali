.class public final Lstk;
.super Lrtk;
.source "SourceFile"

# interfaces
.implements Lm2y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Landroid/widget/ProgressBar;

.field public final E:Ltoh;

.field public final F:Ltoh;

.field public G:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lstk;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0556

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13ea

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1421

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0247

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lstk;->H:Landroid/util/SparseIntArray;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    const/4 v3, 0x7

    aget-object v3, v0, v3

    move-object v8, v3

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    move-object v9, v3

    check-cast v9, Lme/tango/image_crop/CropImageView;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    move-object v10, v4

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    move-object v12, v4

    check-cast v12, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, Lrtk;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Lme/tango/image_crop/CropImageView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v4, Lstk;->G:J

    iget-object p0, v4, Lrtk;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v4, Lrtk;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x3

    aget-object p0, v0, p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, v4, Lstk;->D:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p0, 0x7f0b057d

    invoke-virtual {v6, p0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ltoh;

    const/16 p1, 0x14

    invoke-direct {p0, v4, v1, p1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v4, Lstk;->E:Ltoh;

    new-instance p0, Ltoh;

    invoke-direct {p0, v4, v3, p1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v4, Lstk;->F:Ltoh;

    invoke-virtual {v4}, Lstk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lstk;->G:J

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
    iput-wide v0, p0, Lstk;->G:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lstk;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lstk;->G:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Lkbo;

    iput-object p2, p0, Lrtk;->B:Lkbo;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lstk;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lstk;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lkbo;

    iput-object p2, p0, Lrtk;->A:Lkbo;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lstk;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lstk;->G:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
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
    iget-object p0, p0, Lrtk;->A:Lkbo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkbo;->D2()V

    return-void

    :cond_1
    iget-object p0, p0, Lrtk;->A:Lkbo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkbo;->R()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lstk;->G:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lstk;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lrtk;->B:Lkbo;

    const-wide/16 v5, 0xb

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v4, v4, Lkbo;->S0:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, v6, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v6

    :cond_1
    const-wide/16 v7, 0x8

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrtk;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lstk;->E:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lrtk;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lstk;->F:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object p0, p0, Lstk;->D:Landroid/widget/ProgressBar;

    invoke-static {p0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
