.class public final Lpmy;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final K:Lsy70;

.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lcmc;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Lcqc;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public final G:Lr5y;

.field public final H:Lr5y;

.field public final I:Ll4y;

.field public J:J

.field public final u:Landroid/view/View;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public final y:Landroid/view/View;

.field public z:Lh0v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lpmy;->K:Lsy70;

    const-string v1, "dating_message_footer_layout"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e00f1

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpmy;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0b11b9

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06d0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    sget-object v0, Lpmy;->K:Lsy70;

    sget-object v1, Lpmy;->L:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x4

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x3

    aget-object v8, v0, v7

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v9, 0x8

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/Space;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/Space;

    const/4 v9, 0x5

    aget-object v10, v0, v9

    check-cast v10, Landroid/view/View;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v3, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lpmy;->u:Landroid/view/View;

    iput-object v4, p0, Lpmy;->v:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v6, p0, Lpmy;->w:Landroid/widget/ImageButton;

    iput-object v8, p0, Lpmy;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v10, p0, Lpmy;->y:Landroid/view/View;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lpmy;->J:J

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lpmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v0, v0, v2

    check-cast v0, Lcqc;

    iput-object v0, p0, Lpmy;->C:Lcqc;

    if-eqz v0, :cond_0

    iput-object p0, v0, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v9, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpmy;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v7, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpmy;->E:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpmy;->F:Ll4y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v5, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpmy;->G:Lr5y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v3, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpmy;->H:Lr5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lpmy;->I:Ll4y;

    invoke-virtual {p0}, Lpmy;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpmy;->J:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpmy;->C:Lcqc;

    invoke-virtual {p0}, Lcqc;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lpmy;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpmy;->C:Lcqc;

    invoke-virtual {v0}, Lcqc;->G()V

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpmy;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpmy;->J:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lpmy;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpmy;->J:J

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lpmy;->C:Lcqc;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lpmy;->z:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpmy;->J:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpmy;->J:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lcmc;

    iput-object p2, p0, Lpmy;->A:Lcmc;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lpmy;->J:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpmy;->J:J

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
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpmy;->z:Lh0v;

    iget-object p0, p0, Lpmy;->A:Lcmc;

    if-eqz p1, :cond_4

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lpmy;->z:Lh0v;

    iget-object p0, p0, Lpmy;->A:Lcmc;

    if-eqz p1, :cond_4

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lpmy;->z:Lh0v;

    iget-object p0, p0, Lpmy;->A:Lcmc;

    if-eqz p1, :cond_4

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Lpmy;->z:Lh0v;

    iget-object p0, p0, Lpmy;->A:Lcmc;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lcmc;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpmy;->z:Lh0v;

    iget-object p0, p0, Lpmy;->A:Lcmc;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lcmc;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lpmy;->z:Lh0v;

    iget-object p0, p0, Lpmy;->A:Lcmc;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lcmc;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpmy;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpmy;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpmy;->A:Lcmc;

    const-wide/16 v6, 0x1b

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x19

    const-wide/16 v11, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcmc;->q:Ljava/lang/String;

    iget-object v15, v0, Lcmc;->x:Lnh3;

    move-wide/from16 v16, v4

    iget-object v4, v0, Lcmc;->r:Ljava/lang/String;

    iget-object v5, v0, Le0v;->l:Lfuu;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    move-object v15, v6

    :goto_0
    and-long v18, v2, v9

    cmp-long v18, v18, v16

    if-eqz v18, :cond_3

    const-wide/16 v18, 0x1a

    if-eqz v0, :cond_1

    iget-object v7, v0, Le0v;->m:Lb6w;

    goto :goto_1

    :cond_1
    move-object v7, v14

    :goto_1
    invoke-virtual {v1, v13, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v7, v14

    :goto_2
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_3

    :cond_3
    const-wide/16 v18, 0x1a

    move v7, v13

    :goto_3
    and-long v20, v2, v18

    cmp-long v8, v20, v16

    if-eqz v8, :cond_6

    if-eqz v0, :cond_4

    iget-object v8, v0, Le0v;->n:Lb6w;

    goto :goto_4

    :cond_4
    move-object v8, v14

    :goto_4
    const/4 v13, 0x1

    invoke-virtual {v1, v13, v8}, Ltqe0;->b0(ILmpr;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v14}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    :cond_6
    move-object v14, v5

    move-object v5, v4

    move v4, v13

    move v13, v7

    goto :goto_5

    :cond_7
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x1a

    move v4, v13

    move-object v5, v14

    move-object v6, v5

    move-object v15, v6

    :goto_5
    const-wide/16 v7, 0x10

    and-long/2addr v7, v2

    cmp-long v7, v7, v16

    if-eqz v7, :cond_8

    iget-object v7, v1, Lpmy;->u:Landroid/view/View;

    iget-object v8, v1, Lpmy;->E:Ll4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lpmy;->u:Landroid/view/View;

    iget-object v8, v1, Lpmy;->G:Lr5y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v7, v1, Lpmy;->w:Landroid/widget/ImageButton;

    iget-object v8, v1, Lpmy;->D:Ll4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lpmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lpmy;->F:Ll4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lpmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lpmy;->H:Lr5y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v7, v1, Lpmy;->y:Landroid/view/View;

    iget-object v8, v1, Lpmy;->I:Ll4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_9

    iget-object v7, v1, Lpmy;->u:Landroid/view/View;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    iget-object v7, v1, Lpmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v13}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    and-long v7, v2, v11

    cmp-long v7, v7, v16

    if-eqz v7, :cond_a

    iget-object v7, v1, Lpmy;->u:Landroid/view/View;

    invoke-static {v7, v14, v15}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v7, v1, Lpmy;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v7, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lpmy;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lpmy;->C:Lcqc;

    invoke-virtual {v5, v0}, Lcqc;->e0(Lcmc;)V

    :cond_a
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_b

    iget-object v0, v1, Lpmy;->y:Landroid/view/View;

    invoke-static {v0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_b
    iget-object v0, v1, Lpmy;->C:Lcqc;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
