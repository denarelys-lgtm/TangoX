.class public final Lcmy;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lth9;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public final E:Lr5y;

.field public final F:Ll4y;

.field public final G:Lr5y;

.field public H:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;

.field public final w:Landroid/view/View;

.field public final x:Ly000;

.field public y:Lhd30;

.field public z:Lh0v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcmy;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ec6

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b057f

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x6

    sget-object v1, Lcmy;->I:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;

    const/4 v6, 0x4

    aget-object v7, v0, v6

    check-cast v7, Landroid/view/View;

    new-instance v8, Ly000;

    const/4 v9, 0x3

    aget-object v10, v0, v9

    check-cast v10, Landroid/view/ViewStub;

    invoke-direct {v8, v10}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v10, 0x5

    aget-object v11, v0, v10

    check-cast v11, Landroid/widget/Space;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lcmy;->u:Landroid/view/View;

    iput-object v5, p0, Lcmy;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;

    iput-object v7, p0, Lcmy;->w:Landroid/view/View;

    iput-object v8, p0, Lcmy;->x:Ly000;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lcmy;->H:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p0, v8, Ly000;->f:Ljava/lang/Object;

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcmy;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcmy;->D:Ll4y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v6, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcmy;->E:Lr5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v9, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcmy;->F:Ll4y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v4, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcmy;->G:Lr5y;

    invoke-virtual {p0}, Lcmy;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcmy;->H:J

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
    iput-wide v0, p0, Lcmy;->H:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcmy;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcmy;->H:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lcmy;->z:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcmy;->H:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcmy;->H:J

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

    iput-object p2, p0, Lcmy;->y:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lcmy;->H:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcmy;->H:J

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

    check-cast p2, Lth9;

    iput-object p2, p0, Lcmy;->A:Lth9;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lcmy;->H:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcmy;->H:J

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

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcmy;->z:Lh0v;

    iget-object p0, p0, Lcmy;->A:Lth9;

    if-eqz p1, :cond_3

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcmy;->z:Lh0v;

    iget-object p0, p0, Lcmy;->A:Lth9;

    if-eqz p1, :cond_3

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcmy;->z:Lh0v;

    iget-object p0, p0, Lcmy;->A:Lth9;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lth9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_3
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
    iget-object p1, p0, Lcmy;->z:Lh0v;

    iget-object p0, p0, Lcmy;->A:Lth9;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lth9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lcmy;->z:Lh0v;

    iget-object p0, p0, Lcmy;->A:Lth9;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lth9;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcmy;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcmy;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcmy;->z:Lh0v;

    iget-object v6, v1, Lcmy;->y:Lhd30;

    iget-object v7, v1, Lcmy;->A:Lth9;

    const-wide/16 v8, 0x1a

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x14

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x1b

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x19

    const-wide/16 v13, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v10, :cond_4

    and-long v17, v2, v13

    cmp-long v10, v17, v4

    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v10

    move-wide/from16 v17, v4

    iget-object v4, v7, Le0v;->l:Lfuu;

    iget-object v5, v7, Lth9;->r:Lnh3;

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v4

    move v10, v15

    move-object/from16 v4, v16

    move-object v5, v4

    :goto_0
    and-long v19, v2, v11

    cmp-long v19, v19, v17

    if-eqz v19, :cond_3

    move-wide/from16 v19, v11

    if-eqz v7, :cond_1

    iget-object v11, v7, Le0v;->m:Lb6w;

    goto :goto_1

    :cond_1
    move-object/from16 v11, v16

    :goto_1
    invoke-virtual {v1, v15, v11}, Ltqe0;->b0(ILmpr;)V

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Boolean;

    :cond_2
    invoke-static/range {v16 .. v16}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v15

    goto :goto_2

    :cond_3
    move-wide/from16 v19, v11

    goto :goto_2

    :cond_4
    move-wide/from16 v17, v4

    move-wide/from16 v19, v11

    move v10, v15

    move-object/from16 v4, v16

    move-object v5, v4

    :goto_2
    const-wide/16 v11, 0x10

    and-long/2addr v11, v2

    cmp-long v11, v11, v17

    if-eqz v11, :cond_5

    iget-object v11, v1, Lcmy;->u:Landroid/view/View;

    iget-object v12, v1, Lcmy;->F:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lcmy;->u:Landroid/view/View;

    iget-object v12, v1, Lcmy;->E:Lr5y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v1, Lcmy;->u:Landroid/view/View;

    iget-object v12, v1, Lcmy;->D:Ll4y;

    invoke-static {v11, v12}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lcmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lcmy;->C:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lcmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lcmy;->G:Lr5y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    and-long v11, v2, v19

    cmp-long v11, v11, v17

    if-eqz v11, :cond_6

    iget-object v11, v1, Lcmy;->u:Landroid/view/View;

    invoke-virtual {v11, v15}, Landroid/view/View;->setSelected(Z)V

    iget-object v11, v1, Lcmy;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v15}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    and-long v11, v2, v13

    cmp-long v11, v11, v17

    if-eqz v11, :cond_8

    iget-object v11, v1, Lcmy;->u:Landroid/view/View;

    invoke-static {v11, v4, v5}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v4, v1, Lcmy;->x:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Lcmy;->x:Ly000;

    iget-object v4, v4, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_7
    iget-object v4, v1, Lcmy;->x:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcmy;->x:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v5, 0xcc

    invoke-virtual {v4, v5, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_8
    if-eqz v8, :cond_9

    iget-object v4, v1, Lcmy;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;

    invoke-static {v4, v7, v0}, Le9b0;->h(Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;Lth9;Lh0v;)V

    :cond_9
    if-eqz v9, :cond_a

    iget-object v4, v1, Lcmy;->x:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Lcmy;->x:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v5, 0xcd

    invoke-virtual {v4, v5, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_a
    const-wide/16 v4, 0x12

    and-long/2addr v2, v4

    cmp-long v2, v2, v17

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcmy;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcmy;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x54

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_b
    iget-object v0, v1, Lcmy;->x:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
