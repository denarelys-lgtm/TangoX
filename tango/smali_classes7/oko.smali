.class public final Loko;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ly000;

.field public final B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public C:Lhd30;

.field public D:Lh0v;

.field public E:Lwk9;

.field public F:Lbf80;

.field public G:Lbf80;

.field public H:Lbf80;

.field public final I:Landroid/view/View;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public final M:Ll4y;

.field public final N:Ll4y;

.field public final O:Ll4y;

.field public final P:Lr5y;

.field public final Q:Lr5y;

.field public R:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroid/view/View;

.field public final y:Landroid/widget/TextView;

.field public final z:Ly000;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Loko;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f39

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec6

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b057f

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xa

    sget-object v3, Loko;->S:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v5, v2, v3

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x5

    aget-object v7, v2, v6

    check-cast v7, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    const/4 v8, 0x0

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x8

    aget-object v10, v2, v9

    check-cast v10, Landroid/view/View;

    const/4 v11, 0x3

    aget-object v12, v2, v11

    check-cast v12, Landroid/widget/TextView;

    new-instance v13, Ly000;

    const/4 v14, 0x6

    aget-object v15, v2, v14

    check-cast v15, Landroid/view/ViewStub;

    invoke-direct {v13, v15}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v15, Ly000;

    const/4 v14, 0x4

    aget-object v16, v2, v14

    move-object/from16 v9, v16

    check-cast v9, Landroid/view/ViewStub;

    invoke-direct {v15, v9}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v9, 0x1

    aget-object v16, v2, v9

    move-object/from16 v9, v16

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x9

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/Space;

    invoke-direct {v0, v1, v6, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Loko;->u:Landroid/view/View;

    iput-object v7, v0, Loko;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    iput-object v8, v0, Loko;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v10, v0, Loko;->x:Landroid/view/View;

    iput-object v12, v0, Loko;->y:Landroid/widget/TextView;

    iput-object v13, v0, Loko;->z:Ly000;

    iput-object v15, v0, Loko;->A:Ly000;

    iput-object v9, v0, Loko;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v10, v15

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Loko;->R:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x7

    aget-object v2, v2, v5

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Loko;->I:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v13, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v10, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->J:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v11, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->K:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->L:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->M:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v6, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->N:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->O:Ll4y;

    new-instance v1, Lr5y;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->P:Lr5y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v3, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Loko;->Q:Lr5y;

    invoke-virtual {v0}, Loko;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loko;->R:J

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
    iput-wide v0, p0, Loko;->R:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Loko;->R:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Loko;->R:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Loko;->D:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Loko;->R:J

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
    const/4 v1, 0x0

    const/16 v2, 0xa8

    if-ne v2, p1, :cond_1

    check-cast p2, Lbf80;

    invoke-static {p0, v1, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Loko;->F:Lbf80;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v3, 0x1

    or-long/2addr p1, v3

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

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
    const/16 v2, 0x5e

    if-ne v2, p1, :cond_2

    check-cast p2, Lbf80;

    invoke-static {p0, v0, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Loko;->H:Lbf80;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v3, 0x2

    or-long/2addr p1, v3

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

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
    const/16 v2, 0xa5

    if-ne v2, p1, :cond_3

    check-cast p2, Lbf80;

    const/4 p1, 0x2

    invoke-static {p0, p1, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Loko;->G:Lbf80;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v3, 0x4

    or-long/2addr p1, v3

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v2, 0x9e

    if-ne v2, p1, :cond_4

    check-cast p2, Lrju;

    return v0

    :cond_4
    const/16 v2, 0xcd

    if-ne v2, p1, :cond_5

    check-cast p2, Lhd30;

    iput-object p2, p0, Loko;->C:Lhd30;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v3, 0x80

    or-long/2addr p1, v3

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_5
    const/16 v2, 0xcc

    if-ne v2, p1, :cond_6

    check-cast p2, Lwk9;

    iput-object p2, p0, Loko;->E:Lwk9;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Loko;->R:J

    const-wide/16 v3, 0x100

    or-long/2addr p1, v3

    iput-wide p1, p0, Loko;->R:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_6
    return v1
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_3

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Lwk9;->x:Ljava/lang/String;

    check-cast p1, Lnl7;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-wide v0, p0, Lwk9;->p:J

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

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lwk9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Loko;->D:Lh0v;

    iget-object p0, p0, Loko;->E:Lwk9;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lwk9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 44

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Loko;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Loko;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v1, Loko;->D:Lh0v;

    iget-object v9, v1, Loko;->F:Lbf80;

    iget-object v11, v1, Loko;->H:Lbf80;

    iget-object v10, v1, Loko;->G:Lbf80;

    iget-object v0, v1, Loko;->C:Lhd30;

    iget-object v7, v1, Loko;->E:Lwk9;

    const-wide/16 v12, 0x327

    and-long/2addr v12, v2

    cmp-long v6, v12, v4

    if-eqz v6, :cond_2

    const-wide/16 v12, 0x201

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_0

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :cond_0
    const-wide/16 v12, 0x202

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :cond_1
    const-wide/16 v12, 0x204

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    :cond_2
    const-wide/16 v12, 0x280

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x33f

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x308

    const-wide/16 v18, 0x300

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-eqz v13, :cond_c

    and-long v22, v2, v18

    cmp-long v13, v22, v4

    if-eqz v13, :cond_5

    if-eqz v7, :cond_3

    iget-boolean v13, v7, Le0v;->j:Z

    move-wide/from16 v22, v4

    iget-object v4, v7, Lwk9;->w:Lnh3;

    iget-object v5, v7, Lwk9;->z:Ljava/lang/String;

    const-wide/16 v24, 0x310

    iget-wide v14, v7, Le0v;->b:J

    move-wide/from16 v26, v2

    iget-object v2, v7, Le0v;->i:Ln940;

    invoke-static {v2}, Lj1c;->C(Ln940;)Z

    move-result v2

    iget-object v3, v7, Lwk9;->y:Lzif0;

    move/from16 v28, v2

    iget-boolean v2, v7, Le0v;->k:Z

    move/from16 v29, v2

    iget-object v2, v7, Le0v;->i:Ln940;

    invoke-virtual {v7}, Lwk9;->t()Z

    move-result v30

    move-object/from16 v31, v2

    iget-object v2, v7, Le0v;->l:Lfuu;

    move-object/from16 v40, v3

    move-object v3, v2

    move/from16 v2, v29

    move-object/from16 v41, v4

    move-object/from16 v4, v40

    move-object/from16 v40, v5

    move-object/from16 v5, v41

    move/from16 v41, v13

    move-object/from16 v13, v40

    move-wide/from16 v42, v14

    move/from16 v14, v41

    move/from16 v15, v30

    move-wide/from16 v29, v42

    goto :goto_0

    :cond_3
    move-wide/from16 v26, v2

    move-wide/from16 v22, v4

    const-wide/16 v24, 0x310

    move/from16 v2, v20

    move v14, v2

    move v15, v14

    move/from16 v28, v15

    move-object/from16 v3, v21

    move-object v4, v3

    move-object v5, v4

    move-object v13, v5

    move-object/from16 v31, v13

    move-wide/from16 v29, v22

    :goto_0
    if-eqz v4, :cond_4

    iget-object v4, v4, Lzif0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object/from16 v4, v21

    goto :goto_1

    :cond_5
    move-wide/from16 v26, v2

    move-wide/from16 v22, v4

    const-wide/16 v24, 0x310

    move/from16 v2, v20

    move v14, v2

    move v15, v14

    move/from16 v28, v15

    move-object/from16 v3, v21

    move-object v4, v3

    move-object v5, v4

    move-object v13, v5

    move-object/from16 v31, v13

    move-wide/from16 v29, v22

    :goto_1
    and-long v32, v26, v16

    cmp-long v32, v32, v22

    if-eqz v32, :cond_8

    move/from16 v32, v2

    if-eqz v7, :cond_6

    iget-object v2, v7, Le0v;->m:Lb6w;

    :goto_2
    move-object/from16 v33, v3

    goto :goto_3

    :cond_6
    move-object/from16 v2, v21

    goto :goto_2

    :goto_3
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    move-object/from16 v2, v21

    :goto_4
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_5

    :cond_8
    move/from16 v32, v2

    move-object/from16 v33, v3

    move/from16 v2, v20

    :goto_5
    and-long v34, v26, v24

    cmp-long v3, v34, v22

    if-eqz v3, :cond_b

    if-eqz v7, :cond_9

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_6
    move/from16 v34, v2

    goto :goto_7

    :cond_9
    move-object/from16 v3, v21

    goto :goto_6

    :goto_7
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Boolean;

    :cond_a
    invoke-static/range {v21 .. v21}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v20

    goto :goto_8

    :cond_b
    move/from16 v34, v2

    :goto_8
    move v2, v14

    move-object v14, v5

    move/from16 v5, v20

    move/from16 v20, v2

    move/from16 v21, v6

    move-object v6, v13

    move/from16 v3, v32

    move-object/from16 v13, v33

    move/from16 v2, v34

    move-wide/from16 v40, v29

    move-object/from16 v30, v4

    move/from16 v4, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v31

    move-wide/from16 v31, v40

    goto :goto_9

    :cond_c
    move-wide/from16 v26, v2

    move-wide/from16 v22, v4

    const-wide/16 v24, 0x310

    move-object/from16 v28, v8

    move/from16 v2, v20

    move v3, v2

    move v4, v3

    move v5, v4

    move v15, v5

    move-object/from16 v8, v21

    move-object v13, v8

    move-object v14, v13

    move-object/from16 v30, v14

    move-wide/from16 v31, v22

    move/from16 v21, v6

    move-object/from16 v6, v30

    :goto_9
    const-wide/16 v33, 0x200

    and-long v33, v26, v33

    cmp-long v29, v33, v22

    move-object/from16 v37, v9

    if-eqz v29, :cond_e

    iget-object v9, v1, Loko;->u:Landroid/view/View;

    move-object/from16 v38, v10

    iget-object v10, v1, Loko;->N:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Loko;->u:Landroid/view/View;

    iget-object v10, v1, Loko;->P:Lr5y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v1, Loko;->u:Landroid/view/View;

    iget-object v10, v1, Loko;->J:Ll4y;

    invoke-static {v9, v10}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Loko;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v1, Loko;->O:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Loko;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v1, Loko;->Q:Lr5y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v1, Loko;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v1, Loko;->K:Ll4y;

    invoke-static {v9, v10}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Loko;->I:Landroid/view/View;

    iget-object v10, v1, Loko;->M:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Loko;->A:Ly000;

    invoke-virtual {v9}, Ly000;->m()Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v1, Loko;->A:Ly000;

    iget-object v9, v9, Ly000;->c:Ljava/lang/Object;

    check-cast v9, Ltqe0;

    const/16 v10, 0x5f

    move-object/from16 v39, v11

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10, v11}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object/from16 v39, v11

    :goto_a
    iget-object v9, v1, Loko;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v1, Loko;->L:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_e
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    :goto_b
    and-long v9, v26, v16

    cmp-long v9, v9, v22

    if-eqz v9, :cond_f

    iget-object v9, v1, Loko;->u:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v9, v1, Loko;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    and-long v9, v26, v18

    cmp-long v2, v9, v22

    if-eqz v2, :cond_15

    iget-object v2, v1, Loko;->u:Landroid/view/View;

    invoke-static {v2, v13, v14}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v2, v1, Loko;->y:Landroid/widget/TextView;

    invoke-static {v2, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Loko;->y:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Loko;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, Loko;->z:Ly000;

    iget-object v2, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_10
    iget-object v2, v1, Loko;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Loko;->z:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcc

    invoke-virtual {v2, v3, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_11
    iget-object v2, v1, Loko;->A:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Loko;->A:Ly000;

    iget-object v2, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
    iget-object v2, v1, Loko;->A:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Loko;->A:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x72

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_13
    iget-object v2, v1, Loko;->A:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Loko;->A:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x50

    invoke-virtual {v2, v3, v8}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_14
    iget-object v2, v1, Loko;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Loko;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v36}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_15
    if-eqz v21, :cond_16

    iget-object v6, v1, Loko;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    move-object/from16 v8, v28

    move-object/from16 v9, v37

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    invoke-virtual/range {v6 .. v11}, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;->g(Lwk9;Lh0v;Lbf80;Lbf80;Lbf80;)V

    goto :goto_c

    :cond_16
    move-object/from16 v8, v28

    :goto_c
    and-long v2, v26, v24

    cmp-long v2, v2, v22

    if-eqz v2, :cond_17

    iget-object v2, v1, Loko;->I:Landroid/view/View;

    invoke-static {v2, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_17
    const-wide/16 v2, 0x220

    and-long v2, v26, v2

    cmp-long v2, v2, v22

    if-eqz v2, :cond_19

    iget-object v2, v1, Loko;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    const/16 v3, 0x54

    if-eqz v2, :cond_18

    iget-object v2, v1, Loko;->z:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    invoke-virtual {v2, v3, v8}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_18
    iget-object v2, v1, Loko;->A:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Loko;->A:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    invoke-virtual {v2, v3, v8}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_19
    if-eqz v12, :cond_1a

    iget-object v2, v1, Loko;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Loko;->z:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcd

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1a
    iget-object v0, v1, Loko;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_1b
    iget-object v0, v1, Loko;->A:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
