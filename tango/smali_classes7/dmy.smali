.class public final Ldmy;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final R:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ImageButton;

.field public B:Lhd30;

.field public C:Lh0v;

.field public D:Lwk9;

.field public E:Lbf80;

.field public F:Lbf80;

.field public G:Lbf80;

.field public final H:Landroid/view/View;

.field public final I:Ll4y;

.field public final J:Lr5y;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public final M:Ll4y;

.field public final N:Ll4y;

.field public final O:Ll4y;

.field public final P:Lr5y;

.field public Q:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Landroid/view/View;

.field public final y:Ly000;

.field public final z:Ly000;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ldmy;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f39

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec6

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b057f

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    sget-object v3, Ldmy;->R:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x3

    aget-object v7, v2, v6

    check-cast v7, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    const/4 v8, 0x0

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x7

    aget-object v10, v2, v9

    check-cast v10, Landroid/view/View;

    new-instance v11, Ly000;

    const/4 v12, 0x5

    aget-object v13, v2, v12

    check-cast v13, Landroid/view/ViewStub;

    invoke-direct {v11, v13}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v13, Ly000;

    const/4 v14, 0x2

    aget-object v15, v2, v14

    check-cast v15, Landroid/view/ViewStub;

    invoke-direct {v13, v15}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v15, 0x4

    aget-object v16, v2, v15

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/ImageButton;

    const/16 v6, 0x8

    aget-object v17, v2, v6

    check-cast v17, Landroid/widget/Space;

    const/4 v6, 0x6

    invoke-direct {v0, v1, v6, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Ldmy;->u:Landroid/view/View;

    iput-object v7, v0, Ldmy;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    iput-object v8, v0, Ldmy;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v10, v0, Ldmy;->x:Landroid/view/View;

    iput-object v11, v0, Ldmy;->y:Ly000;

    iput-object v13, v0, Ldmy;->z:Ly000;

    iput-object v15, v0, Ldmy;->A:Landroid/widget/ImageButton;

    const-wide/16 v9, -0x1

    iput-wide v9, v0, Ldmy;->Q:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v6

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Ldmy;->H:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v11, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v13, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->I:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v12, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->J:Lr5y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->K:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->L:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->M:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v6, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->N:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->O:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v14, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ldmy;->P:Lr5y;

    invoke-virtual {v0}, Ldmy;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldmy;->Q:J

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
    iput-wide v0, p0, Ldmy;->Q:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldmy;->Q:J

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
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldmy;->Q:J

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
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldmy;->Q:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldmy;->Q:J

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
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x5e

    if-ne v2, p1, :cond_0

    check-cast p2, Lbf80;

    invoke-static {p0, v0, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Ldmy;->G:Lbf80;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v3, 0x1

    or-long/2addr p1, v3

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v2, 0xa5

    if-ne v2, p1, :cond_1

    check-cast p2, Lbf80;

    invoke-static {p0, v1, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Ldmy;->F:Lbf80;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v3, 0x2

    or-long/2addr p1, v3

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/16 v2, 0x9e

    if-ne v2, p1, :cond_2

    check-cast p2, Lrju;

    return v1

    :cond_2
    const/16 v2, 0x54

    if-ne v2, p1, :cond_3

    check-cast p2, Lh0v;

    iput-object p2, p0, Ldmy;->C:Lh0v;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v3, 0x80

    or-long/2addr p1, v3

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_3
    const/16 v2, 0xcd

    if-ne v2, p1, :cond_4

    check-cast p2, Lhd30;

    iput-object p2, p0, Ldmy;->B:Lhd30;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v3, 0x100

    or-long/2addr p1, v3

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_4
    const/16 v2, 0xa8

    if-ne v2, p1, :cond_5

    check-cast p2, Lbf80;

    const/4 p1, 0x5

    invoke-static {p0, p1, p2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p2, p0, Ldmy;->E:Lbf80;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v3, 0x20

    or-long/2addr p1, v3

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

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

    iput-object p2, p0, Ldmy;->D:Lwk9;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ldmy;->Q:J

    const-wide/16 v3, 0x200

    or-long/2addr p1, v3

    iput-wide p1, p0, Ldmy;->Q:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v1

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_6
    return v0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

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
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-wide v0, p0, Lwk9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->H3(J)V

    return-void

    :cond_2
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_4
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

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

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lwk9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Ldmy;->C:Lh0v;

    iget-object p0, p0, Ldmy;->D:Lwk9;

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
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ldmy;->Q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ldmy;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v1, Ldmy;->G:Lbf80;

    iget-object v10, v1, Ldmy;->F:Lbf80;

    iget-object v8, v1, Ldmy;->C:Lh0v;

    iget-object v0, v1, Ldmy;->B:Lhd30;

    iget-object v9, v1, Ldmy;->E:Lbf80;

    iget-object v7, v1, Ldmy;->D:Lwk9;

    const-wide/16 v12, 0x6a3

    and-long/2addr v12, v2

    cmp-long v6, v12, v4

    if-eqz v6, :cond_2

    const-wide/16 v12, 0x401

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    :cond_0
    const-wide/16 v12, 0x402

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    :cond_1
    const-wide/16 v12, 0x420

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :cond_2
    const-wide/16 v12, 0x500

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x6bf

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x610

    const-wide/16 v18, 0x604

    const-wide/16 v20, 0x600

    const/16 v22, 0x0

    const/16 v23, 0x0

    if-eqz v13, :cond_e

    and-long v24, v2, v20

    cmp-long v13, v24, v4

    if-eqz v13, :cond_3

    if-eqz v7, :cond_3

    iget-object v13, v7, Le0v;->i:Ln940;

    invoke-static {v13}, Lj1c;->C(Ln940;)Z

    move-result v13

    invoke-interface {v7}, Ln8v;->e()I

    move-result v24

    move-wide/from16 v25, v4

    iget-object v4, v7, Lwk9;->w:Lnh3;

    iget-boolean v5, v7, Lwk9;->t:Z

    invoke-virtual {v7}, Lwk9;->t()Z

    move-result v27

    const-wide/16 v28, 0x608

    iget-wide v14, v7, Le0v;->b:J

    move-wide/from16 v30, v2

    iget-object v2, v7, Le0v;->l:Lfuu;

    goto :goto_0

    :cond_3
    move-wide/from16 v30, v2

    move-wide/from16 v25, v4

    const-wide/16 v28, 0x608

    move/from16 v5, v22

    move v13, v5

    move/from16 v24, v13

    move/from16 v27, v24

    move-object/from16 v2, v23

    move-object v4, v2

    move-wide/from16 v14, v25

    :goto_0
    and-long v32, v30, v18

    cmp-long v3, v32, v25

    if-eqz v3, :cond_6

    if-eqz v7, :cond_4

    iget-object v3, v7, Le0v;->m:Lb6w;

    :goto_1
    move-object/from16 v32, v2

    goto :goto_2

    :cond_4
    move-object/from16 v3, v23

    goto :goto_1

    :goto_2
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    move-object/from16 v2, v23

    :goto_3
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_4

    :cond_6
    move-object/from16 v32, v2

    move/from16 v2, v22

    :goto_4
    and-long v33, v30, v16

    cmp-long v3, v33, v25

    if-eqz v3, :cond_9

    if-eqz v7, :cond_7

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_5
    move/from16 v33, v2

    goto :goto_6

    :cond_7
    move-object/from16 v3, v23

    goto :goto_5

    :goto_6
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_7

    :cond_8
    move-object/from16 v2, v23

    :goto_7
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v22

    goto :goto_8

    :cond_9
    move/from16 v33, v2

    :goto_8
    and-long v2, v30, v28

    cmp-long v2, v2, v25

    if-eqz v2, :cond_d

    if-eqz v7, :cond_a

    iget-object v2, v7, Le0v;->i:Ln940;

    goto :goto_9

    :cond_a
    move-object/from16 v2, v23

    :goto_9
    if-eqz v2, :cond_b

    iget-object v3, v2, Ln940;->g:Lb6w;

    :goto_a
    move-object/from16 v34, v2

    goto :goto_b

    :cond_b
    move-object/from16 v3, v23

    goto :goto_a

    :goto_b
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lrfu;

    :cond_c
    move-object v2, v8

    move-object v8, v4

    move/from16 v4, v22

    move/from16 v22, v5

    move/from16 v5, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    move/from16 v23, v6

    move-object/from16 v6, v32

    move/from16 v32, v12

    move-object v12, v2

    move/from16 v3, v27

    move/from16 v2, v33

    move-object/from16 v27, v9

    move-object/from16 v9, v34

    goto :goto_c

    :cond_d
    move-object v2, v8

    move-object v8, v4

    move/from16 v4, v22

    move/from16 v22, v5

    move/from16 v5, v24

    move-object/from16 v24, v2

    move/from16 v3, v27

    move/from16 v2, v33

    move-object/from16 v27, v9

    move-object/from16 v9, v23

    move/from16 v23, v6

    move-object/from16 v6, v32

    move/from16 v32, v12

    move-object v12, v9

    goto :goto_c

    :cond_e
    move-wide/from16 v30, v2

    move-wide/from16 v25, v4

    const-wide/16 v28, 0x608

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move/from16 v32, v12

    move/from16 v2, v22

    move v3, v2

    move v4, v3

    move v5, v4

    move v13, v5

    move-object/from16 v8, v23

    move-object v9, v8

    move-object v12, v9

    move-wide/from16 v14, v25

    move/from16 v23, v6

    move-object v6, v12

    :goto_c
    const-wide/16 v33, 0x400

    and-long v33, v30, v33

    cmp-long v33, v33, v25

    if-eqz v33, :cond_10

    move-object/from16 v33, v10

    iget-object v10, v1, Ldmy;->u:Landroid/view/View;

    move-object/from16 v34, v11

    iget-object v11, v1, Ldmy;->O:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Ldmy;->u:Landroid/view/View;

    iget-object v11, v1, Ldmy;->J:Lr5y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v10, v1, Ldmy;->u:Landroid/view/View;

    iget-object v11, v1, Ldmy;->N:Ll4y;

    invoke-static {v10, v11}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Ldmy;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Ldmy;->L:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Ldmy;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Ldmy;->P:Lr5y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v10, v1, Ldmy;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Ldmy;->K:Ll4y;

    invoke-static {v10, v11}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Ldmy;->H:Landroid/view/View;

    iget-object v11, v1, Ldmy;->M:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Ldmy;->z:Ly000;

    invoke-virtual {v10}, Ly000;->m()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v1, Ldmy;->z:Ly000;

    iget-object v10, v10, Ly000;->c:Ljava/lang/Object;

    check-cast v10, Ltqe0;

    const/16 v11, 0x5f

    move-wide/from16 v35, v14

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v11, v14}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_d

    :cond_f
    move-wide/from16 v35, v14

    :goto_d
    iget-object v10, v1, Ldmy;->A:Landroid/widget/ImageButton;

    iget-object v11, v1, Ldmy;->I:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_10
    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-wide/from16 v35, v14

    :goto_e
    and-long v10, v30, v18

    cmp-long v10, v10, v25

    if-eqz v10, :cond_11

    iget-object v10, v1, Ldmy;->u:Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v10, v1, Ldmy;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_11
    and-long v10, v30, v20

    cmp-long v2, v10, v25

    if-eqz v2, :cond_17

    iget-object v2, v1, Ldmy;->u:Landroid/view/View;

    invoke-static {v2, v6, v8}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v2, v1, Ldmy;->y:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Ldmy;->y:Ly000;

    iget-object v2, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
    iget-object v2, v1, Ldmy;->y:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Ldmy;->y:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcc

    invoke-virtual {v2, v3, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_13
    iget-object v2, v1, Ldmy;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Ldmy;->z:Ly000;

    iget-object v2, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_14
    iget-object v2, v1, Ldmy;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Ldmy;->z:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x72

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_15
    iget-object v2, v1, Ldmy;->z:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Ldmy;->z:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x50

    invoke-virtual {v2, v3, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_16
    iget-object v2, v1, Ldmy;->A:Landroid/widget/ImageButton;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, Ldmy;->A:Landroid/widget/ImageButton;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_17
    if-eqz v23, :cond_18

    iget-object v6, v1, Ldmy;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    move-object/from16 v8, v24

    move-object/from16 v9, v27

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    invoke-virtual/range {v6 .. v11}, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;->g(Lwk9;Lh0v;Lbf80;Lbf80;Lbf80;)V

    goto :goto_f

    :cond_18
    move-object/from16 v8, v24

    :goto_f
    and-long v2, v30, v16

    cmp-long v2, v2, v25

    if-eqz v2, :cond_19

    iget-object v2, v1, Ldmy;->H:Landroid/view/View;

    invoke-static {v2, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_19
    if-eqz v32, :cond_1a

    iget-object v2, v1, Ldmy;->y:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Ldmy;->y:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcd

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1a
    const-wide/16 v2, 0x480

    and-long v2, v30, v2

    cmp-long v0, v2, v25

    if-eqz v0, :cond_1c

    iget-object v0, v1, Ldmy;->y:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    const/16 v2, 0x54

    if-eqz v0, :cond_1b

    iget-object v0, v1, Ldmy;->y:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    invoke-virtual {v0, v2, v8}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1b
    iget-object v0, v1, Ldmy;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Ldmy;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    invoke-virtual {v0, v2, v8}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1c
    and-long v2, v30, v28

    cmp-long v0, v2, v25

    if-eqz v0, :cond_1d

    iget-object v0, v1, Ldmy;->z:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Ldmy;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x78

    invoke-virtual {v0, v2, v12}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1d
    iget-object v0, v1, Ldmy;->y:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_1e
    iget-object v0, v1, Ldmy;->z:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_1f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
