.class public final Lrmy;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln5y;
.implements Lw6y;
.implements Lu2y;


# static fields
.field public static final R:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lh0v;

.field public B:Lzr50;

.field public C:Lhd30;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/view/View;

.field public final F:Lr5y;

.field public final G:Lr5y;

.field public final H:Lj6y;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Lr5y;

.field public final M:Lr5y;

.field public final N:Ll4y;

.field public final O:Ll4y;

.field public final P:Ll4y;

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

    sput-object v0, Lrmy;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0950

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lrmy;->R:Landroid/util/SparseIntArray;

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

    const/4 v12, 0x6

    aget-object v16, v2, v12

    move-object/from16 v12, v16

    check-cast v12, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    const/4 v10, 0x7

    invoke-direct {v0, v1, v10, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, v0, Lrmy;->u:Landroid/view/View;

    iput-object v8, v0, Lrmy;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v11, v0, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    iput-object v13, v0, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v0, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v12, v0, Lrmy;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    move/from16 v17, v10

    const-wide/16 v9, -0x1

    iput-wide v9, v0, Lrmy;->Q:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v0, Lrmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v17

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lrmy;->E:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lr5y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->F:Lr5y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v7, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->G:Lr5y;

    new-instance v1, Lj6y;

    invoke-direct {v1, v0, v3}, Lj6y;-><init>(Lw6y;I)V

    iput-object v1, v0, Lrmy;->H:Lj6y;

    new-instance v1, Ll4y;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->I:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->J:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->K:Ll4y;

    new-instance v1, Lr5y;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->L:Lr5y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v14, v5}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->M:Lr5y;

    new-instance v1, Ll4y;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->N:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->O:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrmy;->P:Ll4y;

    invoke-virtual {v0}, Lrmy;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrmy;->Q:J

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
    iput-wide v0, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrmy;->Q:J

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

    iput-object p2, p0, Lrmy;->A:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrmy;->Q:J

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

    iput-object p2, p0, Lrmy;->C:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrmy;->Q:J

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

    iput-object p2, p0, Lrmy;->B:Lzr50;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lrmy;->Q:J

    const-wide/16 v2, 0x200

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrmy;->Q:J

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
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->X3(Lmuc0;)V

    return-void

    :cond_3
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_4
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->X3(Lmuc0;)V

    return-void

    :cond_5
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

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
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-wide v1, p0, Lyr50;->a:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_3
    iget-object p1, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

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

    iget-object v0, p0, Lrmy;->A:Lh0v;

    iget-object p0, p0, Lrmy;->B:Lzr50;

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
    .locals 56

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrmy;->Q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrmy;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrmy;->A:Lh0v;

    iget-object v6, v1, Lrmy;->C:Lhd30;

    iget-object v7, v1, Lrmy;->B:Lzr50;

    const-wide/16 v8, 0x480

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x500

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x67f

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v17, 0x608

    const-wide/16 v19, 0x604

    const-wide/16 v21, 0x602

    const-wide/16 v23, 0x600

    const-wide/16 v25, 0x601

    move-wide/from16 v27, v4

    const/4 v4, 0x0

    if-eqz v10, :cond_16

    and-long v29, v2, v25

    cmp-long v10, v29, v27

    if-eqz v10, :cond_1

    if-eqz v7, :cond_0

    iget-object v10, v7, Lzr50;->q:Lb6w;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1, v4, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcu10;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    and-long v29, v2, v23

    cmp-long v29, v29, v27

    if-eqz v29, :cond_2

    if-eqz v7, :cond_2

    iget-boolean v4, v7, Lzr50;->v:Z

    iget-object v5, v7, Le0v;->f:Lnh3;

    const-wide/16 v32, 0x640

    iget-object v11, v7, Le0v;->l:Lfuu;

    goto :goto_2

    :cond_2
    const-wide/16 v32, 0x640

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_2
    and-long v34, v2, v21

    cmp-long v12, v34, v27

    if-eqz v12, :cond_4

    if-eqz v7, :cond_3

    iget-object v12, v7, Lzr50;->z:Lfxu;

    iget-object v12, v12, Lfxu;->a:Lbf80;

    :goto_3
    const-wide/16 v34, 0x620

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    const/4 v13, 0x1

    invoke-static {v1, v13, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv88;

    goto :goto_5

    :cond_4
    const-wide/16 v34, 0x620

    :cond_5
    const/4 v12, 0x0

    :goto_5
    and-long v13, v2, v19

    cmp-long v13, v13, v27

    if-eqz v13, :cond_a

    if-eqz v7, :cond_6

    iget-object v13, v7, Lzr50;->t:Lb6w;

    iget-boolean v14, v7, Lzr50;->u:Z

    const-wide/16 v36, 0x610

    iget-object v15, v7, Lzr50;->p:Lyr50;

    :goto_6
    move-wide/from16 v38, v2

    goto :goto_7

    :cond_6
    const-wide/16 v36, 0x610

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :goto_7
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v15, :cond_8

    iget-object v3, v15, Lyr50;->c:Ljava/lang/String;

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v29, :cond_9

    if-eqz v15, :cond_9

    iget v13, v15, Lyr50;->i:I

    move-object/from16 v16, v2

    iget-object v2, v15, Lyr50;->g:Ljava/lang/String;

    move-object/from16 v29, v2

    iget v2, v15, Lyr50;->s:I

    move/from16 v40, v2

    iget-object v2, v15, Lyr50;->m:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-boolean v2, v15, Lyr50;->n:Z

    iget v15, v15, Lyr50;->u:I

    move-object/from16 v55, v3

    move v3, v2

    move-object/from16 v2, v29

    move/from16 v29, v15

    move v15, v14

    move v14, v13

    move-object/from16 v13, v55

    goto :goto_b

    :cond_9
    move-object/from16 v16, v2

    move-object v13, v3

    move v15, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_a
    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    goto :goto_b

    :cond_a
    move-wide/from16 v38, v2

    const-wide/16 v36, 0x610

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_a

    :goto_b
    and-long v42, v38, v17

    cmp-long v42, v42, v27

    if-eqz v42, :cond_d

    move-object/from16 v42, v2

    if-eqz v7, :cond_b

    iget-object v2, v7, Le0v;->m:Lb6w;

    :goto_c
    move/from16 v43, v3

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_e

    :cond_c
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_f

    :cond_d
    move-object/from16 v42, v2

    move/from16 v43, v3

    const/4 v2, 0x0

    :goto_f
    and-long v44, v38, v36

    cmp-long v3, v44, v27

    if-eqz v3, :cond_10

    if-eqz v7, :cond_e

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_10
    move/from16 v44, v2

    goto :goto_11

    :cond_e
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_12

    :cond_f
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_13

    :cond_10
    move/from16 v44, v2

    const/4 v2, 0x0

    :goto_13
    and-long v45, v38, v34

    cmp-long v3, v45, v27

    if-eqz v3, :cond_12

    if-eqz v7, :cond_11

    iget-object v3, v7, Lzr50;->w:Ldqx;

    :goto_14
    move/from16 v30, v2

    goto :goto_15

    :cond_11
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_12
    move/from16 v30, v2

    :cond_13
    const/4 v2, 0x0

    :goto_16
    and-long v45, v38, v32

    cmp-long v3, v45, v27

    if-eqz v3, :cond_15

    if-eqz v7, :cond_14

    iget-object v3, v7, Lzr50;->x:Ldqx;

    goto :goto_17

    :cond_14
    const/4 v3, 0x0

    :goto_17
    const/4 v7, 0x6

    invoke-virtual {v1, v7, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v7, v42

    move-object/from16 v42, v13

    move-object v13, v7

    move-object v7, v12

    move/from16 v31, v15

    move-object/from16 v45, v16

    move-object/from16 v12, v41

    move/from16 v16, v8

    move-object v15, v10

    move-object v8, v2

    move-object v10, v5

    move/from16 v2, v29

    move/from16 v5, v40

    move/from16 v29, v9

    move/from16 v40, v30

    move-object v9, v3

    move/from16 v30, v4

    move/from16 v3, v43

    :goto_18
    move/from16 v4, v44

    goto :goto_19

    :cond_15
    move-object/from16 v3, v42

    move-object/from16 v42, v13

    move-object v13, v3

    move-object v7, v12

    move/from16 v31, v15

    move-object/from16 v45, v16

    move-object/from16 v12, v41

    move/from16 v3, v43

    move/from16 v16, v8

    move-object v15, v10

    move-object v8, v2

    move-object v10, v5

    move/from16 v2, v29

    move/from16 v5, v40

    move/from16 v29, v9

    move/from16 v40, v30

    const/4 v9, 0x0

    move/from16 v30, v4

    goto :goto_18

    :cond_16
    move-wide/from16 v38, v2

    const-wide/16 v32, 0x640

    const-wide/16 v34, 0x620

    const-wide/16 v36, 0x610

    move/from16 v16, v8

    move/from16 v29, v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    :goto_19
    const-wide/16 v43, 0x400

    and-long v43, v38, v43

    cmp-long v41, v43, v27

    if-eqz v41, :cond_17

    move-object/from16 v41, v7

    iget-object v7, v1, Lrmy;->u:Landroid/view/View;

    move-object/from16 v43, v0

    iget-object v0, v1, Lrmy;->O:Ll4y;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrmy;->u:Landroid/view/View;

    iget-object v7, v1, Lrmy;->G:Lr5y;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrmy;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v7, v1, Lrmy;->N:Ll4y;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrmy;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v7, v1, Lrmy;->F:Lr5y;

    invoke-virtual {v0, v7}, Lme/tango/widget/text/DeepLinkedTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrmy;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v7, v1, Lrmy;->H:Lj6y;

    invoke-virtual {v0, v7}, Lme/tango/widget/text/DeepLinkedTextView;->setOnWebLinkClickListener(Lx6y;)V

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    iget-object v7, v1, Lrmy;->K:Ll4y;

    invoke-virtual {v0, v7}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v1, Lrmy;->I:Ll4y;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v1, Lrmy;->L:Lr5y;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v46, v0

    const v0, 0x7f07096d

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v47

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x1

    const/16 v50, 0x1

    const/16 v51, 0x1

    const/16 v52, 0x0

    invoke-static/range {v46 .. v54}, Ll6l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;FZZZZFILjava/lang/Integer;)V

    iget-object v7, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v46, v6

    const v6, 0x7f080722

    invoke-static {v6, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v47, v15

    const v15, 0x7f060184

    invoke-static {v6, v15}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    invoke-static {v7, v0, v6}, Ll6l;->e(Lcom/facebook/drawee/view/DraweeView;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v1, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    iget-object v0, v1, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v0, v1, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07096d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v0, v6}, Lfj7;->o(Landroid/view/View;F)V

    iget-object v0, v1, Lrmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Lrmy;->J:Ll4y;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Lrmy;->M:Lr5y;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrmy;->E:Landroid/view/View;

    iget-object v6, v1, Lrmy;->P:Ll4y;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1a

    :cond_17
    move-object/from16 v43, v0

    move-object/from16 v46, v6

    move-object/from16 v41, v7

    move-object/from16 v47, v15

    :goto_1a
    and-long v6, v38, v17

    cmp-long v0, v6, v27

    if-eqz v0, :cond_18

    iget-object v0, v1, Lrmy;->u:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lrmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_18
    and-long v6, v38, v23

    cmp-long v0, v6, v27

    const v4, 0x7f060190

    if-eqz v0, :cond_19

    iget-object v0, v1, Lrmy;->u:Landroid/view/View;

    invoke-static {v0, v11, v10}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v0, v1, Lrmy;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-static {v0, v2}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    invoke-virtual {v0, v3}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackClickAllowed(Z)V

    iget-object v0, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v12}, Lpqa0;->v(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lrmy;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const v3, 0x7f06016d

    invoke-static {v0, v3}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v3

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v13, v2, v6}, Lgbb;->k(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/graphics/drawable/ColorDrawable;)V

    iget-object v0, v1, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v12}, Lpqa0;->v(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v1, Lrmy;->y:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lrmy;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    const v2, 0x7f060134

    invoke-static {v0, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    iget-object v3, v1, Lrmy;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v3, v4}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v3

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;->getDateTextView$feature_offline_chats_presentation_chat_compileReleaseKotlin()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v14, v5, v2, v3}, Ll5n;->v(Landroid/widget/TextView;IIII)V

    :cond_19
    and-long v2, v38, v34

    cmp-long v0, v2, v27

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lrmy;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-virtual {v0, v8}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    :cond_1a
    and-long v2, v38, v32

    cmp-long v0, v2, v27

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    invoke-virtual {v0, v9}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackActionText(Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v2, v38, v25

    cmp-long v0, v2, v27

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v10, v47

    invoke-virtual {v0, v10}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setFallbackButtonLoadingState(Lcu10;)V

    :cond_1c
    if-eqz v29, :cond_1d

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setLoadedRecyclerViewPool(Lhd30;)V

    :cond_1d
    if-eqz v16, :cond_1e

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setPurchaseInteractor(Lw88;)V

    :cond_1e
    and-long v2, v38, v21

    cmp-long v0, v2, v27

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lrmy;->w:Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;

    move-object/from16 v12, v41

    invoke-virtual {v0, v12}, Lme/tango/offline_chats/presentation/chat/offers/view/PropositionLoadableStateView;->setState(Lv88;)V

    :cond_1f
    and-long v2, v38, v36

    cmp-long v0, v2, v27

    if-eqz v0, :cond_20

    iget-object v0, v1, Lrmy;->E:Landroid/view/View;

    move/from16 v2, v40

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_20
    and-long v2, v38, v19

    cmp-long v0, v2, v27

    if-eqz v0, :cond_21

    iget-object v0, v1, Lrmy;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget-object v1, v1, Lrmy;->z:Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;

    invoke-static {v1, v4}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v43, 0x0

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v46}, Lcqa0;->g(Lme/tango/offline_chats/presentation/chat/model/TranslatableDateView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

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
