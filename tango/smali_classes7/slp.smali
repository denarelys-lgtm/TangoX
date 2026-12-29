.class public final Lslp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;
.implements Ll1y;
.implements Ld9l;


# instance fields
.field public A:J

.field public final u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

.field public v:Lcnk;

.field public w:Ld89;

.field public final x:Ll4y;

.field public final y:Lnto;

.field public final z:Li8;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lslp;->A:J

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/4 v0, 0x2

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lslp;->x:Ll4y;

    new-instance p1, Lnto;

    invoke-direct {p1, p0}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lslp;->y:Lnto;

    new-instance p1, Li8;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v2, v0}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lslp;->z:Li8;

    invoke-virtual {p0}, Lslp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lslp;->A:J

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
    iput-wide v0, p0, Lslp;->A:J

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
    check-cast p3, Le7w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lslp;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lslp;->A:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Le7w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lslp;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lslp;->A:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Le7w;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lslp;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lslp;->A:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x71

    if-ne v1, p1, :cond_0

    check-cast p2, Lcnk;

    iput-object p2, p0, Lslp;->v:Lcnk;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lslp;->A:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lslp;->A:J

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
    const/16 v1, 0xc4

    if-ne v1, p1, :cond_1

    check-cast p2, Ld89;

    iput-object p2, p0, Lslp;->w:Ld89;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lslp;->A:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lslp;->A:J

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

    iget-object p1, p0, Lslp;->v:Lcnk;

    iget-object p0, p0, Lslp;->w:Ld89;

    if-eqz p1, :cond_0

    check-cast p1, Ly50;

    invoke-virtual {p1, p0}, Ly50;->G2(Ld89;)V

    :cond_0
    return-void
.end method

.method public final d()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lslp;->v:Lcnk;

    iget-object p0, p0, Lslp;->w:Ld89;

    if-eqz v0, :cond_0

    check-cast v0, Ly50;

    invoke-virtual {v0, p0}, Ly50;->G2(Ld89;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lslp;->w:Ld89;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ld89;->L(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lslp;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lslp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lslp;->w:Ld89;

    const-wide/16 v6, 0x20

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f0806a4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x37

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x30

    const-wide/16 v12, 0x34

    const/4 v14, 0x1

    const-wide/16 v15, 0x32

    const-wide/16 v17, 0x31

    const/16 v19, 0x0

    if-eqz v9, :cond_a

    and-long v20, v2, v17

    cmp-long v9, v20, v4

    if-eqz v9, :cond_3

    if-eqz v0, :cond_1

    iget-object v9, v0, Ld89;->R:Lef80;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v19

    :goto_1
    invoke-static {v1, v7, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v7, v19

    :goto_2
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    :cond_3
    and-long v20, v2, v15

    cmp-long v9, v20, v4

    if-eqz v9, :cond_5

    if-eqz v0, :cond_4

    iget-object v9, v0, Ld89;->Q:Lef80;

    goto :goto_3

    :cond_4
    move-object/from16 v9, v19

    :goto_3
    invoke-static {v1, v14, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    move-object/from16 v9, v19

    :goto_4
    and-long v20, v2, v12

    cmp-long v20, v20, v4

    if-eqz v20, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld89;->G()Le7w;

    move-result-object v20

    move-wide/from16 v24, v4

    move-object/from16 v4, v20

    move-wide/from16 v20, v24

    goto :goto_5

    :cond_6
    move-wide/from16 v20, v4

    move-object/from16 v4, v19

    :goto_5
    const/4 v5, 0x2

    invoke-static {v1, v5, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_8

    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-wide/from16 v20, v4

    :cond_8
    move-object/from16 v4, v19

    :goto_6
    and-long v22, v2, v10

    cmp-long v5, v22, v20

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ld89;->I()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Ld89;->K()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    move-object/from16 v0, v19

    goto :goto_7

    :cond_9
    move-object/from16 v0, v19

    move-object v5, v0

    goto :goto_7

    :cond_a
    move-wide/from16 v20, v4

    move-object/from16 v0, v19

    move-object v4, v0

    move-object v5, v4

    move-object v9, v5

    :goto_7
    and-long v17, v2, v17

    cmp-long v17, v17, v20

    if-eqz v17, :cond_b

    move-wide/from16 v17, v10

    iget-object v10, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v10, v7}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setEnabled(Z)V

    goto :goto_8

    :cond_b
    move-wide/from16 v17, v10

    :goto_8
    if-eqz v6, :cond_c

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-object v7, v1, Lslp;->y:Lnto;

    invoke-virtual {v6}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v6

    new-instance v10, Ld60;

    const/16 v11, 0x13

    invoke-direct {v10, v7, v11}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v6}, Lqpa0;->c(Lme/tango/widget/input/TextInputLayoutWithHeaderView;)V

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-object v7, v1, Lslp;->x:Ll4y;

    invoke-virtual {v6}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v6

    new-instance v10, Leob0;

    invoke-direct {v10, v7, v14}, Leob0;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v6, v14}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setInputType(I)V

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, Lslp;->z:Li8;

    invoke-static {v6, v7, v8}, Lqpa0;->b(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/Integer;Li8;)V

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lqpa0;->g(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/Boolean;)V

    :cond_c
    and-long v6, v2, v12

    cmp-long v6, v6, v20

    if-eqz v6, :cond_d

    iget-object v6, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v6, v4}, Lqpa0;->f(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    :cond_d
    and-long v6, v2, v15

    cmp-long v4, v6, v20

    if-eqz v4, :cond_e

    iget-object v4, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9, v6}, Lqpa0;->h(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_e
    and-long v2, v2, v17

    cmp-long v2, v2, v20

    if-eqz v2, :cond_f

    iget-object v2, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v2, v0}, Lqpa0;->e(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    iget-object v0, v1, Lslp;->u:Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v5}, Lqpa0;->a(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
