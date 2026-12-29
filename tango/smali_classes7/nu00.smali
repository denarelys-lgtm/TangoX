.class public final Lnu00;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements La3y;


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/recyclerview/widget/RecyclerView;

.field public final B:Landroid/view/View;

.field public final C:Landroid/widget/EditText;

.field public final D:Landroid/view/View;

.field public E:Llu00;

.field public F:Law00;

.field public final G:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Lh46;

.field public M:J

.field public final u:Lme/tango/widget/ProgressButton;

.field public final v:Lme/tango/widget/empty/EmptyView;

.field public final w:Landroidx/constraintlayout/widget/Group;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Lme/tango/widget/TranslucentRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnu00;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13f1

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0eed

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08dd

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1541

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14be

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    sget-object v3, Lnu00;->N:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    aget-object v5, v2, v3

    check-cast v5, Lme/tango/widget/ProgressButton;

    const/4 v6, 0x0

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x8

    aget-object v8, v2, v7

    check-cast v8, Lme/tango/widget/empty/EmptyView;

    const/16 v9, 0xc

    aget-object v9, v2, v9

    check-cast v9, Landroidx/constraintlayout/widget/Group;

    const/4 v10, 0x3

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageView;

    const/4 v12, 0x2

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/ImageView;

    const/4 v14, 0x6

    aget-object v14, v2, v14

    check-cast v14, Lme/tango/widget/TranslucentRecyclerView;

    const/16 v15, 0xb

    aget-object v15, v2, v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v10, 0x9

    aget-object v16, v2, v10

    move-object/from16 v10, v16

    check-cast v10, Landroid/view/View;

    const/16 v16, 0xa

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v16, 0xe

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v16, 0x1

    aget-object v16, v2, v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/widget/EditText;

    const/16 v16, 0xd

    aget-object v16, v2, v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v1, v7, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lnu00;->u:Lme/tango/widget/ProgressButton;

    iput-object v8, v0, Lnu00;->v:Lme/tango/widget/empty/EmptyView;

    iput-object v9, v0, Lnu00;->w:Landroidx/constraintlayout/widget/Group;

    iput-object v11, v0, Lnu00;->x:Landroid/widget/ImageView;

    iput-object v13, v0, Lnu00;->y:Landroid/widget/ImageView;

    iput-object v14, v0, Lnu00;->z:Lme/tango/widget/TranslucentRecyclerView;

    iput-object v15, v0, Lnu00;->A:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v0, Lnu00;->B:Landroid/view/View;

    iput-object v12, v0, Lnu00;->C:Landroid/widget/EditText;

    iput-object v3, v0, Lnu00;->D:Landroid/view/View;

    move-object v7, v2

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lnu00;->M:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v7, v2

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v3, v0, Lnu00;->G:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v3, v7, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lnu00;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v3, 0x7f0b057d

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lnu00;->I:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lnu00;->J:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lnu00;->K:Ll4y;

    new-instance v1, Lh46;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lnu00;->L:Lh46;

    invoke-virtual {v0}, Lnu00;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnu00;->M:J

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
    iput-wide v0, p0, Lnu00;->M:J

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
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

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
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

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
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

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
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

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
    iget-wide p1, p0, Lnu00;->M:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lnu00;->M:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    const/16 v0, 0x56

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Llu00;

    invoke-virtual {p0, p2}, Lnu00;->e0(Llu00;)V

    return v1

    :cond_0
    const/16 v0, 0xce

    if-ne v0, p1, :cond_1

    check-cast p2, Law00;

    invoke-virtual {p0, p2}, Lnu00;->h0(Law00;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_8

    const/4 p1, 0x3

    if-eq p2, p1, :cond_7

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lnu00;->E:Llu00;

    if-eqz p0, :cond_9

    iget-object p0, p0, Llu00;->a:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object v1

    iget-object p0, v1, Law00;->i1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    instance-of p0, p0, Lvmd0;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, v1, Law00;->g1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object p2, v2

    goto :goto_0

    :cond_3
    iget-object p0, v1, Law00;->V0:Lmt00;

    iget-object v4, p0, Lmt00;->e:Lbi9;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v0, Lwrz;

    move-object v3, v1

    const/4 v1, 0x7

    invoke-direct/range {v0 .. v5}, Lwrz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    move-object v1, v3

    invoke-static {v1, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    move-object p2, v2

    iget-object v4, p0, Lmt00;->d:Ljava/util/List;

    if-nez v4, :cond_5

    invoke-virtual {v1, p2}, Law00;->H2(Lme/tango/offline_chats/domain/common/chat/model/ChatError;)V

    return-void

    :cond_5
    iget-object v2, p0, Lmt00;->b:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v1, p2}, Law00;->H2(Lme/tango/offline_chats/domain/common/chat/model/ChatError;)V

    return-void

    :cond_6
    new-instance v0, Lmsz;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p2, p2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :goto_0
    invoke-virtual {v1, p2}, Law00;->H2(Lme/tango/offline_chats/domain/common/chat/model/ChatError;)V

    return-void

    :cond_7
    iget-object p0, p0, Lnu00;->E:Llu00;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Llu00;->R()V

    return-void

    :cond_8
    iget-object p0, p0, Lnu00;->E:Llu00;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Llu00;->K0()V

    :cond_9
    :goto_1
    return-void
.end method

.method public final e0(Llu00;)V
    .locals 4

    iput-object p1, p0, Lnu00;->E:Llu00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnu00;->M:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnu00;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h0(Law00;)V
    .locals 4

    iput-object p1, p0, Lnu00;->F:Law00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnu00;->M:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lnu00;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xce

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 40

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lnu00;->M:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lnu00;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lnu00;->F:Law00;

    const-wide/16 v6, 0x6ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x610

    const-wide/16 v15, 0x608

    const-wide/16 v17, 0x600

    const-wide/16 v19, 0x604

    const-wide/16 v21, 0x602

    const-wide/16 v23, 0x601

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    and-long v27, v2, v23

    cmp-long v6, v27, v25

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Law00;->m1:Ldqx;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    and-long v27, v2, v21

    cmp-long v27, v27, v25

    const/4 v4, 0x1

    const-wide/16 v29, 0x680

    if-eqz v27, :cond_3

    if-eqz v0, :cond_2

    iget-object v7, v0, Law00;->w1:Lj530;

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    invoke-static {v1, v4, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_3

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    and-long v31, v2, v19

    cmp-long v8, v31, v25

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    iget-object v8, v0, Law00;->n1:Ldqx;

    :goto_4
    move/from16 v27, v4

    goto :goto_5

    :cond_4
    move-object v8, v5

    goto :goto_4

    :goto_5
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcu10;

    goto :goto_6

    :cond_5
    move/from16 v27, v4

    :cond_6
    move-object v4, v5

    :goto_6
    and-long v31, v2, v17

    cmp-long v8, v31, v25

    if-eqz v8, :cond_7

    if-eqz v0, :cond_7

    iget-boolean v8, v0, Law00;->d1:Z

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    and-long v31, v2, v15

    cmp-long v31, v31, v25

    if-eqz v31, :cond_9

    const-wide/16 v31, 0x640

    if-eqz v0, :cond_8

    iget-object v9, v0, Law00;->l1:Lkpx;

    goto :goto_8

    :cond_8
    move-object v9, v5

    :goto_8
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    goto :goto_9

    :cond_9
    const-wide/16 v31, 0x640

    :cond_a
    const/4 v9, 0x0

    :goto_9
    and-long v33, v2, v13

    cmp-long v10, v33, v25

    if-eqz v10, :cond_c

    if-eqz v0, :cond_b

    iget-object v10, v0, Law00;->h1:Lrv00;

    :goto_a
    const-wide/16 v33, 0x620

    goto :goto_b

    :cond_b
    move-object v10, v5

    goto :goto_a

    :goto_b
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lrv00;->x()Z

    move-result v10

    goto :goto_c

    :cond_c
    const-wide/16 v33, 0x620

    :cond_d
    const/4 v10, 0x0

    :goto_c
    and-long v11, v2, v33

    cmp-long v11, v11, v25

    if-eqz v11, :cond_10

    if-eqz v0, :cond_e

    iget-object v11, v0, Law00;->x1:Lj530;

    goto :goto_d

    :cond_e
    move-object v11, v5

    :goto_d
    const/4 v12, 0x5

    invoke-static {v1, v12, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_f

    iget-object v11, v11, Lj530;->a:Lbf80;

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object v11, v5

    :goto_e
    invoke-static {v11}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_10
    move-object v11, v5

    const/4 v12, 0x0

    :goto_f
    and-long v35, v2, v31

    cmp-long v27, v35, v25

    move-wide/from16 v35, v13

    if-eqz v27, :cond_12

    if-eqz v0, :cond_11

    iget-object v13, v0, Law00;->j1:Lqw;

    goto :goto_10

    :cond_11
    move-object v13, v5

    :goto_10
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lqw;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object v13, v5

    :goto_11
    and-long v37, v2, v29

    cmp-long v14, v37, v25

    if-eqz v14, :cond_14

    if-eqz v0, :cond_13

    iget-object v0, v0, Law00;->k1:Lrv00;

    goto :goto_12

    :cond_13
    move-object v0, v5

    :goto_12
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lrv00;->x()Z

    move-result v0

    move-object/from16 v39, v6

    move v6, v0

    move-object v0, v4

    move v4, v10

    move-object v10, v7

    move-object/from16 v7, v39

    goto :goto_13

    :cond_14
    move-object v0, v4

    move v4, v10

    move-object v10, v7

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_13

    :cond_15
    move-wide/from16 v35, v13

    const-wide/16 v29, 0x680

    const-wide/16 v31, 0x640

    const-wide/16 v33, 0x620

    move-object v0, v5

    move-object v7, v0

    move-object v10, v7

    move-object v11, v10

    move-object v13, v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_13
    and-long v27, v2, v35

    cmp-long v14, v27, v25

    if-eqz v14, :cond_16

    iget-object v14, v1, Lnu00;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v14, v4}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_16
    const-wide/16 v27, 0x400

    and-long v27, v2, v27

    cmp-long v4, v27, v25

    if-eqz v4, :cond_17

    iget-object v4, v1, Lnu00;->u:Lme/tango/widget/ProgressButton;

    iget-object v14, v1, Lnu00;->I:Ll4y;

    invoke-static {v4, v14}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lnu00;->x:Landroid/widget/ImageView;

    iget-object v14, v1, Lnu00;->K:Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lnu00;->y:Landroid/widget/ImageView;

    iget-object v14, v1, Lnu00;->J:Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lnu00;->G:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v4, v1, Lnu00;->C:Landroid/widget/EditText;

    iget-object v14, v1, Lnu00;->L:Lh46;

    invoke-static {v4, v5, v5, v14, v5}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_17
    and-long v4, v2, v19

    cmp-long v4, v4, v25

    if-eqz v4, :cond_18

    iget-object v4, v1, Lnu00;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v0}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_18
    and-long v4, v2, v31

    cmp-long v0, v4, v25

    if-eqz v0, :cond_19

    iget-object v0, v1, Lnu00;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v13}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    and-long v4, v2, v21

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lnu00;->v:Lme/tango/widget/empty/EmptyView;

    invoke-static {v0, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1a
    and-long v4, v2, v15

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lnu00;->y:Landroid/widget/ImageView;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1b
    and-long v4, v2, v33

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lnu00;->G:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v11}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lnu00;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1c
    and-long v4, v2, v17

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lnu00;->z:Lme/tango/widget/TranslucentRecyclerView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1d
    and-long v4, v2, v29

    cmp-long v0, v4, v25

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lnu00;->B:Landroid/view/View;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1e
    and-long v2, v2, v23

    cmp-long v0, v2, v25

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lnu00;->C:Landroid/widget/EditText;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
