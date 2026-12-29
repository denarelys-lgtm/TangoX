.class public final Lmgp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Lu79;

.field public C:Ld7m;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroidx/constraintlayout/widget/Group;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public final H:Ll4y;

.field public I:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/RadioButton;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmgp;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0efd

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15aa

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x9

    sget-object v1, Lmgp;->J:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/RadioButton;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x5

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x8

    aget-object v11, v0, v11

    check-cast v11, Landroid/view/View;

    invoke-direct {p0, p1, v5, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lmgp;->u:Landroid/widget/ImageButton;

    iput-object v4, p0, Lmgp;->v:Landroid/widget/ImageButton;

    iput-object v6, p0, Lmgp;->w:Landroid/widget/RadioButton;

    iput-object v7, p0, Lmgp;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, p0, Lmgp;->y:Landroid/widget/TextView;

    iput-object v10, p0, Lmgp;->z:Landroid/widget/TextView;

    iput-object v11, p0, Lmgp;->A:Landroid/view/View;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lmgp;->I:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lmgp;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lmgp;->E:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmgp;->F:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmgp;->G:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmgp;->H:Ll4y;

    invoke-virtual {p0}, Lmgp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmgp;->I:J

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
    iput-wide v0, p0, Lmgp;->I:J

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
    iget-wide p1, p0, Lmgp;->I:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lmgp;->I:J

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

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lu79;

    iput-object p2, p0, Lmgp;->B:Lu79;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmgp;->I:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmgp;->I:J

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
    const/16 v1, 0x88

    if-ne v1, p1, :cond_1

    check-cast p2, Ld7m;

    iput-object p2, p0, Lmgp;->C:Ld7m;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmgp;->I:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmgp;->I:J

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
    .locals 3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmgp;->B:Lu79;

    iget-object p0, p0, Lmgp;->C:Ld7m;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lu79;->a:Lzf30;

    iget-object p2, p0, Ld7m;->m1:Lxff;

    iget-object v0, p1, Lzf30;->c:Lbh30;

    iget-object v1, p1, Lzf30;->d:Lah30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lxff;->d(Lbh30;Lah30;)V

    iget-object p0, p0, Ld7m;->T1:Llz60;

    new-instance p2, Lt5m;

    invoke-direct {p2, p1}, Lt5m;-><init>(Lzf30;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lmgp;->B:Lu79;

    iget-object p0, p0, Lmgp;->C:Ld7m;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lu79;->a:Lzf30;

    iget-object p2, p0, Ld7m;->m1:Lxff;

    iget-object v0, p1, Lzf30;->c:Lbh30;

    iget-object v1, p1, Lzf30;->d:Lah30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v2, "anchor_type"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lah30;->W()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item_type"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "redeem_payout_info"

    invoke-static {v0, p2}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ld7m;->T1:Llz60;

    new-instance p2, Lq5m;

    invoke-direct {p2, p1}, Lq5m;-><init>(Lzf30;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p1, p0, Lmgp;->B:Lu79;

    iget-object p0, p0, Lmgp;->C:Ld7m;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lu79;->a:Lzf30;

    invoke-virtual {p0, p1}, Ld7m;->I2(Lzf30;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmgp;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmgp;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmgp;->B:Lu79;

    const-wide/16 v6, 0xb

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_7

    and-long v11, v2, v7

    cmp-long v11, v11, v4

    if-eqz v11, :cond_4

    if-eqz v0, :cond_4

    iget-boolean v11, v0, Lu79;->d:Z

    invoke-virtual {v0}, Lu79;->a()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    move v12, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v13

    :goto_1
    xor-int/2addr v12, v13

    invoke-virtual {v0}, Lu79;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lu79;->a:Lzf30;

    iget-object v15, v15, Lzf30;->d:Lah30;

    move-wide/from16 v16, v4

    sget-object v4, Li3r;->n:Li3r;

    if-eq v15, v4, :cond_2

    iget-boolean v4, v0, Lu79;->d:Z

    if-nez v4, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    iget-object v5, v0, Lu79;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v13, v10

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v4

    move-object v5, v9

    move-object v14, v5

    move v4, v10

    move v11, v4

    move v12, v11

    move v13, v12

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, v0, Lu79;->c:Lj530;

    goto :goto_4

    :cond_5
    move-object v0, v9

    :goto_4
    invoke-static {v1, v10, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_6

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    :cond_6
    invoke-static {v9}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v10

    move v0, v10

    move-object v9, v14

    move v10, v4

    goto :goto_5

    :cond_7
    move-wide/from16 v16, v4

    move-object v5, v9

    move v0, v10

    move v11, v0

    move v12, v11

    move v13, v12

    :goto_5
    const-wide/16 v14, 0x8

    and-long/2addr v14, v2

    cmp-long v4, v14, v16

    if-eqz v4, :cond_8

    iget-object v4, v1, Lmgp;->u:Landroid/widget/ImageButton;

    iget-object v14, v1, Lmgp;->F:Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lmgp;->v:Landroid/widget/ImageButton;

    iget-object v14, v1, Lmgp;->H:Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lmgp;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lmgp;->G:Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long/2addr v2, v7

    cmp-long v2, v2, v16

    if-eqz v2, :cond_9

    iget-object v2, v1, Lmgp;->u:Landroid/widget/ImageButton;

    invoke-static {v2, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lmgp;->v:Landroid/widget/ImageButton;

    invoke-static {v2, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lmgp;->E:Landroidx/constraintlayout/widget/Group;

    invoke-static {v2, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lmgp;->y:Landroid/widget/TextView;

    invoke-static {v2, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmgp;->y:Landroid/widget/TextView;

    invoke-static {v2, v12}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lmgp;->z:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v1, Lmgp;->w:Landroid/widget/RadioButton;

    invoke-static {v1, v0}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
