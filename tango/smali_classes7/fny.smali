.class public final Lfny;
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

.field public final B:Landroid/widget/ImageButton;

.field public C:Lhd30;

.field public D:Lh0v;

.field public E:Lspb0;

.field public final F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final G:Landroid/view/View;

.field public final H:Ll4y;

.field public final I:Lj6y;

.field public final J:Lr5y;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public final M:Ll4y;

.field public final N:Lr5y;

.field public final O:Ll4y;

.field public final P:Ll4y;

.field public final Q:Ll4y;

.field public R:J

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

    sput-object v0, Lfny;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f39

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec6

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b11ac

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01d1

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    sget-object v3, Lfny;->S:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroid/view/View;

    const/16 v6, 0xb

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    const/4 v6, 0x5

    aget-object v7, v2, v6

    check-cast v7, Lme/tango/widget/text/DeepLinkedTextView;

    const/4 v8, 0x2

    aget-object v9, v2, v8

    check-cast v9, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v10, 0x3

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x6

    aget-object v13, v2, v12

    check-cast v13, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    new-instance v14, Ly000;

    const/16 v15, 0x8

    aget-object v16, v2, v15

    move-object/from16 v10, v16

    check-cast v10, Landroid/view/ViewStub;

    invoke-direct {v14, v10}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v10, Ly000;

    const/4 v3, 0x4

    aget-object v17, v2, v3

    move-object/from16 v6, v17

    check-cast v6, Landroid/view/ViewStub;

    invoke-direct {v10, v6}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v6, 0x7

    aget-object v17, v2, v6

    move-object/from16 v6, v17

    check-cast v6, Landroid/widget/ImageButton;

    const/16 v17, 0xc

    aget-object v17, v2, v17

    check-cast v17, Landroid/widget/Space;

    const/16 v15, 0xa

    aget-object v18, v2, v15

    check-cast v18, Landroidx/constraintlayout/widget/Barrier;

    invoke-direct {v0, v1, v12, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lfny;->u:Landroid/view/View;

    iput-object v7, v0, Lfny;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v9, v0, Lfny;->w:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v11, v0, Lfny;->x:Landroid/widget/TextView;

    iput-object v13, v0, Lfny;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    iput-object v14, v0, Lfny;->z:Ly000;

    iput-object v10, v0, Lfny;->A:Ly000;

    iput-object v6, v0, Lfny;->B:Landroid/widget/ImageButton;

    move-object/from16 v19, v13

    const-wide/16 v12, -0x1

    iput-wide v12, v0, Lfny;->R:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lfny;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x9

    aget-object v2, v2, v5

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lfny;->G:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v14, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v10, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->H:Ll4y;

    new-instance v1, Lj6y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lj6y;-><init>(Lw6y;I)V

    iput-object v1, v0, Lfny;->I:Lj6y;

    new-instance v1, Lr5y;

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->J:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v2, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->K:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->L:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->M:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v8, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->N:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v15, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->O:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->P:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lfny;->Q:Ll4y;

    invoke-virtual {v0}, Lfny;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfny;->R:J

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
    iput-wide v0, p0, Lfny;->R:J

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
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfny;->R:J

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
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfny;->R:J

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
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfny;->R:J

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
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfny;->R:J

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
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfny;->R:J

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
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfny;->R:J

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

    iput-object p2, p0, Lfny;->D:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfny;->R:J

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

    iput-object p2, p0, Lfny;->C:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfny;->R:J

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

    iput-object p2, p0, Lfny;->E:Lspb0;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lfny;->R:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfny;->R:J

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

    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    const/4 p1, 0x4

    if-eq p2, p1, :cond_4

    const/4 p1, 0x6

    if-eq p2, p1, :cond_3

    const/4 p1, 0x7

    if-eq p2, p1, :cond_2

    const/16 p1, 0x9

    if-eq p2, p1, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    iget-wide v0, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->H3(J)V

    return-void

    :cond_2
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, p0, Le0v;->h:Lmnk;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lmnk;->a:Ljava/lang/String;

    check-cast p1, Lnl7;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_4
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_7

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_6
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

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

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lspb0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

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

    iget-object v0, p0, Lfny;->D:Lh0v;

    iget-object p0, p0, Lfny;->E:Lspb0;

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
    .locals 51

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lfny;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lfny;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lfny;->D:Lh0v;

    iget-object v6, v1, Lfny;->C:Lhd30;

    iget-object v7, v1, Lfny;->E:Lspb0;

    const-wide/16 v8, 0x33f

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v17, 0x305

    const-wide/16 v19, 0x300

    const/16 v21, 0x0

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    if-eqz v8, :cond_19

    and-long v24, v2, v17

    cmp-long v8, v24, v22

    if-eqz v8, :cond_3

    if-eqz v7, :cond_0

    iget-object v8, v7, Lspb0;->r:Ljava/lang/String;

    iget-object v5, v7, Lspb0;->R:Lb6w;

    const-wide/16 v25, 0x308

    iget-boolean v9, v7, Lspb0;->J:Z

    iget-object v10, v7, Lspb0;->Q:Lkpx;

    goto :goto_0

    :cond_0
    const-wide/16 v25, 0x308

    move v9, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1, v4, v5}, Ltqe0;->b0(ILmpr;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lkpx;->x()Z

    move-result v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v25, 0x308

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    and-long v28, v2, v19

    cmp-long v10, v28, v22

    if-eqz v10, :cond_b

    if-eqz v7, :cond_4

    const-wide/16 v28, 0x320

    iget v11, v7, Lspb0;->w:I

    invoke-virtual {v7}, Le0v;->x()Z

    move-result v12

    invoke-virtual {v7}, Le0v;->w()Z

    move-result v30

    const-wide/16 v31, 0x310

    iget-object v13, v7, Lspb0;->E:Lnh3;

    move-wide/from16 v33, v2

    iget-wide v2, v7, Le0v;->b:J

    iget v14, v7, Lspb0;->M:I

    const-wide/16 v35, 0x302

    iget-object v15, v7, Le0v;->i:Ln940;

    invoke-static {v15}, Lj1c;->C(Ln940;)Z

    move-result v15

    invoke-virtual {v7}, Le0v;->s()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, Ln8v;->e()I

    move-result v37

    move-wide/from16 v38, v2

    iget-boolean v2, v7, Lspb0;->z:Z

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v3

    move/from16 v40, v2

    iget v2, v7, Lspb0;->v:I

    move/from16 v41, v2

    iget-object v2, v7, Le0v;->l:Lfuu;

    move/from16 v47, v3

    move-object v3, v2

    move/from16 v2, v40

    move/from16 v40, v37

    move/from16 v37, v30

    move-object/from16 v30, v16

    move/from16 v16, v15

    move v15, v14

    move-object v14, v13

    move v13, v12

    move v12, v11

    move/from16 v11, v47

    goto :goto_3

    :cond_4
    move-wide/from16 v33, v2

    const-wide/16 v28, 0x320

    const-wide/16 v31, 0x310

    const-wide/16 v35, 0x302

    move-wide/from16 v38, v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    :goto_3
    if-eqz v10, :cond_6

    if-eqz v37, :cond_5

    const-wide/16 v42, 0x2000

    :goto_4
    or-long v33, v33, v42

    goto :goto_5

    :cond_5
    const-wide/16 v42, 0x1000

    goto :goto_4

    :cond_6
    :goto_5
    and-long v42, v33, v19

    cmp-long v10, v42, v22

    if-eqz v10, :cond_8

    if-eqz v2, :cond_7

    const-wide/16 v42, 0x800

    :goto_6
    or-long v33, v33, v42

    goto :goto_7

    :cond_7
    const-wide/16 v42, 0x400

    goto :goto_6

    :cond_8
    :goto_7
    iget-object v10, v1, Lfny;->v:Lme/tango/widget/text/DeepLinkedTextView;

    if-eqz v37, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v37, v2

    const v2, 0x7f07075d

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_8

    :cond_9
    move/from16 v37, v2

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v10, 0x7f07075f

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_8
    if-eqz v37, :cond_a

    iget-object v10, v1, Lfny;->w:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v42, v2

    const v2, 0x7f07037e

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    goto :goto_9

    :cond_a
    move/from16 v42, v2

    :goto_9
    move-object v10, v3

    move-wide/from16 v2, v33

    goto :goto_a

    :cond_b
    move-wide/from16 v33, v2

    const-wide/16 v28, 0x320

    const-wide/16 v31, 0x310

    const-wide/16 v35, 0x302

    move/from16 v42, v21

    move-wide/from16 v38, v22

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    :goto_a
    and-long v33, v2, v35

    cmp-long v33, v33, v22

    if-eqz v33, :cond_e

    move-wide/from16 v33, v2

    if-eqz v7, :cond_c

    iget-object v2, v7, Le0v;->m:Lb6w;

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_d

    :cond_e
    move-wide/from16 v33, v2

    const/4 v2, 0x0

    :goto_d
    and-long v43, v33, v31

    cmp-long v3, v43, v22

    if-eqz v3, :cond_11

    if-eqz v7, :cond_f

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_e
    move/from16 v43, v2

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_11

    :cond_11
    move/from16 v43, v2

    const/4 v2, 0x0

    :goto_11
    and-long v44, v33, v28

    cmp-long v3, v44, v22

    if-eqz v3, :cond_13

    if-eqz v7, :cond_12

    iget-object v3, v7, Lspb0;->P:Ldqx;

    :goto_12
    move/from16 v27, v2

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_13
    move/from16 v27, v2

    :cond_14
    const/4 v2, 0x0

    :goto_14
    and-long v44, v33, v25

    cmp-long v3, v44, v22

    if-eqz v3, :cond_18

    if-eqz v7, :cond_15

    iget-object v3, v7, Le0v;->i:Ln940;

    goto :goto_15

    :cond_15
    const/4 v3, 0x0

    :goto_15
    move-object/from16 v44, v2

    if-eqz v3, :cond_16

    iget-object v2, v3, Ln940;->g:Lb6w;

    :goto_16
    move-object/from16 v45, v3

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    goto :goto_16

    :goto_17
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfu;

    move-object/from16 v46, v2

    move-object v2, v14

    move/from16 v24, v27

    move-object/from16 v3, v30

    move-object/from16 v30, v44

    :goto_18
    move/from16 v27, v5

    move-object v14, v10

    move/from16 v10, v40

    move/from16 v5, v41

    move-object/from16 v41, v4

    move/from16 v4, v43

    move/from16 v47, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v45

    :goto_19
    move/from16 v48, v16

    move-object/from16 v16, v6

    move/from16 v6, v47

    move-wide/from16 v49, v38

    move-object/from16 v38, v8

    move/from16 v39, v9

    move/from16 v8, v48

    move/from16 v9, v42

    move-wide/from16 v42, v49

    goto :goto_1a

    :cond_17
    move-object v2, v14

    move/from16 v24, v27

    move-object/from16 v3, v30

    move-object/from16 v30, v44

    const/16 v46, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v44, v2

    move-object v2, v14

    move/from16 v24, v27

    move-object/from16 v3, v30

    move-object/from16 v30, v44

    const/16 v46, 0x0

    move/from16 v27, v5

    move-object v14, v10

    move/from16 v10, v40

    move/from16 v5, v41

    move-object/from16 v41, v4

    move/from16 v4, v43

    move/from16 v47, v21

    move-object/from16 v21, v0

    const/4 v0, 0x0

    goto :goto_19

    :cond_19
    move-wide/from16 v33, v2

    const-wide/16 v25, 0x308

    const-wide/16 v28, 0x320

    const-wide/16 v31, 0x310

    const-wide/16 v35, 0x302

    move-object/from16 v16, v6

    move/from16 v6, v21

    move v9, v6

    move-wide/from16 v42, v22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    move-object/from16 v21, v0

    const/4 v0, 0x0

    :goto_1a
    const-wide/16 v44, 0x200

    and-long v44, v33, v44

    cmp-long v40, v44, v22

    if-eqz v40, :cond_1c

    move/from16 v40, v10

    iget-object v10, v1, Lfny;->u:Landroid/view/View;

    move-object/from16 v44, v0

    iget-object v0, v1, Lfny;->H:Ll4y;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lfny;->u:Landroid/view/View;

    iget-object v10, v1, Lfny;->J:Lr5y;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lfny;->u:Landroid/view/View;

    iget-object v10, v1, Lfny;->M:Ll4y;

    invoke-static {v0, v10}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lfny;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v10, v1, Lfny;->I:Lj6y;

    invoke-virtual {v0, v10}, Lme/tango/widget/text/DeepLinkedTextView;->setOnWebLinkClickListener(Lx6y;)V

    iget-object v0, v1, Lfny;->w:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v45, v8

    const v8, 0x7f07037f

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, Lza9;

    invoke-static {v8}, Lh3u;->b(F)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lfny;->x:Landroid/widget/TextView;

    iget-object v8, v1, Lfny;->P:Ll4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lfny;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lfny;->K:Ll4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lfny;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lfny;->N:Lr5y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lfny;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v1, Lfny;->Q:Ll4y;

    invoke-static {v0, v8}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lfny;->G:Landroid/view/View;

    iget-object v8, v1, Lfny;->O:Ll4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lfny;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v8, 0x5f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v10}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1a
    iget-object v0, v1, Lfny;->B:Landroid/widget/ImageButton;

    iget-object v8, v1, Lfny;->L:Ll4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1b

    :cond_1b
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object/from16 v44, v0

    move/from16 v45, v8

    move/from16 v40, v10

    :goto_1b
    and-long v35, v33, v35

    cmp-long v0, v35, v22

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lfny;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lfny;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_1d
    and-long v19, v33, v19

    cmp-long v0, v19, v22

    const v4, 0x7f060190

    if-eqz v0, :cond_23

    iget-object v0, v1, Lfny;->u:Landroid/view/View;

    invoke-static {v0, v14, v2}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v0, v1, Lfny;->v:Lme/tango/widget/text/DeepLinkedTextView;

    float-to-int v2, v9

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v1, Lfny;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-static {v0, v15}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lfny;->w:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v0, v6}, Lzhb;->i0(Landroidx/constraintlayout/helper/widget/Flow;F)V

    iget-object v0, v1, Lfny;->x:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lfny;->x:Landroid/widget/TextView;

    invoke-static {v0, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lfny;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v1, Lfny;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    const v2, 0x7f060134

    invoke-static {v0, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    iget-object v3, v1, Lfny;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v3, v4}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v3

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;->getDateTextView$feature_offline_chats_presentation_chat_compileReleaseKotlin()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v12, v5, v2, v3}, Ll5n;->v(Landroid/widget/TextView;IIII)V

    iget-object v0, v1, Lfny;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, Lfny;->z:Ly000;

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1e
    iget-object v0, v1, Lfny;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lfny;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcc

    invoke-virtual {v0, v2, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1f
    iget-object v0, v1, Lfny;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    move/from16 v2, v45

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_20
    iget-object v0, v1, Lfny;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x72

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_21
    iget-object v0, v1, Lfny;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x50

    move-object/from16 v3, v44

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_22
    iget-object v0, v1, Lfny;->B:Landroid/widget/ImageButton;

    move/from16 v2, v40

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Lfny;->B:Landroid/widget/ImageButton;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_23
    and-long v2, v33, v28

    cmp-long v0, v2, v22

    if-eqz v0, :cond_24

    iget-object v0, v1, Lfny;->v:Lme/tango/widget/text/DeepLinkedTextView;

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    :cond_24
    and-long v2, v33, v31

    cmp-long v0, v2, v22

    if-eqz v0, :cond_25

    iget-object v0, v1, Lfny;->G:Landroid/view/View;

    move/from16 v2, v24

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_25
    and-long v2, v33, v17

    cmp-long v0, v2, v22

    if-eqz v0, :cond_26

    iget-object v0, v1, Lfny;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v2, v1, Lfny;->y:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v2, v4}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, Lcqa0;->g(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_26
    const-wide/16 v2, 0x240

    and-long v2, v33, v2

    cmp-long v0, v2, v22

    if-eqz v0, :cond_28

    iget-object v0, v1, Lfny;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    const/16 v2, 0x54

    if-eqz v0, :cond_27

    iget-object v0, v1, Lfny;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    move-object/from16 v3, v21

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    move-object/from16 v3, v21

    :goto_1c
    iget-object v0, v1, Lfny;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_28
    const-wide/16 v2, 0x280

    and-long v2, v33, v2

    cmp-long v0, v2, v22

    if-eqz v0, :cond_29

    iget-object v0, v1, Lfny;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lfny;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcd

    move-object/from16 v3, v16

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_29
    and-long v2, v33, v25

    cmp-long v0, v2, v22

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lfny;->A:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x78

    move-object/from16 v3, v46

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_2a
    iget-object v0, v1, Lfny;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_2b
    iget-object v0, v1, Lfny;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_2c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
