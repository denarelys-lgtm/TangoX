.class public final Lmko;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln5y;
.implements Lu2y;
.implements Lw6y;


# static fields
.field public static final R:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lh0v;

.field public B:Lzr50;

.field public C:Lhd30;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/view/View;

.field public final F:Lr5y;

.field public final G:Ll4y;

.field public final H:Ll4y;

.field public final I:Lj6y;

.field public final J:Lr5y;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public final M:Ll4y;

.field public final N:Ll4y;

.field public final O:Lr5y;

.field public final P:Lr5y;

.field public Q:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/widget/text/DeepLinkedTextView;

.field public final w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmko;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0950

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lmko;->R:Landroid/util/SparseIntArray;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    aget-object v6, v2, v5

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x4

    aget-object v8, v2, v7

    check-cast v8, Lme/tango/widget/text/DeepLinkedTextView;

    const/16 v9, 0x8

    aget-object v10, v2, v9

    check-cast v10, Landroidx/constraintlayout/widget/Barrier;

    const/4 v10, 0x5

    aget-object v11, v2, v10

    check-cast v11, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    const/4 v12, 0x3

    aget-object v13, v2, v12

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x2

    aget-object v15, v2, v14

    check-cast v15, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v10, 0x6

    aget-object v16, v2, v10

    move-object/from16 v10, v16

    check-cast v10, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    const/4 v7, 0x7

    invoke-direct {v0, v1, v7, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, v0, Lmko;->u:Landroid/view/View;

    iput-object v8, v0, Lmko;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v11, v0, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    iput-object v13, v0, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v0, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v10, v0, Lmko;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    move-object/from16 v17, v10

    const-wide/16 v9, -0x1

    iput-wide v9, v0, Lmko;->Q:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v0, Lmko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v7

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lmko;->E:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lr5y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->F:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v7, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->G:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v12, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->H:Ll4y;

    new-instance v1, Lj6y;

    invoke-direct {v1, v0, v3}, Lj6y;-><init>(Lw6y;I)V

    iput-object v1, v0, Lmko;->I:Lj6y;

    new-instance v1, Lr5y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->J:Lr5y;

    new-instance v1, Ll4y;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->K:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->L:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->M:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->N:Ll4y;

    new-instance v1, Lr5y;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->O:Lr5y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v14, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmko;->P:Lr5y;

    invoke-virtual {v0}, Lmko;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmko;->Q:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lmko;->Q:J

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lb6w;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmko;->Q:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lmko;->A:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmko;->Q:J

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

    iput-object p2, p0, Lmko;->C:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmko;->Q:J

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

    check-cast p2, Lzr50;

    iput-object p2, p0, Lmko;->B:Lzr50;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lmko;->Q:J

    const-wide/16 v2, 0x200

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmko;->Q:J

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

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    const/4 p1, 0x5

    if-eq p2, p1, :cond_3

    const/4 p1, 0x7

    if-eq p2, p1, :cond_2

    const/16 p1, 0xa

    if-eq p2, p1, :cond_1

    const/16 p1, 0xb

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->X3(Lmuc0;)V

    return-void

    :cond_3
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_4
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->X3(Lmuc0;)V

    return-void

    :cond_5
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v0, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_3
    iget-object p1, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmko;->A:Lh0v;

    iget-object p0, p0, Lmko;->B:Lzr50;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzr50;->w:Ldqx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast v0, Lnl7;

    invoke-virtual {v0, p1, p0}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 55

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmko;->Q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmko;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmko;->A:Lh0v;

    iget-object v6, v1, Lmko;->C:Lhd30;

    iget-object v7, v1, Lmko;->B:Lzr50;

    const-wide/16 v8, 0x600

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f040669

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x480

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x500

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x67f

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x620

    const-wide/16 v18, 0x610

    const-wide/16 v20, 0x608

    const-wide/16 v22, 0x604

    const-wide/16 v24, 0x602

    const-wide/16 v26, 0x601

    const/16 v28, 0x0

    if-eqz v13, :cond_16

    and-long v29, v2, v26

    cmp-long v13, v29, v4

    if-eqz v13, :cond_2

    if-eqz v7, :cond_1

    iget-object v13, v7, Lzr50;->q:Lb6w;

    goto :goto_1

    :cond_1
    move-object/from16 v13, v28

    :goto_1
    invoke-virtual {v1, v9, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcu10;

    goto :goto_2

    :cond_2
    move-object/from16 v13, v28

    :goto_2
    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    move-wide/from16 v29, v4

    iget-boolean v4, v7, Lzr50;->v:Z

    iget-object v5, v7, Le0v;->f:Lnh3;

    iget-object v9, v7, Le0v;->l:Lfuu;

    goto :goto_3

    :cond_3
    move-wide/from16 v29, v4

    move-object/from16 v5, v28

    move-object v9, v5

    const/4 v4, 0x0

    :goto_3
    and-long v32, v2, v24

    cmp-long v32, v32, v29

    if-eqz v32, :cond_5

    const-wide/16 v32, 0x640

    if-eqz v7, :cond_4

    iget-object v14, v7, Lzr50;->z:Lfxu;

    iget-object v14, v14, Lfxu;->a:Lbf80;

    goto :goto_4

    :cond_4
    move-object/from16 v14, v28

    :goto_4
    const/4 v15, 0x1

    invoke-static {v1, v15, v14}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v14, :cond_6

    invoke-interface {v14}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv88;

    goto :goto_5

    :cond_5
    const-wide/16 v32, 0x640

    :cond_6
    move-object/from16 v14, v28

    :goto_5
    and-long v34, v2, v22

    cmp-long v15, v34, v29

    if-eqz v15, :cond_b

    if-eqz v7, :cond_7

    iget-object v15, v7, Lzr50;->t:Lb6w;

    move-wide/from16 v34, v2

    iget-boolean v2, v7, Lzr50;->u:Z

    iget-object v3, v7, Lzr50;->p:Lyr50;

    move/from16 v36, v2

    goto :goto_6

    :cond_7
    move-wide/from16 v34, v2

    move-object/from16 v3, v28

    move-object v15, v3

    const/16 v36, 0x0

    :goto_6
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v15}, Ltqe0;->b0(ILmpr;)V

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_7

    :cond_8
    move-object/from16 v2, v28

    :goto_7
    if-eqz v3, :cond_9

    iget-object v15, v3, Lyr50;->c:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v15, v28

    :goto_8
    if-eqz v8, :cond_a

    if-eqz v3, :cond_a

    move-object/from16 v37, v2

    iget-object v2, v3, Lyr50;->g:Ljava/lang/String;

    move-object/from16 v38, v2

    iget v2, v3, Lyr50;->s:I

    move/from16 v39, v2

    iget-object v2, v3, Lyr50;->m:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v3, Lyr50;->n:Z

    iget v3, v3, Lyr50;->u:I

    move/from16 v54, v3

    move v3, v2

    move-object/from16 v2, v38

    move-object/from16 v38, v15

    move/from16 v15, v54

    goto :goto_a

    :cond_a
    move-object/from16 v37, v2

    move-object/from16 v38, v15

    move-object/from16 v2, v28

    move-object/from16 v40, v2

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_9
    const/16 v39, 0x0

    goto :goto_a

    :cond_b
    move-wide/from16 v34, v2

    move-object/from16 v2, v28

    move-object/from16 v37, v2

    move-object/from16 v38, v37

    move-object/from16 v40, v38

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v36, 0x0

    goto :goto_9

    :goto_a
    and-long v41, v34, v20

    cmp-long v41, v41, v29

    if-eqz v41, :cond_e

    move-object/from16 v41, v2

    if-eqz v7, :cond_c

    iget-object v2, v7, Le0v;->m:Lb6w;

    :goto_b
    move/from16 v42, v3

    goto :goto_c

    :cond_c
    move-object/from16 v2, v28

    goto :goto_b

    :goto_c
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v2, v28

    :goto_d
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_e

    :cond_e
    move-object/from16 v41, v2

    move/from16 v42, v3

    const/4 v2, 0x0

    :goto_e
    and-long v43, v34, v18

    cmp-long v3, v43, v29

    if-eqz v3, :cond_11

    if-eqz v7, :cond_f

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_f
    move/from16 v43, v2

    goto :goto_10

    :cond_f
    move-object/from16 v3, v28

    goto :goto_f

    :goto_10
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    move-object/from16 v2, v28

    :goto_11
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    move/from16 v31, v2

    goto :goto_12

    :cond_11
    move/from16 v43, v2

    const/16 v31, 0x0

    :goto_12
    and-long v2, v34, v16

    cmp-long v2, v2, v29

    if-eqz v2, :cond_13

    if-eqz v7, :cond_12

    iget-object v2, v7, Lzr50;->w:Ldqx;

    goto :goto_13

    :cond_12
    move-object/from16 v2, v28

    :goto_13
    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object/from16 v2, v28

    :goto_14
    and-long v44, v34, v32

    cmp-long v3, v44, v29

    if-eqz v3, :cond_15

    if-eqz v7, :cond_14

    iget-object v3, v7, Lzr50;->x:Ldqx;

    goto :goto_15

    :cond_14
    move-object/from16 v3, v28

    :goto_15
    const/4 v7, 0x6

    invoke-virtual {v1, v7, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ljava/lang/String;

    :cond_15
    move-object v7, v9

    move-object/from16 v44, v37

    move/from16 v3, v39

    move/from16 v9, v43

    move/from16 v37, v11

    move-object/from16 v11, v28

    move/from16 v39, v31

    move/from16 v28, v4

    move/from16 v31, v8

    move-object/from16 v4, v41

    move-object v8, v2

    move-object/from16 v41, v38

    move/from16 v2, v42

    move/from16 v38, v12

    move-object v12, v13

    move-object v13, v5

    move-object v5, v14

    move-object/from16 v14, v40

    goto :goto_16

    :cond_16
    move-wide/from16 v34, v2

    move-wide/from16 v29, v4

    const-wide/16 v32, 0x640

    move/from16 v31, v8

    move/from16 v37, v11

    move/from16 v38, v12

    move-object/from16 v4, v28

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v41, v14

    move-object/from16 v44, v41

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    :goto_16
    const-wide/16 v42, 0x400

    and-long v42, v34, v42

    cmp-long v40, v42, v29

    if-eqz v40, :cond_17

    move-object/from16 v40, v5

    iget-object v5, v1, Lmko;->u:Landroid/view/View;

    move-object/from16 v42, v0

    iget-object v0, v1, Lmko;->H:Ll4y;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmko;->u:Landroid/view/View;

    iget-object v5, v1, Lmko;->J:Lr5y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lmko;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v5, v1, Lmko;->G:Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmko;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v5, v1, Lmko;->F:Lr5y;

    invoke-virtual {v0, v5}, Lme/tango/widget/text/DeepLinkedTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lmko;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v5, v1, Lmko;->I:Lj6y;

    invoke-virtual {v0, v5}, Lme/tango/widget/text/DeepLinkedTextView;->setOnWebLinkClickListener(Lx6y;)V

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    iget-object v5, v1, Lmko;->K:Ll4y;

    invoke-virtual {v0, v5}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lmko;->L:Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lmko;->O:Lr5y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v45, v0

    const v0, 0x7f07096d

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v46

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x1

    const/16 v49, 0x1

    const/16 v50, 0x1

    const/16 v51, 0x0

    invoke-static/range {v45 .. v53}, Ll6l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;FZZZZFILjava/lang/Integer;)V

    iget-object v5, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v45, v6

    const v6, 0x7f080722

    invoke-static {v6, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v46, v12

    const v12, 0x7f060184

    invoke-static {v6, v12}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    invoke-static {v5, v0, v6}, Ll6l;->e(Lcom/facebook/drawee/view/DraweeView;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v1, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07096d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-static {v0, v5}, Lfj7;->o(Landroid/view/View;F)V

    iget-object v0, v1, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    iget-object v0, v1, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v0, v1, Lmko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lmko;->M:Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lmko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lmko;->P:Lr5y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lmko;->E:Landroid/view/View;

    iget-object v5, v1, Lmko;->N:Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_17

    :cond_17
    move-object/from16 v42, v0

    move-object/from16 v40, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v12

    :goto_17
    and-long v5, v34, v20

    cmp-long v0, v5, v29

    if-eqz v0, :cond_18

    iget-object v0, v1, Lmko;->u:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lmko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setSelected(Z)V

    :cond_18
    if-eqz v31, :cond_19

    iget-object v0, v1, Lmko;->u:Landroid/view/View;

    invoke-static {v0, v7, v13}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v0, v1, Lmko;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-static {v0, v15}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    invoke-virtual {v0, v2}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackClickAllowed(Z)V

    iget-object v0, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v14}, Lpqa0;->v(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lmko;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const v5, 0x7f06016d

    invoke-static {v0, v5}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v5

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v4, v2, v6}, Lgbb;->k(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/graphics/drawable/ColorDrawable;)V

    iget-object v0, v1, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v14}, Lpqa0;->v(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v1, Lmko;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lmko;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v0, v3, v10}, Lcqa0;->h(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;II)V

    :cond_19
    and-long v2, v34, v16

    cmp-long v0, v2, v29

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lmko;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-virtual {v0, v8}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    :cond_1a
    and-long v2, v34, v32

    cmp-long v0, v2, v29

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    invoke-virtual {v0, v11}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackActionText(Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v2, v34, v26

    cmp-long v0, v2, v29

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v13, v46

    invoke-virtual {v0, v13}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackButtonLoadingState(Lcu10;)V

    :cond_1c
    if-eqz v38, :cond_1d

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setLoadedRecyclerViewPool(Lhd30;)V

    :cond_1d
    if-eqz v37, :cond_1e

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v2, v42

    invoke-virtual {v0, v2}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setPurchaseInteractor(Lw88;)V

    :cond_1e
    and-long v2, v34, v24

    cmp-long v0, v2, v29

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lmko;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v14, v40

    invoke-virtual {v0, v14}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setState(Lv88;)V

    :cond_1f
    and-long v2, v34, v18

    cmp-long v0, v2, v29

    if-eqz v0, :cond_20

    iget-object v0, v1, Lmko;->E:Landroid/view/View;

    move/from16 v2, v39

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_20
    and-long v2, v34, v22

    cmp-long v0, v2, v29

    if-eqz v0, :cond_21

    iget-object v0, v1, Lmko;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const/16 v45, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v45}, Lcqa0;->g(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_21
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
