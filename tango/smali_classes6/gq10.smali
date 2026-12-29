.class public final Lgq10;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public final D:Lz1y;

.field public final E:Lg1v;

.field public F:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/RadioGroup;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/EditText;

.field public final y:Landroid/widget/LinearLayout;

.field public z:Ljq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgq10;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f3f

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b104d

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15d1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b001a

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0f44

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0f43

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lgq10;->G:Landroid/util/SparseIntArray;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x9

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/RadioButton;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/RadioGroup;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/16 v7, 0xb

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/RadioButton;

    const/4 v7, 0x3

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/EditText;

    const/4 v9, 0x6

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0xa

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/RadioButton;

    const/4 v10, 0x7

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/RadioButton;

    const/16 v10, 0x8

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/RadioButton;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lgq10;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lgq10;->v:Landroid/widget/RadioGroup;

    iput-object v6, p0, Lgq10;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v8, p0, Lgq10;->x:Landroid/widget/EditText;

    iput-object v9, p0, Lgq10;->y:Landroid/widget/LinearLayout;

    new-instance v9, Lg1v;

    const/16 v10, 0x16

    invoke-direct {v9, p0, v10}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, Lgq10;->E:Lg1v;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lgq10;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v9, v0, v3

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x1

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgq10;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgq10;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgq10;->C:Ltoh;

    new-instance p1, Lz1y;

    invoke-direct {p1, p0, v3}, Lz1y;-><init>(Ltqe0;I)V

    iput-object p1, p0, Lgq10;->D:Lz1y;

    invoke-virtual {p0}, Lgq10;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgq10;->F:J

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
    iput-wide v0, p0, Lgq10;->F:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgq10;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgq10;->F:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgq10;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgq10;->F:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgq10;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgq10;->F:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ljq10;

    invoke-virtual {p0, p2}, Lgq10;->e0(Ljq10;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Ljq10;)V
    .locals 4

    iput-object p1, p0, Lgq10;->z:Ljq10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgq10;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgq10;->F:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgq10;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgq10;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgq10;->z:Ljq10;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const-wide/16 v13, 0x18

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    and-long v18, v2, v13

    cmp-long v6, v18, v16

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v0, Ljq10;->c1:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    and-long v18, v2, v11

    cmp-long v18, v18, v16

    if-eqz v18, :cond_2

    if-eqz v0, :cond_1

    iget-object v5, v0, Ljq10;->Y0:Ldqx;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {v1, v15, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    and-long v19, v2, v9

    cmp-long v19, v19, v16

    if-eqz v19, :cond_5

    const-wide/16 v19, 0x1c

    if-eqz v0, :cond_3

    iget-object v7, v0, Ljq10;->Z0:Lkpx;

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_3
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v15

    :goto_4
    xor-int/lit8 v8, v7, 0x1

    goto :goto_5

    :cond_5
    const-wide/16 v19, 0x1c

    move v7, v15

    move v8, v7

    :goto_5
    and-long v21, v2, v19

    cmp-long v21, v21, v16

    if-eqz v21, :cond_b

    if-eqz v0, :cond_6

    iget-object v0, v0, Ljq10;->a1:Lkpx;

    :goto_6
    move-wide/from16 v22, v9

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_6

    :goto_7
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v15

    :cond_7
    if-eqz v21, :cond_9

    if-eqz v15, :cond_8

    const-wide/16 v9, 0x40

    :goto_8
    or-long/2addr v2, v9

    goto :goto_9

    :cond_8
    const-wide/16 v9, 0x20

    goto :goto_8

    :cond_9
    :goto_9
    if-eqz v15, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_a
    const v0, 0x3ecccccd    # 0.4f

    :goto_a
    move/from16 v24, v15

    move v15, v8

    move/from16 v8, v24

    goto :goto_c

    :cond_b
    move-wide/from16 v22, v9

    move v0, v15

    move v15, v8

    move v8, v0

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v22, v9

    const-wide/16 v19, 0x1c

    move-object v5, v4

    move-object v6, v5

    move v7, v15

    move v8, v7

    goto :goto_b

    :goto_c
    const-wide/16 v9, 0x10

    and-long/2addr v9, v2

    cmp-long v9, v9, v16

    if-eqz v9, :cond_d

    iget-object v9, v1, Lgq10;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lgq10;->C:Ltoh;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lgq10;->v:Landroid/widget/RadioGroup;

    iget-object v10, v1, Lgq10;->D:Lz1y;

    invoke-virtual {v9, v10}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v9, v1, Lgq10;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lgq10;->B:Ltoh;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lgq10;->x:Landroid/widget/EditText;

    iget-object v10, v1, Lgq10;->E:Lg1v;

    invoke-static {v9, v4, v4, v4, v10}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_d
    and-long v9, v2, v11

    cmp-long v4, v9, v16

    if-eqz v4, :cond_e

    iget-object v4, v1, Lgq10;->A:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v4, v2, v22

    cmp-long v4, v4, v16

    if-eqz v4, :cond_f

    iget-object v4, v1, Lgq10;->A:Landroid/widget/TextView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lgq10;->x:Landroid/widget/EditText;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_f
    and-long v4, v2, v19

    cmp-long v4, v4, v16

    if-eqz v4, :cond_11

    sget v4, Ltqe0;->o:I

    const/16 v5, 0xb

    if-lt v4, v5, :cond_10

    iget-object v4, v1, Lgq10;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    iget-object v0, v1, Lgq10;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_11
    and-long/2addr v2, v13

    cmp-long v0, v2, v16

    if-eqz v0, :cond_12

    iget-object v0, v1, Lgq10;->x:Landroid/widget/EditText;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
