.class public final Lxaa;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf4y;


# static fields
.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lica;

.field public C:Lica;

.field public final D:Lm4y;

.field public final E:Lcd0;

.field public final F:Lm4y;

.field public final G:Lm4y;

.field public final H:Lcd0;

.field public I:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Lme/tango/widget/empty/EmptyView;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxaa;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0b030a

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x9

    sget-object v1, Lxaa;->J:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Lme/tango/widget/empty/EmptyView;

    const/4 v7, 0x6

    aget-object v7, v0, v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x4

    aget-object v9, v0, v8

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x2

    aget-object v11, v0, v10

    check-cast v11, Landroid/widget/EditText;

    const/4 v12, 0x1

    aget-object v0, v0, v12

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v12, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lxaa;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lxaa;->v:Landroid/widget/ImageButton;

    iput-object v6, p0, Lxaa;->w:Lme/tango/widget/empty/EmptyView;

    iput-object v7, p0, Lxaa;->x:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, p0, Lxaa;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, p0, Lxaa;->z:Landroid/widget/EditText;

    iput-object v0, p0, Lxaa;->A:Landroid/widget/TextView;

    new-instance v12, Lcd0;

    invoke-direct {v12, p0}, Lcd0;-><init>(Lxaa;)V

    iput-object v12, p0, Lxaa;->H:Lcd0;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lxaa;->I:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v3, v3}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxaa;->D:Lm4y;

    new-instance p1, Lcd0;

    invoke-direct {p1, p0}, Lcd0;-><init>(Lxaa;)V

    iput-object p1, p0, Lxaa;->E:Lcd0;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v8, v3}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxaa;->F:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v10, v3}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxaa;->G:Lm4y;

    invoke-virtual {p0}, Lxaa;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxaa;->I:J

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
    iput-wide v0, p0, Lxaa;->I:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxaa;->I:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lxaa;->I:J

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
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lica;

    invoke-virtual {p0, p2}, Lxaa;->h0(Lica;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lica;

    invoke-virtual {p0, p2}, Lxaa;->e0(Lica;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxaa;->C:Lica;

    if-eqz p0, :cond_5

    sget-object p1, Lg5b0;->q2:Lg5b0;

    iget-object p2, p0, Lica;->T0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onClearSelectionButtonClicked"

    invoke-static {v1, p1, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lica;->Y0:Llz60;

    sget-object p1, Lpaa;->a:Lpaa;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lxaa;->C:Lica;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lica;->G2()V

    return-void

    :cond_3
    iget-object p0, p0, Lxaa;->C:Lica;

    if-eqz p0, :cond_5

    sget-object p1, Lg5b0;->q2:Lg5b0;

    iget-object p2, p0, Lica;->T0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onClearSearchText"

    invoke-static {v1, p1, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p1, ""

    invoke-virtual {p0, p1}, Lica;->H2(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lica;->Y0:Llz60;

    sget-object p1, Lqaa;->a:Lqaa;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final e0(Lica;)V
    .locals 4

    iput-object p1, p0, Lxaa;->C:Lica;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxaa;->I:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxaa;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public final h0(Lica;)V
    .locals 4

    iput-object p1, p0, Lxaa;->B:Lica;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxaa;->I:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxaa;->I:J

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
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxaa;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxaa;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxaa;->B:Lica;

    const-wide/16 v6, 0x18

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x40

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v8, :cond_2

    iget-object v14, v1, Lxaa;->z:Landroid/widget/EditText;

    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v14

    if-eqz v14, :cond_0

    move v15, v11

    goto :goto_0

    :cond_0
    move v15, v13

    :goto_0
    if-eqz v8, :cond_3

    if-eqz v15, :cond_1

    or-long/2addr v2, v9

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x20

    or-long v2, v2, v16

    goto :goto_1

    :cond_2
    move-object v14, v12

    move v15, v13

    :cond_3
    :goto_1
    const-wide/16 v16, 0x13

    and-long v16, v2, v16

    cmp-long v8, v16, v4

    if-eqz v8, :cond_8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lica;->X0:Lef80;

    goto :goto_2

    :cond_4
    move-object v0, v12

    :goto_2
    invoke-static {v1, v13, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyba;

    goto :goto_3

    :cond_5
    move-object v0, v12

    :goto_3
    move-wide/from16 v16, v4

    if-eqz v0, :cond_6

    iget-object v4, v0, Lyba;->a:Ljava/lang/String;

    iget-object v5, v0, Lyba;->c:Lwba;

    move-wide/from16 v18, v6

    iget-boolean v6, v0, Lyba;->e:Z

    iget-boolean v0, v0, Lyba;->f:Z

    goto :goto_4

    :cond_6
    move-wide/from16 v18, v6

    move-object v4, v12

    move-object v5, v4

    move v0, v13

    move v6, v0

    :goto_4
    if-eqz v4, :cond_7

    move v7, v11

    :goto_5
    move-wide/from16 v20, v9

    goto :goto_6

    :cond_7
    move v7, v13

    goto :goto_5

    :goto_6
    instance-of v9, v5, Lvba;

    instance-of v5, v5, Luba;

    goto :goto_7

    :cond_8
    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v9

    move-object v4, v12

    move v0, v13

    move v5, v0

    move v6, v5

    move v7, v6

    move v9, v7

    :goto_7
    and-long v20, v2, v20

    cmp-long v10, v20, v16

    if-eqz v10, :cond_a

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v10

    goto :goto_8

    :cond_9
    move v10, v13

    :goto_8
    if-lez v10, :cond_a

    goto :goto_9

    :cond_a
    move v11, v13

    :goto_9
    and-long v18, v2, v18

    cmp-long v10, v18, v16

    if-eqz v10, :cond_b

    if-eqz v15, :cond_b

    move v13, v11

    :cond_b
    const-wide/16 v14, 0x10

    and-long/2addr v2, v14

    cmp-long v2, v2, v16

    if-eqz v2, :cond_c

    iget-object v2, v1, Lxaa;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lxaa;->F:Lm4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lxaa;->v:Landroid/widget/ImageButton;

    iget-object v3, v1, Lxaa;->G:Lm4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lxaa;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lxaa;->D:Lm4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lxaa;->z:Landroid/widget/EditText;

    iget-object v3, v1, Lxaa;->E:Lcd0;

    iget-object v11, v1, Lxaa;->H:Lcd0;

    invoke-static {v2, v12, v12, v3, v11}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_c
    if-eqz v8, :cond_d

    iget-object v2, v1, Lxaa;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lxaa;->w:Lme/tango/widget/empty/EmptyView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lxaa;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lxaa;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lxaa;->A:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lxaa;->A:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_d
    if-eqz v10, :cond_e

    iget-object v0, v1, Lxaa;->v:Landroid/widget/ImageButton;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
