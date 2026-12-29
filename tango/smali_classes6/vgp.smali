.class public final Lvgp;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lw9o;

.field public B:J

.field public final u:Lcom/google/android/material/textfield/TextInputLayout;

.field public v:Ltka;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/google/android/material/textfield/TextInputEditText;

.field public final y:Lcom/google/android/material/textfield/TextInputEditText;

.field public final z:Lvzk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvgp;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c36

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0bdd

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c35

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b05fb

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0bdc

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/16 v0, 0x8

    sget-object v1, Lvgp;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/4 v3, 0x7

    aget-object v3, v0, v3

    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v4, 0x3

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lvgp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v3, Lvzk;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lvgp;->z:Lvzk;

    new-instance v3, Lw9o;

    invoke-direct {v3, p0, v1}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lvgp;->A:Lw9o;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lvgp;->B:J

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lvgp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v1, p0, Lvgp;->x:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Lvgp;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lvgp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvgp;->B:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lvgp;->B:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lb6w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lvgp;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvgp;->B:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lb6w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lvgp;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvgp;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lvgp;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvgp;->B:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lfka;

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Ltka;

    invoke-virtual {p0, p2}, Lvgp;->e0(Ltka;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ltka;)V
    .locals 4

    iput-object p1, p0, Lvgp;->v:Ltka;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvgp;->B:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvgp;->B:J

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
    iget-wide v2, v1, Lvgp;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvgp;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvgp;->v:Ltka;

    const-wide/16 v6, 0x37

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x34

    const-wide/16 v9, 0x32

    const-wide/16 v11, 0x31

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Ltka;->T1:Lb6w;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    :cond_2
    and-long v15, v2, v9

    cmp-long v6, v15, v4

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    iget-object v6, v0, Ltka;->V1:Lb6w;

    goto :goto_2

    :cond_3
    move-object v6, v14

    :goto_2
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, v14

    :goto_3
    and-long v15, v2, v7

    cmp-long v15, v15, v4

    if-eqz v15, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltka;->Y1:Lb6w;

    goto :goto_4

    :cond_5
    move-object v0, v14

    :goto_4
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v0, v14

    goto :goto_5

    :cond_7
    move-object v0, v14

    move-object v6, v0

    :goto_5
    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    iget-object v11, v1, Lvgp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_8
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_9

    iget-object v9, v1, Lvgp;->x:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v9, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 v9, 0x20

    and-long/2addr v9, v2

    cmp-long v6, v9, v4

    if-eqz v6, :cond_a

    iget-object v6, v1, Lvgp;->x:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v9, v1, Lvgp;->z:Lvzk;

    invoke-static {v6, v14, v14, v14, v9}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v6, v1, Lvgp;->y:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v9, v1, Lvgp;->A:Lw9o;

    invoke-static {v6, v14, v14, v14, v9}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_a
    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    iget-object v1, v1, Lvgp;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v1, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
