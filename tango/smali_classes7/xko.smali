.class public final Lxko;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Lw6y;
.implements Ln5y;


# static fields
.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ly000;

.field public final B:Ly000;

.field public C:Lhd30;

.field public D:Lh0v;

.field public E:Lspb0;

.field public final F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final G:Landroid/view/View;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Lj6y;

.field public final M:Ll4y;

.field public final N:Ll4y;

.field public final O:Lr5y;

.field public final P:Lr5y;

.field public final Q:Ll4y;

.field public R:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroid/view/View;

.field public final w:Lme/tango/widget/text/DeepLinkedTextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroidx/appcompat/widget/AppCompatTextView;

.field public final z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxko;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f39

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec6

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07ca

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01d0

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Lxko;->S:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x2

    aget-object v7, v2, v6

    check-cast v7, Landroid/view/View;

    const/16 v8, 0xb

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    const/4 v8, 0x6

    aget-object v9, v2, v8

    check-cast v9, Lme/tango/widget/text/DeepLinkedTextView;

    const/16 v10, 0xa

    aget-object v11, v2, v10

    check-cast v11, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v11, 0x4

    aget-object v12, v2, v11

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x3

    aget-object v14, v2, v13

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x7

    aget-object v16, v2, v15

    move-object/from16 v10, v16

    check-cast v10, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    new-instance v3, Ly000;

    const/16 v11, 0x8

    aget-object v17, v2, v11

    move-object/from16 v11, v17

    check-cast v11, Landroid/view/ViewStub;

    invoke-direct {v3, v11}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v11, Ly000;

    const/4 v13, 0x5

    aget-object v18, v2, v13

    move-object/from16 v13, v18

    check-cast v13, Landroid/view/ViewStub;

    invoke-direct {v11, v13}, Ly000;-><init>(Landroid/view/ViewStub;)V

    invoke-direct {v0, v1, v8, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lxko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, v0, Lxko;->v:Landroid/view/View;

    iput-object v9, v0, Lxko;->w:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v12, v0, Lxko;->x:Landroid/widget/TextView;

    iput-object v14, v0, Lxko;->y:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v10, v0, Lxko;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    iput-object v3, v0, Lxko;->A:Ly000;

    iput-object v11, v0, Lxko;->B:Ly000;

    move-object/from16 v18, v9

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lxko;->R:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lxko;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x9

    aget-object v2, v2, v5

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lxko;->G:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v3, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v11, Ly000;->f:Ljava/lang/Object;

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v15, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->H:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->I:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->J:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->K:Ll4y;

    new-instance v1, Lj6y;

    invoke-direct {v1, v0, v5}, Lj6y;-><init>(Lw6y;I)V

    iput-object v1, v0, Lxko;->L:Lj6y;

    new-instance v1, Ll4y;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->M:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->N:Ll4y;

    new-instance v1, Lr5y;

    const/4 v13, 0x6

    invoke-direct {v1, v0, v13, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->O:Lr5y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v6, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->P:Lr5y;

    new-instance v1, Ll4y;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxko;->Q:Ll4y;

    invoke-virtual {v0}, Lxko;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxko;->R:J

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
    iput-wide v0, p0, Lxko;->R:J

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
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxko;->R:J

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
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxko;->R:J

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
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxko;->R:J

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
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxko;->R:J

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
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxko;->R:J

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
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxko;->R:J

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

    iput-object p2, p0, Lxko;->D:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxko;->R:J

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

    iput-object p2, p0, Lxko;->C:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxko;->R:J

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

    iput-object p2, p0, Lxko;->E:Lspb0;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lxko;->R:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxko;->R:J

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

    if-eq p2, p1, :cond_6

    const/16 p1, 0xa

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, p0, Le0v;->h:Lmnk;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lmnk;->a:Ljava/lang/String;

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0, v0}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, p0, Lspb0;->C:Ljava/lang/String;

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0, v0}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_6
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    iget-wide v0, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxko;->D:Lh0v;

    iget-object p0, p0, Lxko;->E:Lspb0;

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
    .locals 54

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxko;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxko;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxko;->D:Lh0v;

    iget-object v6, v1, Lxko;->C:Lhd30;

    iget-object v7, v1, Lxko;->E:Lspb0;

    const-wide/16 v8, 0x240

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x280

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x33f

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v17, 0x302

    const-wide/16 v19, 0x305

    const-wide/16 v21, 0x300

    move-wide/from16 v23, v4

    if-eqz v10, :cond_12

    and-long v25, v2, v21

    cmp-long v10, v25, v23

    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    iget-boolean v10, v7, Le0v;->j:Z

    invoke-virtual {v7}, Le0v;->x()Z

    move-result v25

    iget-object v5, v7, Lspb0;->E:Lnh3;

    const-wide/16 v27, 0x308

    iget-object v11, v7, Lspb0;->B:Ljava/lang/String;

    const-wide/16 v29, 0x320

    iget-wide v13, v7, Le0v;->b:J

    iget v12, v7, Lspb0;->M:I

    const-wide/16 v31, 0x310

    iget-object v15, v7, Le0v;->i:Ln940;

    invoke-static {v15}, Lj1c;->C(Ln940;)Z

    move-result v15

    invoke-virtual {v7}, Le0v;->s()Ljava/lang/String;

    move-result-object v16

    iget-boolean v4, v7, Le0v;->k:Z

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v34

    move-wide/from16 v35, v2

    iget-object v2, v7, Le0v;->l:Lfuu;

    iget-object v3, v7, Lspb0;->D:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-wide/from16 v35, v2

    const-wide/16 v27, 0x308

    const-wide/16 v29, 0x320

    const-wide/16 v31, 0x310

    move-wide/from16 v13, v23

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v34, 0x0

    :goto_0
    and-long v37, v35, v19

    cmp-long v37, v37, v23

    if-eqz v37, :cond_4

    move-object/from16 v37, v2

    if-eqz v7, :cond_1

    iget-object v2, v7, Lspb0;->r:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v7, Lspb0;->R:Lb6w;

    move-object/from16 v39, v2

    iget-boolean v2, v7, Lspb0;->J:Z

    move/from16 v40, v2

    iget-object v2, v7, Lspb0;->Q:Lkpx;

    move-object/from16 v33, v3

    move-object v3, v2

    move-object/from16 v2, v39

    :goto_1
    move/from16 v39, v4

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v33, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v4, v2}, Ltqe0;->b0(ILmpr;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkpx;->x()Z

    move-result v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v37, v2

    move-object/from16 v33, v3

    move/from16 v39, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    :goto_4
    and-long v42, v35, v17

    cmp-long v4, v42, v23

    if-eqz v4, :cond_7

    if-eqz v7, :cond_5

    iget-object v4, v7, Le0v;->m:Lb6w;

    :goto_5
    move-object/from16 v42, v2

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_8

    :cond_7
    move-object/from16 v42, v2

    const/4 v2, 0x0

    :goto_8
    and-long v43, v35, v31

    cmp-long v4, v43, v23

    if-eqz v4, :cond_a

    if-eqz v7, :cond_8

    iget-object v4, v7, Le0v;->n:Lb6w;

    :goto_9
    move/from16 v43, v2

    goto :goto_a

    :cond_8
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_b

    :cond_9
    const/4 v2, 0x0

    :goto_b
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_c

    :cond_a
    move/from16 v43, v2

    const/4 v4, 0x0

    :goto_c
    and-long v44, v35, v29

    cmp-long v2, v44, v23

    if-eqz v2, :cond_c

    if-eqz v7, :cond_b

    iget-object v2, v7, Lspb0;->P:Ldqx;

    :goto_d
    move/from16 v44, v3

    goto :goto_e

    :cond_b
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :cond_c
    move/from16 v44, v3

    :cond_d
    const/4 v2, 0x0

    :goto_f
    and-long v45, v35, v27

    cmp-long v3, v45, v23

    if-eqz v3, :cond_11

    if-eqz v7, :cond_e

    iget-object v3, v7, Le0v;->i:Ln940;

    goto :goto_10

    :cond_e
    const/4 v3, 0x0

    :goto_10
    move-object/from16 v41, v2

    if-eqz v3, :cond_f

    iget-object v2, v3, Ln940;->g:Lb6w;

    :goto_11
    move-object/from16 v45, v3

    goto :goto_12

    :cond_f
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfu;

    move v3, v12

    move v12, v4

    move v4, v3

    move-object/from16 v53, v2

    move/from16 v26, v10

    move/from16 v2, v25

    move-object/from16 v46, v33

    move/from16 v3, v39

    move/from16 v39, v40

    move-object/from16 v10, v45

    :goto_13
    move-object/from16 v33, v6

    move/from16 v25, v9

    move-object v9, v11

    move-object/from16 v6, v41

    move-object/from16 v41, v42

    move/from16 v11, v43

    move-wide/from16 v42, v13

    move-object/from16 v14, v16

    move-object/from16 v13, v37

    move/from16 v16, v8

    move-object v8, v5

    move/from16 v5, v34

    goto :goto_15

    :cond_10
    move v2, v12

    move v12, v4

    move v4, v2

    move/from16 v26, v10

    move/from16 v2, v25

    move-object/from16 v46, v33

    move/from16 v3, v39

    move/from16 v39, v40

    move-object/from16 v10, v45

    :goto_14
    const/16 v53, 0x0

    goto :goto_13

    :cond_11
    move-object/from16 v41, v2

    move v2, v12

    move v12, v4

    move v4, v2

    move/from16 v26, v10

    move/from16 v2, v25

    move-object/from16 v46, v33

    move/from16 v3, v39

    move/from16 v39, v40

    const/4 v10, 0x0

    goto :goto_14

    :cond_12
    move-wide/from16 v35, v2

    const-wide/16 v27, 0x308

    const-wide/16 v29, 0x320

    const-wide/16 v31, 0x310

    move-object/from16 v33, v6

    move/from16 v16, v8

    move/from16 v25, v9

    move-wide/from16 v42, v23

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v53, 0x0

    :goto_15
    const-wide/16 v47, 0x200

    and-long v47, v35, v47

    cmp-long v34, v47, v23

    if-eqz v34, :cond_14

    move-object/from16 v34, v0

    iget-object v0, v1, Lxko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    move/from16 v37, v12

    iget-object v12, v1, Lxko;->K:Ll4y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->v:Landroid/view/View;

    iget-object v12, v1, Lxko;->M:Ll4y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->v:Landroid/view/View;

    iget-object v12, v1, Lxko;->O:Lr5y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lxko;->v:Landroid/view/View;

    iget-object v12, v1, Lxko;->H:Ll4y;

    invoke-static {v0, v12}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->w:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v12, v1, Lxko;->L:Lj6y;

    invoke-virtual {v0, v12}, Lme/tango/widget/text/DeepLinkedTextView;->setOnWebLinkClickListener(Lx6y;)V

    iget-object v0, v1, Lxko;->x:Landroid/widget/TextView;

    iget-object v12, v1, Lxko;->J:Ll4y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lxko;->N:Ll4y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lxko;->P:Lr5y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lxko;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lxko;->I:Ll4y;

    invoke-static {v0, v12}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->G:Landroid/view/View;

    iget-object v12, v1, Lxko;->Q:Ll4y;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lxko;->B:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v12, 0x5f

    move-object/from16 v40, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v12, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_16

    :cond_13
    move-object/from16 v40, v6

    goto :goto_16

    :cond_14
    move-object/from16 v34, v0

    move-object/from16 v40, v6

    move/from16 v37, v12

    :goto_16
    and-long v21, v35, v21

    cmp-long v0, v21, v23

    if-eqz v0, :cond_19

    iget-object v0, v1, Lxko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lxko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v52}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lxko;->v:Landroid/view/View;

    invoke-static {v0, v13, v8}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v0, v1, Lxko;->w:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-static {v0, v4}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lxko;->x:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lxko;->x:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lxko;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lxko;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lxko;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, Lxko;->A:Ly000;

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_15
    iget-object v0, v1, Lxko;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lxko;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcc

    invoke-virtual {v0, v2, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_16
    iget-object v0, v1, Lxko;->B:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_17
    iget-object v0, v1, Lxko;->B:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x72

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_18
    iget-object v0, v1, Lxko;->B:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x50

    invoke-virtual {v0, v2, v10}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_19
    and-long v2, v35, v17

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lxko;->v:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lxko;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setSelected(Z)V

    :cond_1a
    and-long v2, v35, v29

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lxko;->w:Lme/tango/widget/text/DeepLinkedTextView;

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    :cond_1b
    and-long v2, v35, v31

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lxko;->G:Landroid/view/View;

    move/from16 v4, v37

    invoke-static {v0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1c
    and-long v2, v35, v19

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lxko;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v42, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, Lcqa0;->g(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_1d
    if-eqz v16, :cond_1f

    iget-object v0, v1, Lxko;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    const/16 v2, 0x54

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lxko;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    move-object/from16 v3, v34

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    move-object/from16 v3, v34

    :goto_17
    iget-object v0, v1, Lxko;->B:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1f
    if-eqz v25, :cond_20

    iget-object v0, v1, Lxko;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lxko;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcd

    move-object/from16 v3, v33

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_20
    and-long v2, v35, v27

    cmp-long v0, v2, v23

    if-eqz v0, :cond_21

    iget-object v0, v1, Lxko;->B:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x78

    move-object/from16 v3, v53

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_21
    iget-object v0, v1, Lxko;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_22
    iget-object v0, v1, Lxko;->B:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_23
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
