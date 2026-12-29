.class public final Lsoq;
.super Lroq;
.source "SourceFile"

# interfaces
.implements Ly3y;
.implements Lp5y;


# static fields
.field public static final Q:Landroid/util/SparseIntArray;


# instance fields
.field public final L:Ll4y;

.field public final M:Ls5y;

.field public final N:Ll4y;

.field public final O:Ll4y;

.field public P:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lsoq;->Q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d55

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p1

    sget-object v0, Lsoq;->Q:Landroid/util/SparseIntArray;

    const/16 v1, 0xe

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v4, v0, v1

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x4

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x3

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0xc

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0xd

    aget-object v11, v0, v11

    check-cast v11, Landroid/view/View;

    const/4 v12, 0x7

    aget-object v12, v0, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x9

    aget-object v13, v0, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x8

    aget-object v14, v0, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0xa

    aget-object v15, v0, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0x0

    aget-object v16, v0, v16

    check-cast v16, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    const/16 v17, 0x6

    aget-object v17, v0, v17

    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    const/16 v18, 0x1

    aget-object v18, v0, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0xb

    aget-object v0, v0, v19

    check-cast v0, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;

    move/from16 v19, v1

    const/4 v1, 0x0

    move-object v3, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lroq;-><init>(Lcbc;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lsoq;->P:J

    iget-object v1, v0, Lroq;->u:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->x:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->A:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->B:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->E:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->F:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lroq;->H:Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x1a

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsoq;->L:Ll4y;

    new-instance v1, Ls5y;

    invoke-direct {v1, v0, v3}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lsoq;->M:Ls5y;

    new-instance v1, Ll4y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsoq;->N:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsoq;->O:Ll4y;

    invoke-virtual {v0}, Lsoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsoq;->P:J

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

    const-wide/32 v0, 0x80000

    :try_start_0
    iput-wide v0, p0, Lsoq;->P:J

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
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_a
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_b
    check-cast p3, Liqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_c
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :pswitch_d
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :pswitch_e
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :pswitch_f
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :pswitch_10
    check-cast p3, Lkqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsoq;->P:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    const/16 v1, 0x56

    if-ne v1, p1, :cond_0

    check-cast p2, Lh5s;

    iput-object p2, p0, Lroq;->J:Lh5s;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/32 v2, 0x20000

    or-long/2addr p1, v2

    iput-wide p1, p0, Lsoq;->P:J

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

    check-cast p2, Lnmf0;

    iput-object p2, p0, Lroq;->I:Lnmf0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lsoq;->P:J

    const-wide/32 v2, 0x40000

    or-long/2addr p1, v2

    iput-wide p1, p0, Lsoq;->P:J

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
    .locals 0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lroq;->I:Lnmf0;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lnmf0;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnmf0;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lroq;->I:Lnmf0;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lnmf0;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnmf0;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lroq;->I:Lnmf0;

    iget-object p0, p0, Lroq;->J:Lh5s;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->c2(Lun80;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lroq;->I:Lnmf0;

    iget-object p0, p0, Lroq;->J:Lh5s;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->v1(Lun80;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 66

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lsoq;->P:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lsoq;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lroq;->I:Lnmf0;

    const-wide/32 v6, 0xdffff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/32 v17, 0xc0400

    const-wide/32 v19, 0xc0200

    const-wide/32 v21, 0xc0100

    const-wide/32 v23, 0xc0080

    const-wide/32 v25, 0xc0040

    const-wide/32 v27, 0xc2000

    const-wide/32 v29, 0xc0020

    const-wide/32 v31, 0xc0010

    const-wide/32 v33, 0xc0008

    const-wide/32 v35, 0xc0004

    move-wide/from16 v37, v4

    const/4 v4, 0x1

    const-wide/32 v39, 0xc0002

    const-wide/32 v41, 0xc0001

    const/4 v5, 0x0

    const/16 v44, 0x0

    if-eqz v6, :cond_2e

    and-long v45, v2, v41

    cmp-long v6, v45, v37

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lnmf0;->D:Lkqx;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v44

    :goto_0
    invoke-virtual {v1, v5, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-long v45, v2, v39

    cmp-long v45, v45, v37

    if-eqz v45, :cond_3

    const-wide/32 v45, 0xd0000

    if-eqz v0, :cond_2

    iget-object v7, v0, Lnmf0;->v:Ldqx;

    goto :goto_2

    :cond_2
    move-object/from16 v7, v44

    :goto_2
    invoke-virtual {v1, v4, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-wide/32 v45, 0xd0000

    :cond_4
    move-object/from16 v7, v44

    :goto_3
    and-long v47, v2, v35

    cmp-long v8, v47, v37

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    iget-object v8, v0, Lnmf0;->z:Lkpx;

    goto :goto_4

    :cond_5
    move-object/from16 v8, v44

    :goto_4
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    and-long v48, v2, v33

    cmp-long v8, v48, v37

    if-eqz v8, :cond_8

    if-eqz v0, :cond_7

    iget-object v8, v0, Lnmf0;->C:Lkqx;

    :goto_6
    const-wide/32 v48, 0xc8000

    goto :goto_7

    :cond_7
    move-object/from16 v8, v44

    goto :goto_6

    :goto_7
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkqx;->x()I

    move-result v8

    goto :goto_8

    :cond_8
    const-wide/32 v48, 0xc8000

    :cond_9
    move v8, v5

    :goto_8
    and-long v9, v2, v31

    cmp-long v9, v9, v37

    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    iget-object v9, v0, Lnmf0;->w:Ldqx;

    goto :goto_9

    :cond_a
    move-object/from16 v9, v44

    :goto_9
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v9, v44

    :goto_a
    and-long v50, v2, v29

    cmp-long v10, v50, v37

    if-eqz v10, :cond_d

    if-eqz v0, :cond_c

    iget-object v10, v0, Lnmf0;->B:Liqx;

    :goto_b
    const-wide/32 v50, 0xc4000

    goto :goto_c

    :cond_c
    move-object/from16 v10, v44

    goto :goto_b

    :goto_c
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Liqx;->x()F

    move-result v10

    goto :goto_d

    :cond_d
    const-wide/32 v50, 0xc4000

    :cond_e
    const/4 v10, 0x0

    :goto_d
    and-long v11, v2, v27

    cmp-long v11, v11, v37

    if-eqz v11, :cond_13

    if-eqz v0, :cond_f

    iget-boolean v12, v0, Lnmf0;->g:Z

    const-wide/32 v52, 0xc1000

    iget-object v13, v0, Lnmf0;->y:Lkpx;

    goto :goto_e

    :cond_f
    const-wide/32 v52, 0xc1000

    move v12, v5

    move-object/from16 v13, v44

    :goto_e
    const/16 v14, 0xd

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_11

    if-eqz v12, :cond_10

    const-wide/32 v54, 0x200000

    :goto_f
    or-long v2, v2, v54

    goto :goto_10

    :cond_10
    const-wide/32 v54, 0x100000

    goto :goto_f

    :cond_11
    :goto_10
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v11

    goto :goto_11

    :cond_12
    move v11, v5

    goto :goto_11

    :cond_13
    const-wide/32 v52, 0xc1000

    move v11, v5

    move v12, v11

    :goto_11
    and-long v13, v2, v25

    cmp-long v13, v13, v37

    if-eqz v13, :cond_15

    if-eqz v0, :cond_14

    iget-object v13, v0, Lnmf0;->u:Lkqx;

    goto :goto_12

    :cond_14
    move-object/from16 v13, v44

    :goto_12
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lkqx;->x()I

    move-result v13

    goto :goto_13

    :cond_15
    move v13, v5

    :goto_13
    and-long v54, v2, v23

    cmp-long v14, v54, v37

    if-eqz v14, :cond_17

    if-eqz v0, :cond_16

    iget-object v14, v0, Lnmf0;->e:Lq7h;

    iget-object v14, v14, Lq7h;->g:Liqx;

    :goto_14
    const-wide/32 v54, 0xc0800

    goto :goto_15

    :cond_16
    move-object/from16 v14, v44

    goto :goto_14

    :goto_15
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Liqx;->x()F

    move-result v14

    goto :goto_16

    :cond_17
    const-wide/32 v54, 0xc0800

    :cond_18
    const/4 v14, 0x0

    :goto_16
    and-long v15, v2, v21

    cmp-long v15, v15, v37

    if-eqz v15, :cond_1a

    if-eqz v0, :cond_19

    iget-object v15, v0, Lnmf0;->A:Lkpx;

    goto :goto_17

    :cond_19
    move-object/from16 v15, v44

    :goto_17
    const/16 v5, 0x8

    invoke-virtual {v1, v5, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Lkpx;->x()Z

    move-result v5

    goto :goto_18

    :cond_1a
    const/4 v5, 0x0

    :goto_18
    and-long v56, v2, v19

    cmp-long v15, v56, v37

    if-eqz v15, :cond_1c

    if-eqz v0, :cond_1b

    iget-object v15, v0, Lnmf0;->x:Lkqx;

    :goto_19
    move-wide/from16 v56, v2

    goto :goto_1a

    :cond_1b
    move-object/from16 v15, v44

    goto :goto_19

    :goto_1a
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Lkqx;->x()I

    move-result v2

    goto :goto_1b

    :cond_1c
    move-wide/from16 v56, v2

    :cond_1d
    const/4 v2, 0x0

    :goto_1b
    and-long v58, v56, v17

    cmp-long v3, v58, v37

    if-eqz v3, :cond_1f

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lnmf0;->s:Ldqx;

    goto :goto_1c

    :cond_1e
    move-object/from16 v3, v44

    :goto_1c
    const/16 v15, 0xa

    invoke-virtual {v1, v15, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1d

    :cond_1f
    move-object/from16 v3, v44

    :goto_1d
    and-long v58, v56, v54

    cmp-long v15, v58, v37

    if-eqz v15, :cond_21

    if-eqz v0, :cond_20

    iget-object v15, v0, Lnmf0;->e:Lq7h;

    iget-object v15, v15, Lq7h;->f:Liqx;

    :goto_1e
    move/from16 v58, v2

    goto :goto_1f

    :cond_20
    move-object/from16 v15, v44

    goto :goto_1e

    :goto_1f
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Liqx;->x()F

    move-result v2

    goto :goto_20

    :cond_21
    move/from16 v58, v2

    :cond_22
    const/4 v2, 0x0

    :goto_20
    and-long v59, v56, v52

    cmp-long v15, v59, v37

    if-eqz v15, :cond_24

    if-eqz v0, :cond_23

    iget-object v15, v0, Lvm80;->c:Ldqx;

    :goto_21
    move/from16 v43, v2

    goto :goto_22

    :cond_23
    move-object/from16 v15, v44

    goto :goto_21

    :goto_22
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_23

    :cond_24
    move/from16 v43, v2

    :cond_25
    move-object/from16 v2, v44

    :goto_23
    and-long v59, v56, v50

    cmp-long v15, v59, v37

    if-eqz v15, :cond_27

    if-eqz v0, :cond_26

    iget-object v15, v0, Lnmf0;->E:Ldqx;

    :goto_24
    move-object/from16 v59, v2

    goto :goto_25

    :cond_26
    move-object/from16 v15, v44

    goto :goto_24

    :goto_25
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymf0;

    goto :goto_26

    :cond_27
    move-object/from16 v59, v2

    :cond_28
    move-object/from16 v2, v44

    :goto_26
    and-long v60, v56, v48

    cmp-long v15, v60, v37

    if-eqz v15, :cond_2a

    if-eqz v0, :cond_29

    iget-object v15, v0, Lvm80;->d:Lkpx;

    :goto_27
    move-object/from16 v60, v2

    goto :goto_28

    :cond_29
    move-object/from16 v15, v44

    goto :goto_27

    :goto_28
    const/16 v2, 0xf

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_2b

    invoke-virtual {v15}, Lkpx;->x()Z

    move-result v2

    goto :goto_29

    :cond_2a
    move-object/from16 v60, v2

    :cond_2b
    const/4 v2, 0x0

    :goto_29
    and-long v61, v56, v45

    cmp-long v15, v61, v37

    if-eqz v15, :cond_2d

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lnmf0;->t:Ldqx;

    goto :goto_2a

    :cond_2c
    move-object/from16 v0, v44

    :goto_2a
    const/16 v15, 0x10

    invoke-virtual {v1, v15, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/String;

    :cond_2d
    move-object/from16 v15, v44

    move/from16 v0, v58

    move/from16 v58, v12

    move-object/from16 v12, v60

    move/from16 v63, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v9

    move-object/from16 v9, v59

    move/from16 v64, v5

    move/from16 v5, v63

    move/from16 v63, v6

    move/from16 v6, v64

    move-wide/from16 v64, v56

    move/from16 v56, v63

    move/from16 v57, v8

    move-object v8, v7

    move/from16 v7, v43

    move-wide/from16 v43, v64

    goto :goto_2b

    :cond_2e
    const-wide/32 v45, 0xd0000

    const-wide/32 v48, 0xc8000

    const-wide/32 v50, 0xc4000

    const-wide/32 v52, 0xc1000

    const-wide/32 v54, 0xc0800

    move-object/from16 v8, v44

    move-object v9, v8

    move-object v12, v9

    move-object v15, v12

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-wide/from16 v43, v2

    move-object v2, v15

    move-object v3, v2

    :goto_2b
    and-long v27, v43, v27

    cmp-long v27, v27, v37

    if-eqz v27, :cond_30

    if-eqz v58, :cond_2f

    const/16 v47, 0x1

    goto :goto_2c

    :cond_2f
    move/from16 v47, v11

    :goto_2c
    move-object/from16 v28, v12

    move/from16 v12, v47

    goto :goto_2d

    :cond_30
    move-object/from16 v28, v12

    const/4 v12, 0x0

    :goto_2d
    const-wide/32 v58, 0x80000

    and-long v58, v43, v58

    cmp-long v47, v58, v37

    if-eqz v47, :cond_31

    move/from16 v47, v4

    iget-object v4, v1, Lroq;->u:Landroid/view/View;

    move-object/from16 v58, v9

    iget-object v9, v1, Lsoq;->O:Ll4y;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lroq;->A:Landroid/view/View;

    iget-object v9, v1, Lsoq;->N:Ll4y;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lroq;->E:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v9, v1, Lsoq;->M:Ls5y;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v1, Lroq;->E:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v9, v1, Lsoq;->L:Ll4y;

    move/from16 v59, v7

    move-object/from16 v60, v8

    const-wide/16 v7, 0x3e8

    invoke-static {v4, v9, v7, v8}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    goto :goto_2e

    :cond_31
    move/from16 v47, v4

    move/from16 v59, v7

    move-object/from16 v60, v8

    move-object/from16 v58, v9

    :goto_2e
    and-long v7, v43, v33

    cmp-long v4, v7, v37

    if-eqz v4, :cond_32

    iget-object v4, v1, Lroq;->u:Landroid/view/View;

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lpqa0;->u(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_32
    and-long v7, v43, v25

    cmp-long v4, v7, v37

    if-eqz v4, :cond_33

    iget-object v4, v1, Lroq;->u:Landroid/view/View;

    invoke-static {v4, v13}, Lci4;->b(Landroid/view/View;I)V

    :cond_33
    and-long v7, v43, v45

    cmp-long v4, v7, v37

    if-eqz v4, :cond_34

    iget-object v4, v1, Lroq;->v:Landroid/widget/TextView;

    invoke-static {v4, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_34
    if-eqz v27, :cond_35

    iget-object v4, v1, Lroq;->v:Landroid/widget/TextView;

    invoke-static {v4, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lroq;->B:Landroid/widget/TextView;

    invoke-static {v4, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lroq;->E:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v4, v12}, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->setInterceptionDefault(Z)V

    :cond_35
    and-long v7, v43, v17

    cmp-long v4, v7, v37

    if-eqz v4, :cond_36

    iget-object v4, v1, Lroq;->w:Landroid/widget/TextView;

    invoke-static {v4, v2}, Lci4;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_36
    and-long v7, v43, v35

    cmp-long v2, v7, v37

    if-eqz v2, :cond_37

    iget-object v2, v1, Lroq;->x:Landroid/widget/TextView;

    invoke-static {v2, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lroq;->D:Landroid/widget/TextView;

    invoke-static {v2, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_37
    and-long v4, v43, v21

    cmp-long v2, v4, v37

    if-eqz v2, :cond_38

    iget-object v2, v1, Lroq;->y:Landroid/widget/TextView;

    invoke-static {v2, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_38
    and-long v4, v43, v41

    cmp-long v2, v4, v37

    if-eqz v2, :cond_39

    iget-object v2, v1, Lroq;->A:Landroid/view/View;

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lpqa0;->u(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_39
    and-long v4, v43, v19

    cmp-long v2, v4, v37

    if-eqz v2, :cond_3a

    iget-object v2, v1, Lroq;->A:Landroid/view/View;

    invoke-static {v2, v0}, Lci4;->b(Landroid/view/View;I)V

    :cond_3a
    and-long v4, v43, v31

    cmp-long v0, v4, v37

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lroq;->B:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
    and-long v2, v43, v39

    cmp-long v0, v2, v37

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lroq;->C:Landroid/widget/TextView;

    move-object/from16 v7, v60

    invoke-static {v0, v7}, Lci4;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3c
    and-long v2, v43, v54

    cmp-long v0, v2, v37

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lroq;->E:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    move/from16 v2, v59

    invoke-static {v0, v2}, Lci4;->e(Landroid/view/View;F)V

    :cond_3d
    and-long v2, v43, v23

    cmp-long v0, v2, v37

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lroq;->E:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v0, v14}, Lci4;->f(Landroid/view/View;F)V

    :cond_3e
    and-long v2, v43, v29

    cmp-long v0, v2, v37

    if-eqz v0, :cond_41

    iget-object v0, v1, Lroq;->F:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_40

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v2, v0, v10}, Lci4;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;F)V

    goto :goto_2f

    :cond_3f
    new-instance v3, Lai4;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v4, v2, v0}, Lai4;-><init>(FILandroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2f

    :cond_40
    invoke-static {v2, v0, v10}, Lci4;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;F)V

    :cond_41
    :goto_2f
    and-long v2, v43, v52

    cmp-long v0, v2, v37

    if-eqz v0, :cond_42

    iget-object v0, v1, Lroq;->G:Landroid/widget/TextView;

    move-object/from16 v2, v58

    invoke-static {v0, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    and-long v2, v43, v48

    cmp-long v0, v2, v37

    if-eqz v0, :cond_43

    iget-object v0, v1, Lroq;->G:Landroid/widget/TextView;

    move/from16 v2, v47

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_43
    and-long v2, v43, v50

    cmp-long v0, v2, v37

    if-eqz v0, :cond_44

    iget-object v0, v1, Lroq;->H:Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Lme/tango/stream_sticker/presentation/base/view/VotingAnimationView;->setAnimateVoter(Lymf0;)V

    :cond_44
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
