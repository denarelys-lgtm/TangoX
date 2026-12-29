.class public final Lje4;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lz4y;
.implements Le4y;
.implements Lg74;
.implements Lzc0;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lynh;

.field public final B:Lm4y;

.field public final C:Lm4y;

.field public final D:Lk40;

.field public final E:Lh46;

.field public F:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Lcom/google/android/material/textfield/TextInputEditText;

.field public final x:Lme/tango/widget/ProgressButton;

.field public y:Lo00;

.field public z:Lie4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lje4;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0360

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09ab

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    sget-object v0, Lje4;->G:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    aget-object v4, v0, v3

    check-cast v4, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/ImageButton;

    const/4 v6, 0x5

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v10, 0x3

    aget-object v11, v0, v10

    check-cast v11, Lme/tango/widget/ProgressButton;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, p0, Lje4;->u:Landroid/widget/ImageButton;

    iput-object v7, p0, Lje4;->v:Landroid/widget/ImageButton;

    iput-object v9, p0, Lje4;->w:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v11, p0, Lje4;->x:Lme/tango/widget/ProgressButton;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lje4;->F:J

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lynh;

    invoke-direct {p1, p0, v3}, Lynh;-><init>(Lz4y;I)V

    iput-object p1, p0, Lje4;->A:Lynh;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v8}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lje4;->B:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v6, v8}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lje4;->C:Lm4y;

    new-instance p1, Lk40;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v10, v0}, Lk40;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lje4;->D:Lk40;

    new-instance p1, Lh46;

    invoke-direct {p1, p0, v8}, Lh46;-><init>(Lzc0;I)V

    iput-object p1, p0, Lje4;->E:Lh46;

    invoke-virtual {p0}, Lje4;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lje4;->F:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lje4;->F:J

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lje4;->F:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lje4;->F:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lje4;->F:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lje4;->F:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lje4;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lje4;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lje4;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lje4;->F:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lje4;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lje4;->F:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lje4;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lje4;->F:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x14

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lo00;

    invoke-virtual {p0, p2}, Lje4;->h0(Lo00;)V

    return v1

    :cond_0
    const/16 v0, 0x12

    if-ne v0, p1, :cond_1

    check-cast p2, Lie4;

    invoke-virtual {p0, p2}, Lje4;->e0(Lie4;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lje4;->z:Lie4;

    if-eqz p0, :cond_2

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->R2()V

    return-void

    :cond_1
    iget-object p0, p0, Lje4;->z:Lie4;

    if-eqz p0, :cond_2

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->P2()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lje4;->z:Lie4;

    if-eqz p0, :cond_0

    check-cast p0, Lo00;

    invoke-virtual {p0, p1}, Lo00;->S2(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lje4;->y:Lo00;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lo00;->H1:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lo00;->G1:I

    :cond_0
    return-void
.end method

.method public final e0(Lie4;)V
    .locals 4

    iput-object p1, p0, Lje4;->z:Lie4;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lje4;->F:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lje4;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x12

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

.method public final g(IIILjava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lje4;->y:Lo00;

    if-eqz p0, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    sub-int/2addr p3, p1

    sub-int/2addr p3, p2

    iput p3, p0, Lo00;->G1:I

    :cond_0
    return-void
.end method

.method public final h0(Lo00;)V
    .locals 4

    iput-object p1, p0, Lje4;->y:Lo00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lje4;->F:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lje4;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x14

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lje4;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lje4;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lje4;->y:Lo00;

    const-wide/16 v6, 0x17f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    const-wide/16 v12, 0x148

    const-wide/16 v14, 0x144

    const-wide/16 v16, 0x143

    const-wide/16 v18, 0x160

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_e

    and-long v20, v2, v16

    cmp-long v6, v20, v4

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Lo00;->F1:Lkqx;

    const-wide/16 v20, 0x150

    iget-object v10, v0, Lo00;->E1:Ldqx;

    goto :goto_0

    :cond_0
    const-wide/16 v20, 0x150

    move-object v6, v9

    move-object v10, v6

    :goto_0
    invoke-virtual {v1, v8, v6}, Ltqe0;->c0(ILpu3;)V

    invoke-virtual {v1, v7, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_2
    :goto_2
    move-object v10, v9

    goto :goto_3

    :cond_3
    const-wide/16 v20, 0x150

    move v6, v8

    goto :goto_2

    :goto_3
    and-long v22, v2, v14

    cmp-long v11, v22, v4

    if-eqz v11, :cond_5

    if-eqz v0, :cond_4

    iget-object v11, v0, Lo00;->B1:Ldqx;

    :goto_4
    move/from16 v22, v8

    goto :goto_5

    :cond_4
    move-object v11, v9

    goto :goto_4

    :goto_5
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_6

    :cond_5
    move/from16 v22, v8

    :cond_6
    move-object v8, v9

    :goto_6
    and-long v23, v2, v12

    cmp-long v11, v23, v4

    if-eqz v11, :cond_8

    if-eqz v0, :cond_7

    iget-object v11, v0, Lo00;->I1:Ldqx;

    :goto_7
    move-wide/from16 v23, v12

    goto :goto_8

    :cond_7
    move-object v11, v9

    goto :goto_7

    :goto_8
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcu10;

    goto :goto_9

    :cond_8
    move-wide/from16 v23, v12

    :cond_9
    move-object v11, v9

    :goto_9
    and-long v12, v2, v20

    cmp-long v12, v12, v4

    if-eqz v12, :cond_b

    if-eqz v0, :cond_a

    iget-object v12, v0, Lo00;->w1:Lkpx;

    goto :goto_a

    :cond_a
    move-object v12, v9

    :goto_a
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lkpx;->x()Z

    move-result v12

    goto :goto_b

    :cond_b
    move/from16 v12, v22

    :goto_b
    and-long v25, v2, v18

    cmp-long v13, v25, v4

    if-eqz v13, :cond_d

    if-eqz v0, :cond_c

    iget-object v0, v0, Lo00;->x1:Lkpx;

    goto :goto_c

    :cond_c
    move-object v0, v9

    :goto_c
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v0

    goto :goto_d

    :cond_d
    move/from16 v0, v22

    goto :goto_d

    :cond_e
    move/from16 v22, v8

    move-wide/from16 v23, v12

    const-wide/16 v20, 0x150

    move-object v8, v9

    move-object v10, v8

    move-object v11, v10

    move/from16 v0, v22

    move v6, v0

    move v12, v6

    :goto_d
    const-wide/16 v25, 0x100

    and-long v25, v2, v25

    cmp-long v13, v25, v4

    if-eqz v13, :cond_f

    iget-object v13, v1, Lje4;->u:Landroid/widget/ImageButton;

    move-wide/from16 v25, v14

    iget-object v14, v1, Lje4;->B:Lm4y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Lje4;->w:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v14, v1, Lje4;->A:Lynh;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v13, v1, Lje4;->w:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v14, v1, Lje4;->D:Lk40;

    iget-object v15, v1, Lje4;->E:Lh46;

    invoke-static {v13, v14, v9, v15, v9}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v9, v1, Lje4;->w:Lcom/google/android/material/textfield/TextInputEditText;

    const v13, 0x7fffffff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Luso;

    move-object/from16 v27, v8

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v14, Luso;->a:J

    iput-wide v7, v14, Luso;->b:J

    const/4 v15, 0x1

    new-array v7, v15, [Landroid/text/InputFilter;

    aput-object v14, v7, v22

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v7, v1, Lje4;->x:Lme/tango/widget/ProgressButton;

    iget-object v8, v1, Lje4;->C:Lm4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_f
    move-object/from16 v27, v8

    move-wide/from16 v25, v14

    :goto_e
    and-long v7, v2, v18

    cmp-long v7, v7, v4

    if-eqz v7, :cond_10

    iget-object v7, v1, Lje4;->u:Landroid/widget/ImageButton;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_10
    and-long v7, v2, v16

    cmp-long v0, v7, v4

    if-eqz v0, :cond_11

    iget-object v0, v1, Lje4;->w:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v10, v6}, Lh5n;->K0(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_11
    and-long v6, v2, v20

    cmp-long v0, v6, v4

    if-eqz v0, :cond_12

    iget-object v0, v1, Lje4;->x:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v12}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_12
    and-long v6, v2, v23

    cmp-long v0, v6, v4

    if-eqz v0, :cond_13

    iget-object v0, v1, Lje4;->x:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v11}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_13
    and-long v2, v2, v25

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    iget-object v0, v1, Lje4;->x:Lme/tango/widget/ProgressButton;

    move-object/from16 v8, v27

    invoke-virtual {v0, v8}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
