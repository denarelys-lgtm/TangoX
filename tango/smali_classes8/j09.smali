.class public final Lj09;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lk4y;


# instance fields
.field public final A:Lm4y;

.field public final B:Lm4y;

.field public final C:Lm4y;

.field public D:J

.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/TextView;

.field public y:Lw09;

.field public z:Lw09;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x3

    aget-object v6, v0, v5

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x0

    aget-object v0, v0, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lj09;->u:Landroid/widget/TextView;

    iput-object v4, p0, Lj09;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lj09;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v8, p0, Lj09;->x:Landroid/widget/TextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lj09;->D:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v5, v0}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lj09;->A:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v7, v0}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lj09;->B:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v2, v0}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lj09;->C:Lm4y;

    invoke-virtual {p0}, Lj09;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj09;->D:J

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
    iput-wide v0, p0, Lj09;->D:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lj09;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lj09;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lj09;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lj09;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lj09;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lj09;->D:J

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

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lw09;

    invoke-virtual {p0, p2}, Lj09;->h0(Lw09;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lw09;

    invoke-virtual {p0, p2}, Lj09;->e0(Lw09;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 5

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    const/4 v0, 0x3

    if-eq p2, p1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj09;->y:Lw09;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lw09;->X0:Lwd4;

    invoke-interface {p1}, Lwd4;->aa()V

    iget-object p0, p0, Lw09;->b1:Llz60;

    sget-object p1, Ln09;->a:Ln09;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lj09;->y:Lw09;

    if-eqz p0, :cond_5

    iget-object p2, p0, Lw09;->X0:Lwd4;

    invoke-interface {p2}, Lwd4;->m0()V

    iget-object p2, p0, Lw09;->Y0:Lf99;

    iget-object p2, p2, Lf99;->a:Lz89;

    invoke-virtual {p2}, Lz89;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lw09;->i1:Lpa70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, Lw09;->c1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lw09;->V0:Lci;

    iget-object v1, p2, Lci;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.account.deletion.reactivation.enabled"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p2, Lci;->c:Ljmn;

    iget-object p2, p2, Ljmn;->b:Le0g;

    invoke-virtual {p2}, Le0g;->D()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lu09;

    invoke-direct {p2, p0, v2, p1}, Lu09;-><init>(Lw09;Lmy9;I)V

    invoke-static {p0, v2, v2, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    new-instance p1, Lsg4;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v2, p2}, Lsg4;-><init>(Lgn50;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    iget-object p0, p0, Lj09;->y:Lw09;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lw09;->X0:Lwd4;

    invoke-interface {p1}, Lwd4;->k5()V

    iget-object p0, p0, Lw09;->b1:Llz60;

    sget-object p1, Ln09;->b:Ln09;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final e0(Lw09;)V
    .locals 4

    iput-object p1, p0, Lj09;->y:Lw09;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj09;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lj09;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final h0(Lw09;)V
    .locals 4

    iput-object p1, p0, Lj09;->z:Lw09;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj09;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lj09;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lj09;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lj09;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lj09;->z:Lw09;

    const-wide/16 v6, 0x2f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x2c

    const/4 v9, 0x1

    const-wide/16 v10, 0x2a

    const-wide/16 v12, 0x29

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_8

    and-long v17, v2, v12

    cmp-long v6, v17, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lw09;->k1:Lj530;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-static {v1, v15, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v15

    :goto_2
    and-long v17, v2, v10

    cmp-long v17, v17, v4

    if-eqz v17, :cond_4

    move-wide/from16 v17, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lw09;->h1:Lef80;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    :goto_3
    invoke-static {v1, v9, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq09;

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    :cond_5
    move-object/from16 v4, v16

    :goto_4
    and-long v19, v2, v7

    cmp-long v5, v19, v17

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v0, v0, Lw09;->f1:Lj530;

    goto :goto_5

    :cond_6
    move-object/from16 v0, v16

    :goto_5
    invoke-static {v1, v14, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_7

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt09;

    goto :goto_6

    :cond_7
    move-object/from16 v0, v16

    goto :goto_6

    :cond_8
    move-wide/from16 v17, v4

    move v6, v15

    move-object/from16 v0, v16

    move-object v4, v0

    :goto_6
    and-long/2addr v10, v2

    cmp-long v5, v10, v17

    if-eqz v5, :cond_2f

    iget-object v5, v1, Lj09;->u:Landroid/widget/TextView;

    iget-object v10, v1, Lj09;->B:Lm4y;

    sget-object v11, Lo09;->a:Lo09;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v4, v9}, Lpli;->a0(Landroid/text/SpannableStringBuilder;Landroid/content/Context;)V

    move-wide/from16 v19, v7

    move-wide/from16 v21, v12

    move/from16 v23, v15

    goto/16 :goto_13

    :cond_9
    instance-of v11, v4, Lp09;

    if-eqz v11, :cond_2e

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-wide/from16 v19, v7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    check-cast v4, Lp09;

    iget v8, v4, Lp09;->a:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v21, v12

    const v12, 0x7f142181

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v12, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    invoke-static {v12, v8, v15, v15, v7}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v13

    move/from16 v23, v15

    new-instance v15, Landroid/text/style/StyleSpan;

    invoke-direct {v15, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v14, 0x12

    invoke-virtual {v12, v15, v13, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v4, Lp09;->b:Ljava/util/List;

    const/16 v12, 0xa

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(C)Ljava/lang/Appendable;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Lx52;

    invoke-direct {v13, v4, v9}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbo8;

    invoke-direct {v4, v7}, Lbo8;-><init>(I)V

    invoke-static {v13, v4}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v4

    new-instance v7, Lbo8;

    const/4 v9, 0x7

    invoke-direct {v7, v9}, Lbo8;-><init>(I)V

    new-instance v9, Lusc0;

    invoke-direct {v9, v4, v7}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Lpj60;->v(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v7, Lm85;->e:Lm85;

    invoke-static {v7}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v7

    sget-object v9, Lm85;->c:Lm85;

    sget-object v13, Lm85;->d:Lm85;

    filled-new-array {v13}, [Lm85;

    move-result-object v13

    new-instance v14, Lefr;

    const/16 v15, 0x14

    invoke-direct {v14, v15, v9, v13}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lm85;->f:Lm85;

    invoke-static {v9}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v9

    filled-new-array {v14, v9}, [Lefr;

    move-result-object v9

    check-cast v4, Ljava/lang/Iterable;

    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move/from16 v7, v23

    :goto_8
    const/4 v12, 0x2

    if-ge v7, v12, :cond_d

    aget-object v12, v9, v7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    add-int/lit8 v7, v7, 0x1

    const/16 v15, 0x14

    goto :goto_8

    :cond_c
    const/16 v15, 0x14

    goto :goto_9

    :cond_d
    const v4, 0x7f14210a

    goto/16 :goto_10

    :cond_e
    const/16 v12, 0xa

    goto :goto_7

    :cond_f
    :goto_a
    sget-object v7, Lm85;->e:Lm85;

    invoke-static {v7}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v7

    sget-object v9, Lm85;->c:Lm85;

    sget-object v12, Lm85;->d:Lm85;

    filled-new-array {v12}, [Lm85;

    move-result-object v12

    new-instance v14, Lefr;

    const/16 v15, 0x14

    invoke-direct {v14, v15, v9, v12}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14}, [Lefr;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    aget-object v7, v9, v23

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const v4, 0x7f14210d

    goto/16 :goto_10

    :cond_14
    :goto_b
    sget-object v7, Lm85;->e:Lm85;

    invoke-static {v7}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v7

    sget-object v9, Lm85;->f:Lm85;

    invoke-static {v9}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v9

    filled-new-array {v9}, [Lefr;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v14}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    aget-object v7, v9, v23

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_c

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const v4, 0x7f142109

    goto/16 :goto_10

    :cond_19
    :goto_c
    sget-object v7, Lm85;->e:Lm85;

    invoke-static {v7}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    const v4, 0x7f14210c

    goto/16 :goto_10

    :cond_1c
    :goto_d
    sget-object v7, Lm85;->c:Lm85;

    sget-object v9, Lm85;->d:Lm85;

    filled-new-array {v9}, [Lm85;

    move-result-object v9

    sget-object v12, Lm85;->f:Lm85;

    invoke-static {v12}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v12

    filled-new-array {v12}, [Lefr;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_1f

    invoke-static {v9, v15}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1e

    :cond_1f
    aget-object v7, v12, v23

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_e

    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    const v4, 0x7f142108

    goto :goto_10

    :cond_22
    :goto_e
    sget-object v7, Lm85;->f:Lm85;

    invoke-static {v7}, Lmbz;->J(Ljava/lang/Object;)Lefr;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Lefr;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    const v4, 0x7f142107

    goto :goto_10

    :cond_25
    :goto_f
    sget-object v7, Lm85;->c:Lm85;

    sget-object v9, Lm85;->d:Lm85;

    filled-new-array {v9}, [Lm85;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_27

    :cond_26
    const/16 v4, 0xa

    goto :goto_11

    :cond_27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-static {v9, v12}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_28

    :cond_29
    const v4, 0x7f14210b

    :goto_10
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_12

    :goto_11
    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_12
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v11, v4}, Lpli;->a0(Landroid/text/SpannableStringBuilder;Landroid/content/Context;)V

    move-object v4, v11

    :goto_13
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v5, v4, Landroid/text/SpannableString;

    if-eqz v5, :cond_2b

    move-object/from16 v16, v4

    check-cast v16, Landroid/text/SpannableString;

    :cond_2b
    move-object/from16 v4, v16

    if-nez v4, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v7, Landroid/text/style/URLSpan;

    move/from16 v8, v23

    invoke-interface {v4, v8, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ly52;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/style/URLSpan;

    if-nez v5, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v4, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v4, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    new-instance v5, Lh09;

    invoke-direct {v5, v10, v8, v7}, Lh09;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {v4, v5, v9, v11, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2f
    move-wide/from16 v19, v7

    move-wide/from16 v21, v12

    :goto_14
    const-wide/16 v4, 0x20

    and-long/2addr v4, v2

    cmp-long v4, v4, v17

    if-eqz v4, :cond_30

    iget-object v4, v1, Lj09;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Lj09;->A:Lm4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lj09;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Lj09;->C:Lm4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_30
    and-long v4, v2, v21

    cmp-long v4, v4, v17

    if-eqz v4, :cond_31

    iget-object v4, v1, Lj09;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    :cond_31
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_35

    iget-object v1, v1, Lj09;->x:Landroid/widget/TextView;

    sget-object v2, Lr09;->a:Lr09;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f141ed4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_32
    instance-of v2, v0, Ls09;

    if-eqz v2, :cond_33

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "%s, %s"

    check-cast v0, Ls09;

    iget-object v0, v0, Ls09;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f141ed3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_33
    if-nez v0, :cond_34

    const-string v0, ""

    :goto_15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_34
    invoke-static {}, Ln5h;->c()V

    :cond_35
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
