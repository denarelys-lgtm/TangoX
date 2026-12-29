.class public final Llxk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lku;

.field public final B:Lg6y;

.field public final C:Lg1v;

.field public D:J

.field public final u:Landroid/widget/EditText;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/RatingBar;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;

.field public z:Lly20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Llxk;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b01da

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x7

    sget-object v1, Llxk;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/RatingBar;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/ImageView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Llxk;->u:Landroid/widget/EditText;

    iput-object v3, p0, Llxk;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Llxk;->w:Landroid/widget/RatingBar;

    iput-object v6, p0, Llxk;->x:Landroid/widget/ImageView;

    iput-object v8, p0, Llxk;->y:Landroid/widget/TextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Llxk;->D:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llxk;->A:Lku;

    new-instance p1, Lg6y;

    invoke-direct {p1, p0, v5}, Lg6y;-><init>(Ltqe0;I)V

    iput-object p1, p0, Llxk;->B:Lg6y;

    new-instance p1, Lg1v;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llxk;->C:Lg1v;

    invoke-virtual {p0}, Llxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llxk;->D:J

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
    iput-wide v0, p0, Llxk;->D:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llxk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Llxk;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Llxk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Llxk;->D:J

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

    check-cast p2, Lly20;

    invoke-virtual {p0, p2}, Llxk;->e0(Lly20;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lly20;)V
    .locals 4

    iput-object p1, p0, Llxk;->z:Lly20;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llxk;->D:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Llxk;->D:J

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Llxk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Llxk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Llxk;->z:Lly20;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xe

    const-wide/16 v9, 0xd

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    and-long v14, v2, v9

    cmp-long v6, v14, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lly20;->Z0:Lkpx;

    goto :goto_0

    :cond_0
    move-object v6, v12

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v13

    :goto_1
    xor-int/2addr v6, v11

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-long v14, v2, v7

    cmp-long v14, v14, v4

    if-eqz v14, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, Lly20;->a1:Lkpx;

    goto :goto_3

    :cond_3
    move-object v0, v12

    :goto_3
    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v13

    :cond_4
    xor-int/lit8 v0, v13, 0x1

    move/from16 v16, v13

    move v13, v0

    move/from16 v0, v16

    goto :goto_4

    :cond_5
    move v0, v13

    goto :goto_4

    :cond_6
    move v0, v13

    move v6, v0

    :goto_4
    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_9

    iget-object v7, v1, Llxk;->u:Landroid/widget/EditText;

    invoke-static {v7, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v7, v1, Llxk;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_7

    const v8, 0x7f141687

    goto :goto_5

    :cond_7
    const v8, 0x7f141980

    :goto_5
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v1, Llxk;->w:Landroid/widget/RatingBar;

    invoke-static {v7, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v7, v1, Llxk;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const v0, 0x7f1408bb

    goto :goto_6

    :cond_8
    const v0, 0x7f140ea5

    :goto_6
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    const-wide/16 v7, 0x8

    and-long/2addr v7, v2

    cmp-long v0, v7, v4

    if-eqz v0, :cond_a

    iget-object v0, v1, Llxk;->u:Landroid/widget/EditText;

    iget-object v7, v1, Llxk;->C:Lg1v;

    invoke-static {v0, v12, v7, v12, v12}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v0, v1, Llxk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v1, Llxk;->A:Lku;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Llxk;->w:Landroid/widget/RatingBar;

    iget-object v7, v1, Llxk;->B:Lg6y;

    invoke-virtual {v0, v7}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    iget-object v0, v1, Llxk;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_a
    and-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    iget-object v0, v1, Llxk;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
