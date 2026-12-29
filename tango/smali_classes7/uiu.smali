.class public final Luiu;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroidx/recyclerview/widget/RecyclerView;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/view/View;

.field public final F:Landroid/view/View;

.field public final G:Landroidx/constraintlayout/widget/Guideline;

.field public H:Loiu;

.field public I:Lpju;

.field public final J:Landroidx/constraintlayout/widget/Group;

.field public final K:Lbcr;

.field public final L:Ll4y;

.field public final M:Ll4y;

.field public N:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroidx/constraintlayout/widget/Guideline;

.field public final w:Ly000;

.field public final x:Landroidx/compose/ui/platform/ComposeView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Luiu;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04d9

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1408

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1433

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b140a

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b2d

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0247

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ca9

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    sget-object v3, Luiu;->O:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0xd

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    new-instance v7, Ly000;

    const/4 v8, 0x2

    aget-object v9, v2, v8

    check-cast v9, Landroid/view/ViewStub;

    invoke-direct {v7, v9}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/16 v9, 0x8

    aget-object v9, v2, v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/16 v10, 0xc

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v10, 0x6

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xe

    aget-object v11, v2, v11

    check-cast v11, Landroid/view/View;

    const/4 v12, 0x4

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x1

    aget-object v14, v2, v13

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v15, 0x0

    aget-object v15, v2, v15

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    aget-object v16, v2, v3

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/TextView;

    const/16 v16, 0x9

    aget-object v16, v2, v16

    move-object/from16 v13, v16

    check-cast v13, Landroid/view/View;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/view/View;

    const/16 v16, 0xa

    aget-object v16, v2, v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v16, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Luiu;->u:Landroid/widget/ImageButton;

    iput-object v6, v0, Luiu;->v:Landroidx/constraintlayout/widget/Guideline;

    iput-object v7, v0, Luiu;->w:Ly000;

    iput-object v9, v0, Luiu;->x:Landroidx/compose/ui/platform/ComposeView;

    iput-object v10, v0, Luiu;->y:Landroid/widget/ImageView;

    iput-object v11, v0, Luiu;->z:Landroid/view/View;

    iput-object v12, v0, Luiu;->A:Landroid/widget/ImageView;

    iput-object v14, v0, Luiu;->B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v0, Luiu;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, v0, Luiu;->D:Landroid/widget/TextView;

    iput-object v13, v0, Luiu;->E:Landroid/view/View;

    iput-object v3, v0, Luiu;->F:Landroid/view/View;

    move-object/from16 v2, v16

    iput-object v2, v0, Luiu;->G:Landroidx/constraintlayout/widget/Guideline;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Luiu;->N:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v7, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v2, v17, v2

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    iput-object v2, v0, Luiu;->J:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v2, "mediaPreviewRootView"

    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lbcr;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbcr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luiu;->K:Lbcr;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luiu;->L:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Luiu;->M:Ll4y;

    invoke-virtual {v0}, Luiu;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luiu;->N:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Luiu;->N:J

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
    check-cast p3, Lkqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luiu;->N:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Luiu;->N:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Luiu;->N:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Luiu;->N:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Luiu;->N:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Luiu;->N:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Luiu;->N:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Luiu;->N:J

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
    iget-wide p1, p0, Luiu;->N:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Luiu;->N:J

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
    .locals 2

    const/16 v0, 0x56

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Loiu;

    invoke-virtual {p0, p2}, Luiu;->e0(Loiu;)V

    return v1

    :cond_0
    const/16 v0, 0xce

    if-ne v0, p1, :cond_1

    check-cast p2, Lpju;

    invoke-virtual {p0, p2}, Luiu;->h0(Lpju;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v0, Luiu;->H:Loiu;

    if-eqz v0, :cond_b

    iget-object v1, v0, Loiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    iget-object v2, v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->B:Luiu;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Luiu;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lwiu;

    if-eqz v4, :cond_2

    check-cast v2, Lwiu;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_b

    iget-object v4, v0, Loiu;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v0, Loiu;->d:Lm7r;

    invoke-static {v4, v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->c0(Landroidx/recyclerview/widget/e;Lm7r;)I

    move-result v0

    invoke-virtual {v2, v0}, Lwiu;->y(I)Lpbu;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object v2

    const-string v4, "more"

    invoke-virtual {v2, v4, v0}, Lziu;->b(Ljava/lang/String;Lpbu;)V

    iget-object v2, v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->n:Lwd4;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v4

    iget-object v4, v4, Lpju;->k1:Ljava/lang/String;

    iget-object v5, v0, Lpbu;->c:Lfzu;

    invoke-static {v5, v3, v3}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v5

    invoke-interface {v2, v4, v5, v3}, Lwd4;->F2(Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V

    iget-object v2, v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->p:Liep;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v4

    iget-object v4, v4, Lpju;->k1:Ljava/lang/String;

    invoke-virtual {v2, v4}, Liep;->a(Ljava/lang/String;)Z

    move-result v13

    iget-object v2, v0, Lpbu;->C:Len9;

    if-eqz v2, :cond_6

    new-instance v4, Lbju;

    iget v2, v2, Len9;->a:I

    invoke-direct {v4, v2}, Lbju;-><init>(I)V

    :cond_5
    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v2

    iget-object v4, v2, Lpju;->m1:Leju;

    instance-of v2, v4, Ldju;

    if-eqz v2, :cond_5

    sget-object v4, Lcju;->a:Lcju;

    goto :goto_4

    :goto_5
    iget-wide v6, v0, Lpbu;->B:J

    iget-object v8, v0, Lpbu;->b:Luvu;

    iget-object v9, v0, Lpbu;->c:Lfzu;

    iget-object v2, v0, Lpbu;->w:Lrfu;

    if-nez v2, :cond_7

    const/4 v2, 0x1

    :goto_6
    move v10, v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    iget-object v2, v0, Lpbu;->u:Ljiu;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ljiu;->c:Lps00;

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object v11, v3

    :goto_8
    iget-object v12, v0, Lpbu;->j:Ljava/lang/String;

    iget-object v14, v0, Lpbu;->k:Ljava/lang/String;

    iget-boolean v15, v0, Lpbu;->q:Z

    iget-boolean v2, v0, Lpbu;->d:Z

    iget-boolean v4, v0, Lpbu;->p:Z

    iget-object v0, v0, Lpbu;->v:Lvg9;

    if-eqz v0, :cond_9

    iget v0, v0, Lvg9;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    move-object/from16 v19, v3

    new-instance v5, Lwfu;

    move/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v5 .. v19}, Lwfu;-><init>(JLuvu;Lfzu;ZLps00;Ljava/lang/String;ZLjava/lang/String;ZZZLeju;Ljava/lang/Integer;)V

    new-instance v0, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "MODEL_KEY"

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "MediaOptionsFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v0, Luiu;->H:Loiu;

    if-eqz v0, :cond_b

    iget-object v0, v0, Loiu;->b:Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v2

    iget-object v2, v2, Lpju;->q1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpbu;

    const-string v3, "back"

    invoke-virtual {v1, v3, v2}, Lziu;->b(Ljava/lang/String;Lpbu;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_b
    :goto_9
    return-void
.end method

.method public final e0(Loiu;)V
    .locals 4

    iput-object p1, p0, Luiu;->H:Loiu;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luiu;->N:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Luiu;->N:J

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

.method public final h0(Lpju;)V
    .locals 4

    iput-object p1, p0, Luiu;->I:Lpju;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luiu;->N:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Luiu;->N:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Luiu;->N:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Luiu;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Luiu;->I:Lpju;

    const-wide/16 v6, 0xdf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0xc4

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc1

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Lpju;->q1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpbu;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lpbu;->b()Z

    move-result v19

    goto :goto_2

    :cond_2
    move/from16 v19, v4

    goto :goto_2

    :cond_3
    move/from16 v19, v4

    const/4 v6, 0x0

    :goto_2
    and-long v20, v2, v13

    cmp-long v20, v20, v17

    if-eqz v20, :cond_5

    if-eqz v0, :cond_4

    iget-object v4, v0, Lpju;->u1:Lpw;

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lpw;->x()Z

    move-result v4

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-long v22, v2, v11

    cmp-long v5, v22, v17

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Lpju;->r1:Ldqx;

    :goto_5
    const-wide/16 v22, 0xd0

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const-wide/16 v22, 0xd0

    :cond_8
    const/4 v5, 0x0

    :goto_7
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v7, v0, Lpju;->t1:Lkpx;

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v7

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    and-long v24, v2, v22

    cmp-long v8, v24, v17

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iget-object v8, v0, Lpju;->s1:Lkqx;

    :goto_a
    move-wide/from16 v24, v9

    goto :goto_b

    :cond_b
    const/4 v8, 0x0

    goto :goto_a

    :goto_b
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lkqx;->x()I

    move-result v8

    move-object v9, v5

    :goto_c
    move v5, v4

    move/from16 v4, v19

    goto :goto_d

    :cond_c
    move-wide/from16 v24, v9

    :cond_d
    move-object v9, v5

    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    move-wide/from16 v24, v9

    const-wide/16 v22, 0xd0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    const-wide/16 v19, 0x80

    and-long v19, v2, v19

    cmp-long v10, v19, v17

    if-eqz v10, :cond_f

    iget-object v10, v1, Luiu;->u:Landroid/widget/ImageButton;

    move-wide/from16 v19, v11

    iget-object v11, v1, Luiu;->M:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Luiu;->A:Landroid/widget/ImageView;

    iget-object v11, v1, Luiu;->L:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Luiu;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v1, Luiu;->K:Lbcr;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_e

    :cond_f
    move-wide/from16 v19, v11

    :goto_e
    and-long v10, v2, v15

    cmp-long v10, v10, v17

    if-eqz v10, :cond_11

    iget-object v10, v1, Luiu;->w:Ly000;

    invoke-virtual {v10}, Ly000;->m()Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v10, v1, Luiu;->w:Ly000;

    iget-object v10, v10, Ly000;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewStub;

    invoke-static {v10, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_10
    iget-object v4, v1, Luiu;->w:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v1, Luiu;->w:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v10, 0x77

    invoke-virtual {v4, v10, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_11
    const-wide/16 v10, 0xc0

    and-long/2addr v10, v2

    cmp-long v4, v10, v17

    if-eqz v4, :cond_12

    iget-object v4, v1, Luiu;->w:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Luiu;->w:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v6, 0x56

    invoke-virtual {v4, v6, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_12
    and-long v10, v2, v24

    cmp-long v0, v10, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Luiu;->x:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Luiu;->J:Landroidx/constraintlayout/widget/Group;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_13
    and-long v6, v2, v22

    cmp-long v0, v6, v17

    if-eqz v0, :cond_14

    iget-object v0, v1, Luiu;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Luiu;->y:Landroid/widget/ImageView;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_14
    and-long v6, v2, v13

    cmp-long v0, v6, v17

    if-eqz v0, :cond_15

    iget-object v0, v1, Luiu;->A:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_15
    and-long v2, v2, v19

    cmp-long v0, v2, v17

    if-eqz v0, :cond_16

    iget-object v0, v1, Luiu;->D:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, v1, Luiu;->w:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
