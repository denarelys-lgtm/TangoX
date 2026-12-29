.class public final Lke4;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le4y;
.implements Lg74;
.implements Lz4y;
.implements Lzc0;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lk40;

.field public final B:Lm4y;

.field public final C:Lynh;

.field public final D:Lh46;

.field public E:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Lcom/google/android/material/textfield/TextInputEditText;

.field public final w:Lme/tango/widget/ProgressButton;

.field public x:Lo00;

.field public y:Lie4;

.field public final z:Lm4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lke4;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0360

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09ab

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lke4;->F:Landroid/util/SparseIntArray;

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

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v9, 0x3

    aget-object v10, v0, v9

    check-cast v10, Lme/tango/widget/ProgressButton;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, p0, Lke4;->u:Landroid/widget/ImageButton;

    iput-object v8, p0, Lke4;->v:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v10, p0, Lke4;->w:Lme/tango/widget/ProgressButton;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lke4;->E:J

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141509

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v6, v7}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lke4;->z:Lm4y;

    new-instance p1, Lk40;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v9, v0}, Lk40;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lke4;->A:Lk40;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v7}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lke4;->B:Lm4y;

    new-instance p1, Lynh;

    invoke-direct {p1, p0, v3}, Lynh;-><init>(Lz4y;I)V

    iput-object p1, p0, Lke4;->C:Lynh;

    new-instance p1, Lh46;

    invoke-direct {p1, p0, v7}, Lh46;-><init>(Lzc0;I)V

    iput-object p1, p0, Lke4;->D:Lh46;

    invoke-virtual {p0}, Lke4;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lke4;->E:J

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
    iput-wide v0, p0, Lke4;->E:J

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
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lke4;->E:J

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
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lke4;->E:J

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
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lke4;->E:J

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
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lke4;->E:J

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
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lke4;->E:J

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
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lke4;->E:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x14

    if-ne v1, p1, :cond_0

    check-cast p2, Lo00;

    iput-object p2, p0, Lke4;->x:Lo00;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lke4;->E:J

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
    const/16 v1, 0x12

    if-ne v1, p1, :cond_1

    check-cast p2, Lie4;

    iput-object p2, p0, Lke4;->y:Lie4;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lke4;->E:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lke4;->E:J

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

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lke4;->y:Lie4;

    if-eqz p0, :cond_2

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->R2()V

    return-void

    :cond_1
    iget-object p0, p0, Lke4;->y:Lie4;

    if-eqz p0, :cond_2

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->P2()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lke4;->y:Lie4;

    if-eqz p0, :cond_0

    check-cast p0, Lo00;

    invoke-virtual {p0, p1}, Lo00;->S2(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lke4;->x:Lo00;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lo00;->H1:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lo00;->G1:I

    :cond_0
    return-void
.end method

.method public final g(IIILjava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lke4;->x:Lo00;

    if-eqz p0, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    sub-int/2addr p3, p1

    sub-int/2addr p3, p2

    iput p3, p0, Lo00;->G1:I

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lke4;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lke4;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lke4;->x:Lo00;

    const-wide/16 v6, 0x17f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x148

    const-wide/16 v13, 0x144

    const-wide/16 v15, 0x143

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Lo00;->F1:Lkqx;

    const-wide/16 v19, 0x160

    iget-object v7, v0, Lo00;->E1:Ldqx;

    goto :goto_0

    :cond_0
    const-wide/16 v19, 0x160

    move-object v6, v5

    move-object v7, v6

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_2
    :goto_2
    move-object v7, v5

    goto :goto_3

    :cond_3
    const-wide/16 v19, 0x160

    move v6, v4

    goto :goto_2

    :goto_3
    and-long v21, v2, v13

    cmp-long v8, v21, v17

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    iget-object v8, v0, Lo00;->B1:Ldqx;

    goto :goto_4

    :cond_4
    move-object v8, v5

    :goto_4
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v4, v5

    :goto_5
    and-long v22, v2, v11

    cmp-long v8, v22, v17

    if-eqz v8, :cond_7

    if-eqz v0, :cond_6

    iget-object v8, v0, Lo00;->I1:Ldqx;

    :goto_6
    const-wide/16 v22, 0x150

    goto :goto_7

    :cond_6
    move-object v8, v5

    goto :goto_6

    :goto_7
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcu10;

    goto :goto_8

    :cond_7
    const-wide/16 v22, 0x150

    :cond_8
    move-object v8, v5

    :goto_8
    and-long v9, v2, v22

    cmp-long v9, v9, v17

    if-eqz v9, :cond_a

    if-eqz v0, :cond_9

    iget-object v9, v0, Lo00;->w1:Lkpx;

    goto :goto_9

    :cond_9
    move-object v9, v5

    :goto_9
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    :goto_a
    and-long v24, v2, v19

    cmp-long v10, v24, v17

    if-eqz v10, :cond_c

    if-eqz v0, :cond_b

    iget-object v0, v0, Lo00;->x1:Lkpx;

    goto :goto_b

    :cond_b
    move-object v0, v5

    :goto_b
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v0

    move-object/from16 v26, v4

    move v4, v0

    move-object/from16 v0, v26

    goto :goto_c

    :cond_c
    move-object v0, v4

    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    const-wide/16 v19, 0x160

    const-wide/16 v22, 0x150

    move-object v0, v5

    move-object v7, v0

    move-object v8, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_c
    const-wide/16 v24, 0x100

    and-long v24, v2, v24

    cmp-long v10, v24, v17

    if-eqz v10, :cond_e

    iget-object v10, v1, Lke4;->u:Landroid/widget/ImageButton;

    move-wide/from16 v24, v11

    iget-object v11, v1, Lke4;->B:Lm4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lke4;->v:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v11, v1, Lke4;->C:Lynh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v10, v1, Lke4;->v:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v11, v1, Lke4;->A:Lk40;

    iget-object v12, v1, Lke4;->D:Lh46;

    invoke-static {v10, v11, v5, v12, v5}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v5, v1, Lke4;->w:Lme/tango/widget/ProgressButton;

    iget-object v10, v1, Lke4;->z:Lm4y;

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lke4;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1402e3

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lme/tango/widget/ProgressButton;->setTextViewTag(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    move-wide/from16 v24, v11

    :goto_d
    and-long v10, v2, v19

    cmp-long v5, v10, v17

    if-eqz v5, :cond_f

    iget-object v5, v1, Lke4;->u:Landroid/widget/ImageButton;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_f
    and-long v4, v2, v15

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Lke4;->v:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v7, v5}, Lh5n;->K0(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_10
    and-long v4, v2, v22

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lke4;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v9}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_11
    and-long v4, v2, v24

    cmp-long v4, v4, v17

    if-eqz v4, :cond_12

    iget-object v4, v1, Lke4;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v8}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_12
    and-long/2addr v2, v13

    cmp-long v2, v2, v17

    if-eqz v2, :cond_13

    iget-object v1, v1, Lke4;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v1, v0}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
