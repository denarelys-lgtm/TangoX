.class public final Luax;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg74;
.implements Le4y;
.implements Lz4y;
.implements Lzc0;


# static fields
.field public static final Q:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/google/android/material/textfield/TextInputEditText;

.field public final B:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final C:Landroid/widget/TextView;

.field public final D:Lme/tango/widget/ProgressButton;

.field public final E:Lme/tango/widget/CountDownView;

.field public F:Lo00;

.field public G:Lg96;

.field public final H:Lk40;

.field public final I:Lm4y;

.field public final J:Lynh;

.field public final K:Lm4y;

.field public final L:Lm4y;

.field public final M:Lm4y;

.field public final N:Lh46;

.field public final O:Lm4y;

.field public P:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/constraintlayout/helper/widget/Flow;

.field public final w:Landroidx/constraintlayout/widget/Group;

.field public final x:Landroid/widget/ImageButton;

.field public final y:Landroid/widget/ImageButton;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Luax;->Q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b09ab

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Luax;->Q:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x7

    aget-object v7, v2, v6

    check-cast v7, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v8, 0x4

    aget-object v9, v2, v8

    check-cast v9, Landroidx/constraintlayout/widget/Group;

    const/16 v10, 0x8

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageButton;

    const/16 v12, 0xb

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ImageButton;

    const/4 v13, 0x2

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v15, 0x9

    aget-object v15, v2, v15

    check-cast v15, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v10, 0x5

    aget-object v16, v2, v10

    move-object/from16 v10, v16

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v8, 0x6

    aget-object v17, v2, v8

    move-object/from16 v3, v17

    check-cast v3, Landroid/widget/TextView;

    const/16 v17, 0xa

    aget-object v17, v2, v17

    move-object/from16 v6, v17

    check-cast v6, Lme/tango/widget/ProgressButton;

    const/4 v13, 0x1

    aget-object v18, v2, v13

    move-object/from16 v13, v18

    check-cast v13, Lme/tango/widget/CountDownView;

    const/16 v8, 0xe

    invoke-direct {v0, v1, v8, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Luax;->u:Landroid/widget/TextView;

    iput-object v7, v0, Luax;->v:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v9, v0, Luax;->w:Landroidx/constraintlayout/widget/Group;

    iput-object v11, v0, Luax;->x:Landroid/widget/ImageButton;

    iput-object v12, v0, Luax;->y:Landroid/widget/ImageButton;

    iput-object v14, v0, Luax;->z:Landroid/widget/FrameLayout;

    iput-object v15, v0, Luax;->A:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v10, v0, Luax;->B:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v3, v0, Luax;->C:Landroid/widget/TextView;

    iput-object v6, v0, Luax;->D:Lme/tango/widget/ProgressButton;

    iput-object v13, v0, Luax;->E:Lme/tango/widget/CountDownView;

    move-object v8, v2

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Luax;->P:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v8, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141509

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140824

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lk40;

    const/16 v2, 0x15

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, v2}, Lk40;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luax;->H:Lk40;

    new-instance v1, Lm4y;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luax;->I:Lm4y;

    new-instance v1, Lynh;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lynh;-><init>(Lz4y;I)V

    iput-object v1, v0, Luax;->J:Lynh;

    new-instance v1, Lm4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luax;->K:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luax;->L:Lm4y;

    new-instance v1, Lm4y;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luax;->M:Lm4y;

    new-instance v1, Lh46;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lh46;-><init>(Lzc0;I)V

    iput-object v1, v0, Luax;->N:Lh46;

    new-instance v1, Lm4y;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luax;->O:Lm4y;

    invoke-virtual {v0}, Luax;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luax;->P:J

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

    const-wide/32 v0, 0x10000

    :try_start_0
    iput-wide v0, p0, Luax;->P:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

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
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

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
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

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
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_a
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_b
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_c
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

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
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Luax;->P:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lg96;

    iput-object p2, p0, Luax;->G:Lg96;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luax;->P:J

    const-wide/16 v2, 0x4000

    or-long/2addr p1, v2

    iput-wide p1, p0, Luax;->P:J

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
    const/16 v1, 0x13

    if-ne v1, p1, :cond_1

    check-cast p2, Lo00;

    iput-object p2, p0, Luax;->F:Lo00;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Luax;->P:J

    const-wide/32 v2, 0x8000

    or-long/2addr p1, v2

    iput-wide p1, p0, Luax;->P:J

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

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lo00;->R2()V

    return-void

    :cond_1
    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lo00;->P2()V

    return-void

    :cond_2
    iget-object p1, p0, Luax;->G:Lg96;

    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_3
    iget-object p1, p0, Luax;->G:Lg96;

    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->X0:Ldqx;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Led10;

    invoke-interface {p1, p0}, Lg96;->c(Led10;)V

    return-void

    :cond_4
    iget-object p1, p0, Luax;->G:Lg96;

    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lib6;->R0:Lesa0;

    invoke-interface {p1, p0}, Lg96;->a(Lesa0;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lo00;->S2(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lo00;->H1:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lo00;->G1:I

    :cond_0
    return-void
.end method

.method public final g(IIILjava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Luax;->F:Lo00;

    if-eqz p0, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p3

    sub-int/2addr p3, p1

    sub-int/2addr p3, p2

    iput p3, p0, Lo00;->G1:I

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 53

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Luax;->P:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Luax;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Luax;->G:Lg96;

    iget-object v6, v1, Luax;->F:Lo00;

    const-wide/32 v7, 0x1c080

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg96;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const-wide/32 v9, 0x1ffff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/32 v16, 0x18400

    const-wide/32 v18, 0x18200

    const-wide/32 v20, 0x18100

    const-wide/32 v22, 0x18040

    const-wide/32 v24, 0x18010

    const-wide/32 v26, 0x18008

    const-wide/32 v28, 0x18004

    const-wide/32 v30, 0x18002

    const-wide/32 v32, 0x18021

    const-wide/32 v34, 0x1a000

    const/4 v10, 0x1

    if-eqz v9, :cond_24

    and-long v36, v2, v32

    cmp-long v9, v36, v4

    if-eqz v9, :cond_4

    if-eqz v6, :cond_1

    iget-object v9, v6, Lo00;->F1:Lkqx;

    const-wide/32 v36, 0x19000

    iget-object v12, v6, Lo00;->E1:Ldqx;

    goto :goto_1

    :cond_1
    const-wide/32 v36, 0x19000

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1, v8, v9}, Ltqe0;->c0(ILpu3;)V

    const/4 v13, 0x5

    invoke-virtual {v1, v13, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lkqx;->x()I

    move-result v9

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    const-wide/32 v36, 0x19000

    move v9, v8

    goto :goto_3

    :goto_4
    and-long v38, v2, v30

    cmp-long v13, v38, v4

    if-eqz v13, :cond_6

    if-eqz v6, :cond_5

    iget-object v13, v6, Lo00;->y1:Lkpx;

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v1, v10, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lkpx;->x()Z

    move-result v13

    goto :goto_6

    :cond_6
    move v13, v8

    :goto_6
    and-long v38, v2, v28

    cmp-long v38, v38, v4

    if-eqz v38, :cond_8

    move/from16 v38, v8

    if-eqz v6, :cond_7

    iget-object v8, v6, Lo00;->w1:Lkpx;

    :goto_7
    const-wide/32 v39, 0x18800

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_9

    :cond_8
    move/from16 v38, v8

    const-wide/32 v39, 0x18800

    :cond_9
    move/from16 v8, v38

    :goto_9
    and-long v14, v2, v26

    cmp-long v14, v14, v4

    if-eqz v14, :cond_b

    if-eqz v6, :cond_a

    iget-object v14, v6, Lib6;->e1:Lkpx;

    goto :goto_a

    :cond_a
    const/4 v14, 0x0

    :goto_a
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lkpx;->x()Z

    move-result v14

    goto :goto_b

    :cond_b
    move/from16 v14, v38

    :goto_b
    and-long v41, v2, v24

    cmp-long v15, v41, v4

    if-eqz v15, :cond_d

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lo00;->K2()Lb6w;

    move-result-object v15

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    :goto_c
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v15}, Ltqe0;->b0(ILmpr;)V

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    goto :goto_d

    :cond_d
    const/4 v10, 0x0

    :goto_d
    and-long v42, v2, v22

    cmp-long v15, v42, v4

    if-eqz v15, :cond_f

    if-eqz v6, :cond_e

    iget-object v15, v6, Lib6;->c1:Ldqx;

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzif0;

    goto :goto_f

    :cond_f
    const/4 v11, 0x0

    :goto_f
    if-eqz v7, :cond_11

    if-eqz v6, :cond_10

    iget-object v15, v6, Lo00;->K1:Lb6w;

    :goto_10
    move-wide/from16 v43, v4

    goto :goto_11

    :cond_10
    const/4 v15, 0x0

    goto :goto_10

    :goto_11
    const/4 v4, 0x7

    invoke-virtual {v1, v4, v15}, Ltqe0;->b0(ILmpr;)V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv96;

    goto :goto_12

    :cond_11
    move-wide/from16 v43, v4

    :cond_12
    const/4 v4, 0x0

    :goto_12
    and-long v45, v2, v20

    cmp-long v5, v45, v43

    if-eqz v5, :cond_14

    if-eqz v6, :cond_13

    iget-object v5, v6, Lo00;->B1:Ldqx;

    goto :goto_13

    :cond_13
    const/4 v5, 0x0

    :goto_13
    const/16 v15, 0x8

    invoke-virtual {v1, v15, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_14

    :cond_14
    const/4 v5, 0x0

    :goto_14
    and-long v45, v2, v18

    cmp-long v15, v45, v43

    if-eqz v15, :cond_18

    if-eqz v6, :cond_15

    iget-object v15, v6, Lib6;->Z0:Ldqx;

    :goto_15
    move/from16 v45, v0

    goto :goto_16

    :cond_15
    const/4 v15, 0x0

    goto :goto_15

    :goto_16
    const/16 v0, 0x9

    invoke-virtual {v1, v0, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latg;

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_17

    const/4 v15, 0x1

    goto :goto_18

    :cond_17
    move/from16 v15, v38

    goto :goto_18

    :cond_18
    move/from16 v45, v0

    move/from16 v15, v38

    const/4 v0, 0x0

    :goto_18
    and-long v46, v2, v16

    cmp-long v46, v46, v43

    if-eqz v46, :cond_1b

    move-object/from16 v46, v0

    if-eqz v6, :cond_19

    iget-object v0, v6, Lib6;->X0:Ldqx;

    :goto_19
    move-wide/from16 v47, v2

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    goto :goto_19

    :goto_1a
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led10;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    move-object/from16 v46, v0

    move-wide/from16 v47, v2

    :cond_1c
    move/from16 v0, v38

    :goto_1c
    and-long v2, v47, v39

    cmp-long v2, v2, v43

    if-eqz v2, :cond_1e

    if-eqz v6, :cond_1d

    iget-object v2, v6, Lo00;->I1:Ldqx;

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    :goto_1d
    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu10;

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    and-long v49, v47, v36

    cmp-long v3, v49, v43

    if-eqz v3, :cond_20

    if-eqz v6, :cond_1f

    iget-object v3, v6, Lib6;->f1:Ldqx;

    :goto_1f
    move/from16 v49, v0

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    goto :goto_1f

    :goto_20
    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_21

    :cond_20
    move/from16 v49, v0

    :cond_21
    const/4 v0, 0x0

    :goto_21
    and-long v50, v47, v34

    cmp-long v3, v50, v43

    if-eqz v3, :cond_23

    if-eqz v6, :cond_22

    iget-object v3, v6, Lo00;->x1:Lkpx;

    goto :goto_22

    :cond_22
    const/4 v3, 0x0

    :goto_22
    const/16 v6, 0xd

    invoke-virtual {v1, v6, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lkpx;->x()Z

    move-result v3

    move v6, v8

    move v8, v14

    move/from16 v50, v15

    move v14, v9

    move-object v15, v10

    move-object v9, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, v46

    move/from16 v46, v13

    goto :goto_23

    :cond_23
    move-object v3, v2

    move v6, v8

    move v8, v14

    move/from16 v50, v15

    move-object v2, v0

    move v14, v9

    move-object v15, v10

    move-object/from16 v0, v46

    move-object v9, v4

    move/from16 v46, v13

    move/from16 v4, v38

    goto :goto_23

    :cond_24
    move/from16 v45, v0

    move-wide/from16 v47, v2

    move-wide/from16 v43, v4

    move/from16 v38, v8

    const-wide/32 v36, 0x19000

    const-wide/32 v39, 0x18800

    move/from16 v4, v38

    move v6, v4

    move v8, v6

    move v14, v8

    move/from16 v46, v14

    move/from16 v49, v46

    move/from16 v50, v49

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_23
    if-eqz v7, :cond_25

    move v7, v8

    iget-object v8, v1, Luax;->u:Landroid/widget/TextView;

    const-string v10, "CurrentBidSmallCard"

    move-object v13, v12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v51, v11

    const/4 v11, 0x0

    move-object/from16 v52, v45

    move/from16 v45, v4

    move v4, v7

    move-object v7, v13

    move-object/from16 v13, v52

    move-object/from16 v52, v51

    move/from16 v51, v14

    move-object/from16 v14, v52

    invoke-static/range {v8 .. v13}, Lh5n;->I0(Landroid/widget/TextView;Lv96;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_24

    :cond_25
    move/from16 v45, v4

    move v4, v8

    move-object v7, v12

    move/from16 v51, v14

    move-object v14, v11

    :goto_24
    and-long v8, v47, v30

    cmp-long v8, v8, v43

    if-eqz v8, :cond_26

    iget-object v8, v1, Luax;->v:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_26
    and-long v8, v47, v18

    cmp-long v8, v8, v43

    if-eqz v8, :cond_27

    iget-object v8, v1, Luax;->w:Landroidx/constraintlayout/widget/Group;

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v8, v1, Luax;->C:Landroid/widget/TextView;

    invoke-static {v8, v0}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    iget-object v0, v1, Luax;->C:Landroid/widget/TextView;

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-wide/from16 v9, v43

    invoke-static {v0, v8, v9, v10}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    goto :goto_25

    :cond_27
    move-wide/from16 v9, v43

    :goto_25
    const-wide/32 v11, 0x10000

    and-long v11, v47, v11

    cmp-long v0, v11, v9

    if-eqz v0, :cond_28

    iget-object v0, v1, Luax;->x:Landroid/widget/ImageButton;

    iget-object v8, v1, Luax;->L:Lm4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Luax;->z:Landroid/widget/FrameLayout;

    iget-object v8, v1, Luax;->O:Lm4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Luax;->A:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v8, v1, Luax;->J:Lynh;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, Luax;->A:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v8, v1, Luax;->H:Lk40;

    iget-object v9, v1, Luax;->N:Lh46;

    const/4 v10, 0x0

    invoke-static {v0, v8, v10, v9, v10}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v0, v1, Luax;->A:Lcom/google/android/material/textfield/TextInputEditText;

    const v8, 0x7fffffff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Luso;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v9, Luso;->a:J

    iput-wide v10, v9, Luso;->b:J

    const/4 v8, 0x1

    new-array v8, v8, [Landroid/text/InputFilter;

    aput-object v9, v8, v38

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v1, Luax;->B:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v8, v1, Luax;->I:Lm4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Luax;->C:Landroid/widget/TextView;

    iget-object v8, v1, Luax;->K:Lm4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Luax;->D:Lme/tango/widget/ProgressButton;

    iget-object v8, v1, Luax;->M:Lm4y;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Luax;->D:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f1402e3

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lme/tango/widget/ProgressButton;->setTextViewTag(Ljava/lang/Object;)V

    :cond_28
    and-long v8, v47, v34

    const-wide/16 v43, 0x0

    cmp-long v0, v8, v43

    if-eqz v0, :cond_29

    iget-object v0, v1, Luax;->x:Landroid/widget/ImageButton;

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_29
    and-long v8, v47, v32

    cmp-long v0, v8, v43

    if-eqz v0, :cond_2a

    iget-object v0, v1, Luax;->A:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v7, v8}, Lh5n;->K0(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2a
    and-long v7, v47, v26

    cmp-long v0, v7, v43

    if-eqz v0, :cond_2b

    iget-object v0, v1, Luax;->B:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Luax;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2b
    and-long v7, v47, v22

    cmp-long v0, v7, v43

    if-eqz v0, :cond_2c

    iget-object v0, v1, Luax;->B:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_2c
    and-long v7, v47, v16

    cmp-long v0, v7, v43

    if-eqz v0, :cond_2d

    iget-object v0, v1, Luax;->B:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_2d
    and-long v7, v47, v28

    cmp-long v0, v7, v43

    if-eqz v0, :cond_2e

    iget-object v0, v1, Luax;->D:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v6}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_2e
    and-long v6, v47, v39

    cmp-long v0, v6, v43

    if-eqz v0, :cond_2f

    iget-object v0, v1, Luax;->D:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v3}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_2f
    and-long v3, v47, v20

    cmp-long v0, v3, v43

    if-eqz v0, :cond_30

    iget-object v0, v1, Luax;->D:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v5}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    and-long v3, v47, v36

    cmp-long v0, v3, v43

    if-eqz v0, :cond_31

    iget-object v0, v1, Luax;->E:Lme/tango/widget/CountDownView;

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_31
    and-long v2, v47, v24

    cmp-long v0, v2, v43

    if-eqz v0, :cond_33

    iget-object v0, v1, Luax;->E:Lme/tango/widget/CountDownView;

    if-eqz v15, :cond_32

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_26

    :cond_32
    move-wide/from16 v4, v43

    :goto_26
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lme/tango/widget/CountDownView;->f(J)V

    :cond_33
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
