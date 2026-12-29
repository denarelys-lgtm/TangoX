.class public final Lxlo;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln5y;
.implements Lu2y;
.implements Lw6y;


# static fields
.field public static final T:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ly000;

.field public B:Lhd30;

.field public C:Lh0v;

.field public D:Lspb0;

.field public final E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final F:Landroid/view/View;

.field public final G:Lr5y;

.field public final H:Ll4y;

.field public final I:Lr5y;

.field public final J:Ll4y;

.field public final K:Lr5y;

.field public final L:Ll4y;

.field public final M:Ll4y;

.field public final N:Ll4y;

.field public final O:Lj6y;

.field public final P:Ll4y;

.field public final Q:Ll4y;

.field public final R:Ll4y;

.field public S:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/widget/text/DeepLinkedTextView;

.field public final w:Landroidx/constraintlayout/helper/widget/Flow;

.field public final x:Landroid/widget/TextView;

.field public final y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

.field public final z:Ly000;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxlo;->T:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f39

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec6

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b11ac

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01d0

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lxlo;->T:Landroid/util/SparseIntArray;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    aget-object v6, v2, v5

    check-cast v6, Landroid/view/View;

    const/16 v7, 0xa

    aget-object v8, v2, v7

    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    const/4 v8, 0x5

    aget-object v9, v2, v8

    check-cast v9, Lme/tango/widget/text/DeepLinkedTextView;

    const/4 v10, 0x4

    aget-object v11, v2, v10

    check-cast v11, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v12, 0x2

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x6

    aget-object v15, v2, v14

    check-cast v15, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    new-instance v10, Ly000;

    const/4 v3, 0x7

    aget-object v16, v2, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/ViewStub;

    invoke-direct {v10, v3}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v3, Ly000;

    const/4 v7, 0x3

    aget-object v17, v2, v7

    move-object/from16 v7, v17

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v3, v7}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/16 v7, 0x9

    aget-object v17, v2, v7

    check-cast v17, Landroidx/constraintlayout/widget/Barrier;

    invoke-direct {v0, v1, v14, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, v0, Lxlo;->u:Landroid/view/View;

    iput-object v9, v0, Lxlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v11, v0, Lxlo;->w:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v13, v0, Lxlo;->x:Landroid/widget/TextView;

    iput-object v15, v0, Lxlo;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    iput-object v10, v0, Lxlo;->z:Ly000;

    iput-object v3, v0, Lxlo;->A:Ly000;

    const-wide/16 v7, -0x1

    iput-wide v7, v0, Lxlo;->S:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v0, Lxlo;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x8

    aget-object v2, v2, v6

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lxlo;->F:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v10, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v3, Ly000;->f:Ljava/lang/Object;

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lr5y;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->G:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->H:Ll4y;

    new-instance v1, Lr5y;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->I:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v14, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->J:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v12, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->K:Lr5y;

    new-instance v1, Ll4y;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->L:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->M:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->N:Ll4y;

    new-instance v1, Lj6y;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lj6y;-><init>(Lw6y;I)V

    iput-object v1, v0, Lxlo;->O:Lj6y;

    new-instance v1, Ll4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->P:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->Q:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v6, v12}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxlo;->R:Ll4y;

    invoke-virtual {v0}, Lxlo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxlo;->S:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lxlo;->S:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxlo;->S:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxlo;->S:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lb6w;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxlo;->S:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxlo;->S:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxlo;->S:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxlo;->S:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lxlo;->C:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxlo;->S:J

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
    const/16 v1, 0xcd

    if-ne v1, p1, :cond_1

    check-cast p2, Lhd30;

    iput-object p2, p0, Lxlo;->B:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxlo;->S:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_2

    check-cast p2, Lspb0;

    iput-object p2, p0, Lxlo;->D:Lspb0;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lxlo;->S:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxlo;->S:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_7

    const/16 p1, 0xa

    if-eq p2, p1, :cond_6

    const/16 p1, 0xc

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_3

    const/4 p1, 0x6

    if-eq p2, p1, :cond_2

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Le0v;->h:Lmnk;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lmnk;->a:Ljava/lang/String;

    check-cast p1, Lnl7;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_4
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_6
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_7
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-wide v0, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/16 p1, 0x9

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-wide v1, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-wide v1, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    iget-object p1, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-wide v1, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxlo;->C:Lh0v;

    iget-object p0, p0, Lxlo;->D:Lspb0;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lspb0;->P:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Lnl7;

    invoke-virtual {v0, p1, p0}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 46

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxlo;->S:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxlo;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxlo;->C:Lh0v;

    iget-object v6, v1, Lxlo;->B:Lhd30;

    iget-object v7, v1, Lxlo;->D:Lspb0;

    const-wide/16 v8, 0x300

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    const v12, 0x7f040669

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    const-wide/16 v13, 0x33f

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x320

    const-wide/16 v18, 0x310

    const-wide/16 v20, 0x302

    const-wide/16 v22, 0x305

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-eqz v13, :cond_17

    and-long v26, v2, v22

    cmp-long v13, v26, v4

    if-eqz v13, :cond_4

    if-eqz v7, :cond_1

    iget-object v13, v7, Lspb0;->r:Ljava/lang/String;

    move-wide/from16 v26, v4

    iget-object v4, v7, Lspb0;->R:Lb6w;

    iget-boolean v5, v7, Lspb0;->J:Z

    move-wide/from16 v28, v8

    iget-object v8, v7, Lspb0;->Q:Lkpx;

    goto :goto_1

    :cond_1
    move-wide/from16 v26, v4

    move-wide/from16 v28, v8

    move v5, v11

    move-object/from16 v4, v24

    move-object v8, v4

    move-object v13, v8

    :goto_1
    invoke-virtual {v1, v11, v4}, Ltqe0;->b0(ILmpr;)V

    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, v24

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_3

    :cond_3
    move v8, v11

    goto :goto_3

    :cond_4
    move-wide/from16 v26, v4

    move-wide/from16 v28, v8

    move v5, v11

    move v8, v5

    move-object/from16 v4, v24

    move-object v13, v4

    :goto_3
    if-eqz v10, :cond_9

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Le0v;->x()Z

    move-result v9

    invoke-virtual {v7}, Le0v;->w()Z

    move-result v25

    iget-object v11, v7, Lspb0;->E:Lnh3;

    const-wide/16 v31, 0x308

    iget-wide v14, v7, Le0v;->b:J

    move-wide/from16 v33, v2

    iget v2, v7, Lspb0;->M:I

    iget-object v3, v7, Le0v;->i:Ln940;

    invoke-static {v3}, Lj1c;->C(Ln940;)Z

    move-result v3

    invoke-virtual {v7}, Le0v;->s()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v36

    move/from16 v37, v2

    iget v2, v7, Lspb0;->v:I

    move/from16 v38, v2

    iget-object v2, v7, Le0v;->l:Lfuu;

    goto :goto_4

    :cond_5
    move-wide/from16 v33, v2

    const-wide/16 v31, 0x308

    move-object/from16 v2, v24

    move-object v11, v2

    move-object/from16 v35, v11

    move-wide/from16 v14, v26

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v25, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_4
    if-eqz v10, :cond_7

    if-eqz v25, :cond_6

    const-wide/16 v39, 0x800

    :goto_5
    or-long v33, v33, v39

    goto :goto_6

    :cond_6
    const-wide/16 v39, 0x400

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v10, v1, Lxlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    if-eqz v25, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v25, v2

    const v2, 0x7f07075d

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_7

    :cond_8
    move-object/from16 v25, v2

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v10, 0x7f07075f

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_7
    move v10, v9

    move v9, v3

    move-wide/from16 v44, v33

    move/from16 v33, v2

    move-wide/from16 v2, v44

    goto :goto_8

    :cond_9
    move-wide/from16 v33, v2

    const-wide/16 v31, 0x308

    move-object/from16 v11, v24

    move-object/from16 v35, v11

    move-wide/from16 v14, v26

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v33, v25

    move-object/from16 v25, v35

    :goto_8
    and-long v39, v2, v20

    cmp-long v34, v39, v26

    move-wide/from16 v39, v2

    if-eqz v34, :cond_c

    if-eqz v7, :cond_a

    iget-object v2, v7, Le0v;->m:Lb6w;

    goto :goto_9

    :cond_a
    move-object/from16 v2, v24

    :goto_9
    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    move-object/from16 v2, v24

    :goto_a
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    and-long v41, v39, v18

    cmp-long v3, v41, v26

    if-eqz v3, :cond_f

    if-eqz v7, :cond_d

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_c
    move/from16 v34, v2

    goto :goto_d

    :cond_d
    move-object/from16 v3, v24

    goto :goto_c

    :goto_d
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, v24

    :goto_e
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_f

    :cond_f
    move/from16 v34, v2

    const/4 v2, 0x0

    :goto_f
    and-long v41, v39, v16

    cmp-long v3, v41, v26

    if-eqz v3, :cond_11

    if-eqz v7, :cond_10

    iget-object v3, v7, Lspb0;->P:Ldqx;

    :goto_10
    move/from16 v30, v2

    goto :goto_11

    :cond_10
    move-object/from16 v3, v24

    goto :goto_10

    :goto_11
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_12

    :cond_11
    move/from16 v30, v2

    :cond_12
    move-object/from16 v2, v24

    :goto_12
    and-long v41, v39, v31

    cmp-long v3, v41, v26

    if-eqz v3, :cond_16

    if-eqz v7, :cond_13

    iget-object v3, v7, Le0v;->i:Ln940;

    goto :goto_13

    :cond_13
    move-object/from16 v3, v24

    :goto_13
    move-object/from16 v41, v2

    if-eqz v3, :cond_14

    iget-object v2, v3, Ln940;->g:Lb6w;

    :goto_14
    move-object/from16 v42, v3

    goto :goto_15

    :cond_14
    move-object/from16 v2, v24

    goto :goto_14

    :goto_15
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lrfu;

    :cond_15
    move/from16 v2, v37

    move-object/from16 v37, v4

    move v4, v2

    move/from16 v2, v30

    move/from16 v30, v8

    move/from16 v8, v36

    move-object/from16 v36, v13

    move v13, v2

    move-object v3, v11

    move-object/from16 v43, v24

    move-object/from16 v2, v25

    move/from16 v11, v34

    move-wide/from16 v24, v39

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move/from16 v6, v33

    move-object/from16 v0, v41

    move-wide/from16 v33, v14

    move-object/from16 v14, v35

    move-object/from16 v15, v42

    :goto_16
    move/from16 v35, v5

    move/from16 v5, v38

    goto/16 :goto_17

    :cond_16
    move-object/from16 v41, v2

    move/from16 v2, v37

    move-object/from16 v37, v4

    move v4, v2

    move/from16 v2, v30

    move/from16 v30, v8

    move/from16 v8, v36

    move-object/from16 v36, v13

    move v13, v2

    move-object v3, v11

    move-object/from16 v43, v24

    move-object/from16 v2, v25

    move/from16 v11, v34

    move-wide/from16 v24, v39

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move/from16 v6, v33

    move-object/from16 v0, v41

    move-wide/from16 v33, v14

    move-object/from16 v15, v43

    move-object/from16 v14, v35

    goto :goto_16

    :cond_17
    move-wide/from16 v33, v2

    move-wide/from16 v26, v4

    move-wide/from16 v28, v8

    const-wide/16 v31, 0x308

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v0, v24

    move-object v2, v0

    move-object v3, v2

    move-object v14, v3

    move-object v15, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v36

    move-object/from16 v43, v37

    move/from16 v6, v25

    move-wide/from16 v24, v33

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    move-wide/from16 v33, v26

    :goto_17
    const-wide/16 v41, 0x200

    and-long v41, v24, v41

    cmp-long v38, v41, v26

    if-eqz v38, :cond_19

    move/from16 v38, v13

    iget-object v13, v1, Lxlo;->u:Landroid/view/View;

    move-object/from16 v41, v0

    iget-object v0, v1, Lxlo;->P:Ll4y;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->u:Landroid/view/View;

    iget-object v13, v1, Lxlo;->G:Lr5y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lxlo;->u:Landroid/view/View;

    iget-object v13, v1, Lxlo;->J:Ll4y;

    invoke-static {v0, v13}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v13, v1, Lxlo;->O:Lj6y;

    invoke-virtual {v0, v13}, Lme/tango/widget/text/DeepLinkedTextView;->setOnWebLinkClickListener(Lx6y;)V

    iget-object v0, v1, Lxlo;->w:Landroidx/constraintlayout/helper/widget/Flow;

    iget-object v13, v1, Lxlo;->R:Ll4y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->w:Landroidx/constraintlayout/helper/widget/Flow;

    iget-object v13, v1, Lxlo;->I:Lr5y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lxlo;->w:Landroidx/constraintlayout/helper/widget/Flow;

    iget-object v13, v1, Lxlo;->L:Ll4y;

    invoke-static {v0, v13}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->x:Landroid/widget/TextView;

    iget-object v13, v1, Lxlo;->M:Ll4y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v1, Lxlo;->H:Ll4y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v1, Lxlo;->K:Lr5y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lxlo;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v13, v1, Lxlo;->N:Ll4y;

    invoke-static {v0, v13}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->F:Landroid/view/View;

    iget-object v13, v1, Lxlo;->Q:Ll4y;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxlo;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v13, 0x5f

    move-object/from16 v42, v15

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v13, v15}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_19

    :cond_18
    :goto_18
    move-object/from16 v42, v15

    goto :goto_19

    :cond_19
    move-object/from16 v41, v0

    move/from16 v38, v13

    goto :goto_18

    :goto_19
    and-long v20, v24, v20

    cmp-long v0, v20, v26

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lxlo;->u:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lxlo;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    :cond_1a
    and-long v20, v24, v28

    cmp-long v0, v20, v26

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lxlo;->u:Landroid/view/View;

    invoke-static {v0, v2, v3}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v0, v1, Lxlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-static {v0, v4}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lxlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    float-to-int v2, v6

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v1, Lxlo;->x:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lxlo;->x:Landroid/widget/TextView;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lxlo;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v0, v5, v12}, Lcqa0;->h(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;II)V

    iget-object v0, v1, Lxlo;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lxlo;->z:Ly000;

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1b
    iget-object v0, v1, Lxlo;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lxlo;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcc

    invoke-virtual {v0, v2, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1c
    iget-object v0, v1, Lxlo;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1d
    iget-object v0, v1, Lxlo;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x72

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1e
    iget-object v0, v1, Lxlo;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x50

    move-object/from16 v3, v42

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1f
    and-long v2, v24, v16

    cmp-long v0, v2, v26

    if-eqz v0, :cond_20

    iget-object v0, v1, Lxlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    move-object/from16 v2, v41

    invoke-virtual {v0, v2}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    :cond_20
    and-long v2, v24, v18

    cmp-long v0, v2, v26

    if-eqz v0, :cond_21

    iget-object v0, v1, Lxlo;->F:Landroid/view/View;

    move/from16 v2, v38

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_21
    and-long v2, v24, v22

    cmp-long v0, v2, v26

    if-eqz v0, :cond_22

    iget-object v0, v1, Lxlo;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v38, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v36

    move-object/from16 v36, v2

    invoke-static/range {v33 .. v38}, Lcqa0;->g(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_22
    const-wide/16 v2, 0x280

    and-long v2, v24, v2

    cmp-long v0, v2, v26

    if-eqz v0, :cond_23

    iget-object v0, v1, Lxlo;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lxlo;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcd

    move-object/from16 v3, v40

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_23
    const-wide/16 v2, 0x240

    and-long v2, v24, v2

    cmp-long v0, v2, v26

    if-eqz v0, :cond_25

    iget-object v0, v1, Lxlo;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    const/16 v2, 0x54

    if-eqz v0, :cond_24

    iget-object v0, v1, Lxlo;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    move-object/from16 v3, v39

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    move-object/from16 v3, v39

    :goto_1a
    iget-object v0, v1, Lxlo;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_25
    and-long v2, v24, v31

    cmp-long v0, v2, v26

    if-eqz v0, :cond_26

    iget-object v0, v1, Lxlo;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x78

    move-object/from16 v3, v43

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_26
    iget-object v0, v1, Lxlo;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_27
    iget-object v0, v1, Lxlo;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_28
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
