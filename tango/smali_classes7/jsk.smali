.class public final Ljsk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lz2y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lxwb;

.field public B:J

.field public final u:Lme/tango/widget/ProgressButton;

.field public final v:Lcom/google/android/material/textfield/TextInputLayout;

.field public w:Lhr6;

.field public x:Lhr6;

.field public final y:Lcom/google/android/material/textfield/TextInputEditText;

.field public final z:Lku;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljsk;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b05e8

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x5

    sget-object v1, Ljsk;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/widget/ProgressButton;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x1

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ljsk;->u:Lme/tango/widget/ProgressButton;

    iput-object v4, p0, Ljsk;->v:Lcom/google/android/material/textfield/TextInputLayout;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Ljsk;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v0, p0, Ljsk;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljsk;->z:Lku;

    invoke-virtual {p0}, Ljsk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljsk;->B:J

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
    iput-wide v0, p0, Ljsk;->B:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ljsk;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljsk;->B:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ljsk;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljsk;->B:J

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
    iget-wide p1, p0, Ljsk;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljsk;->B:J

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

    const/16 v0, 0xd1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lhr6;

    invoke-virtual {p0, p2}, Ljsk;->h0(Lhr6;)V

    return v1

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    check-cast p2, Lhr6;

    invoke-virtual {p0, p2}, Ljsk;->e0(Lhr6;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Ljsk;->w:Lhr6;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lhr6;->b1:Ldqx;

    sget-object p2, Lcu10;->b:Lcu10;

    invoke-virtual {p1, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lhr6;->X0:Ldqx;

    iget-object p2, p0, Lhr6;->a1:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance p1, Lu;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final e0(Lhr6;)V
    .locals 4

    iput-object p1, p0, Ljsk;->w:Lhr6;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljsk;->B:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljsk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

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

.method public final h0(Lhr6;)V
    .locals 4

    iput-object p1, p0, Ljsk;->x:Lhr6;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljsk;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljsk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd1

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
    iget-wide v2, v1, Ljsk;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljsk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ljsk;->x:Lhr6;

    iget-object v6, v1, Ljsk;->w:Lhr6;

    const-wide/16 v7, 0x2f

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v12, 0x29

    const-wide/16 v14, 0x28

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v7, :cond_8

    and-long v18, v2, v14

    cmp-long v7, v18, v16

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lhr6;->S0:Log10;

    iget-object v7, v7, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-wide/16 v18, 0x2c

    const-string v8, "profile.user.nickname.max.length"

    const/16 v9, 0x1e

    invoke-interface {v7, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, v0, Lhr6;->S0:Log10;

    iget-object v8, v8, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "profile.user.name.regex"

    const-wide/16 v20, 0x2a

    const-string v10, "[^\\p{L}\\p{N}\\p{P}\\p{S}\\s]"

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    move v7, v4

    move-object v8, v5

    :goto_0
    and-long v9, v2, v12

    cmp-long v9, v9, v16

    if-eqz v9, :cond_2

    if-eqz v0, :cond_1

    iget-object v9, v0, Lhr6;->W0:Ldqx;

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    invoke-virtual {v1, v4, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v9, v5

    :goto_2
    and-long v10, v2, v20

    cmp-long v10, v10, v16

    if-eqz v10, :cond_4

    if-eqz v0, :cond_3

    iget-object v10, v0, Lhr6;->b1:Ldqx;

    goto :goto_3

    :cond_3
    move-object v10, v5

    :goto_3
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcu10;

    goto :goto_4

    :cond_4
    move-object v10, v5

    :goto_4
    and-long v22, v2, v18

    cmp-long v11, v22, v16

    if-eqz v11, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhr6;->X0:Ldqx;

    goto :goto_5

    :cond_5
    move-object v0, v5

    :goto_5
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object v0, v5

    :goto_6
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v4

    goto :goto_7

    :cond_8
    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    move v0, v4

    move v7, v0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    :goto_7
    const-wide/16 v22, 0x30

    and-long v22, v2, v22

    cmp-long v11, v22, v16

    if-eqz v11, :cond_a

    if-eqz v6, :cond_a

    move-wide/from16 v22, v12

    iget-object v12, v1, Ljsk;->A:Lxwb;

    if-nez v12, :cond_9

    new-instance v12, Lxwb;

    const/16 v13, 0x1c

    invoke-direct {v12, v13, v4}, Lxwb;-><init>(IZ)V

    iput-object v12, v1, Ljsk;->A:Lxwb;

    :cond_9
    iput-object v6, v12, Lxwb;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-wide/from16 v22, v12

    move-object v12, v5

    :goto_8
    and-long v18, v2, v18

    cmp-long v4, v18, v16

    if-eqz v4, :cond_b

    iget-object v4, v1, Ljsk;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v0}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_b
    const-wide/16 v18, 0x20

    and-long v18, v2, v18

    cmp-long v0, v18, v16

    if-eqz v0, :cond_c

    iget-object v0, v1, Ljsk;->u:Lme/tango/widget/ProgressButton;

    iget-object v4, v1, Ljsk;->z:Lku;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Ljsk;->u:Lme/tango/widget/ProgressButton;

    sget-object v4, Lcu10;->a:Lcu10;

    invoke-virtual {v0, v4}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_c
    and-long v18, v2, v20

    cmp-long v0, v18, v16

    if-eqz v0, :cond_d

    iget-object v0, v1, Ljsk;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v10}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_d
    and-long v13, v2, v14

    cmp-long v0, v13, v16

    if-eqz v0, :cond_11

    iget-object v0, v1, Ljsk;->v:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    iget-object v0, v1, Ljsk;->v:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    array-length v7, v0

    add-int/lit8 v10, v7, 0x1

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v6, v0, v7

    check-cast v0, [Landroid/text/InputFilter;

    goto :goto_9

    :cond_e
    move-object v0, v5

    :goto_9
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_f
    iget-object v0, v1, Ljsk;->v:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v6, Lgv30;

    invoke-direct {v6, v8}, Lgv30;-><init>(Ljava/lang/String;)V

    array-length v7, v0

    add-int/lit8 v8, v7, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v6, v0, v7

    check-cast v0, [Landroid/text/InputFilter;

    goto :goto_a

    :cond_10
    move-object v0, v5

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_11
    and-long v2, v2, v22

    cmp-long v0, v2, v16

    if-eqz v0, :cond_12

    iget-object v0, v1, Ljsk;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v11, :cond_13

    iget-object v0, v1, Ljsk;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0, v5, v12, v5, v5}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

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
