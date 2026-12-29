.class public final Lfr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi00;
.implements Lkic0;
.implements Lnh80;
.implements Lrsh;
.implements Lba50;
.implements Llv;
.implements Lrt90;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhv8;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lhv8;-><init>(ZI)V

    iput-object p1, p0, Lfr60;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lfr60;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzbb0;

    invoke-direct {p1}, Lzbb0;-><init>()V

    iput-object p1, p0, Lfr60;->a:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lfr60;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lfr60;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Ly0z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ln48;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ln48;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lz490;->a(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public c(J)V
    .locals 1

    invoke-virtual {p0}, Lfr60;->h()Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0b0c2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Lbi00;->p(Landroidx/recyclerview/widget/RecyclerView;J)V

    :cond_1
    return-void
.end method

.method public d(Lt8h;)V
    .locals 0

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lvh80;

    iget-object p0, p0, Lvh80;->Z0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lu4w;)V
    .locals 1

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc080;->J2(Lu4w;)V

    return-void
.end method

.method public entries()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Ly0z;

    invoke-static {p0}, Lupa0;->q(Ly0z;)Lw0z;

    move-result-object p0

    check-cast p0, Ltt90;

    invoke-virtual {p0}, Ltt90;->entries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lfr60;->h()Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object v0

    iget-object v0, v0, Lbor;->P1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->f1:Lou5;

    invoke-virtual {v0, v1, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm1d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1d0;

    iget v1, v0, Lm1d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1d0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1d0;

    invoke-direct {v0, p0, p2}, Lm1d0;-><init>(Lfr60;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm1d0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm1d0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lgyq;

    iput v3, v0, Lm1d0;->w:I

    invoke-virtual {p0, p1, v0}, Lgyq;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public h()Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;
    .locals 2

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "SocialGameFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "SocialGamesChatFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    if-eqz v0, :cond_2

    check-cast p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lfr60;->h()Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln1d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln1d0;

    iget v1, v0, Ln1d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1d0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1d0;

    invoke-direct {v0, p0, p1}, Ln1d0;-><init>(Lfr60;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln1d0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln1d0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lgyq;

    iput v3, v0, Ln1d0;->w:I

    invoke-virtual {p0, v0}, Lgyq;->q(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->D2()V

    return-void
.end method

.method public l()V
    .locals 1

    invoke-virtual {p0}, Lfr60;->h()Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object v0

    iget-object v0, v0, Lbor;->P1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-virtual {v0, p0}, Llbi;->m(Lj5r;)V

    :cond_0
    return-void
.end method

.method public m(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo1d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo1d0;

    iget v1, v0, Lo1d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1d0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1d0;

    invoke-direct {v0, p0, p1}, Lo1d0;-><init>(Lfr60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo1d0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo1d0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lgyq;

    iput v3, v0, Lo1d0;->w:I

    invoke-virtual {p0, v0}, Lgyq;->r(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public o(Lu4w;)V
    .locals 1

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc080;->N2(Lu4w;)V

    return-void
.end method

.method public open(Ljava/lang/String;)Laa50;
    .locals 0

    new-instance p1, Lsda0;

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lvda0;

    invoke-interface {p0}, Lvda0;->U()Lr3l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsda0;-><init>(Lr3l;)V

    return-object p1
.end method

.method public q(Lmh80;)V
    .locals 0

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lvh80;

    iget-object p0, p0, Lvh80;->Y0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lns6;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v2, Ln7;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Llq00;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v2, Ln7;

    instance-of v3, v2, Lyb70;

    if-eqz v3, :cond_7

    check-cast v2, Lyb70;

    iget-object v3, v2, Lyb70;->g:Ldc60;

    if-eqz v3, :cond_7

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lb0w;

    invoke-direct {v3}, Lb0w;-><init>()V

    iget-object v4, v2, Lyb70;->g:Ldc60;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Llq00;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v2, Lyb70;->e:Lx6w;

    iget-object v6, v3, Lb0w;->d:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Lyb70;->c:Ljava/lang/Object;

    new-instance v7, Lyzv;

    invoke-direct {v7, v4, v5}, Lyzv;-><init>(Ldc60;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget-object v7, v5, Lwk50;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lwk50;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Lyzv;

    invoke-direct {v14, v4, v9}, Lyzv;-><init>(Ldc60;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v16, v14

    :goto_4
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    invoke-virtual {v3}, Lb0w;->E0()V

    invoke-virtual {v2}, Lyb70;->G0()V

    iput-object v3, v0, Lfr60;->a:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v0, Ln7;

    invoke-virtual {v0, v1}, Ln7;->c1(Ldc60;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v3

    invoke-virtual {v3, v2}, Lpl70;->u(Lkotlin/jvm/functions/Function1;)Lpl70;

    move-result-object v2

    invoke-virtual {v0, v1}, Ln7;->D0(Ldc60;)V

    :try_start_0
    invoke-virtual {v2}, Lpl70;->j()Lpl70;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lpl70;->q(Lpl70;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lpl70;->c()V

    invoke-virtual {v0}, Ln7;->E0()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v1}, Lpl70;->q(Lpl70;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v2}, Lpl70;->c()V

    throw v0
.end method

.method public s()V
    .locals 0

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lzbb0;

    invoke-virtual {p0}, Lzbb0;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot cancel a completed task."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lzbb0;

    iget-object v0, p0, Lzbb0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzbb0;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzbb0;->b:Z

    iput-object p1, p0, Lzbb0;->e:Ljava/lang/Exception;

    iget-object p1, p0, Lzbb0;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lzbb0;->j()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "Cannot set the error on a completed task."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lzbb0;

    invoke-virtual {p0, p1}, Lzbb0;->l(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot set the result of a completed task."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public v()Lgu60;
    .locals 1

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/TangoApplication;

    sget-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->F:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu60;

    return-object p0
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast v0, Lmp70;

    new-instance v1, Lf780;

    invoke-direct {v1, v0, p0, p1}, Lf780;-><init>(Lmp70;Lfr60;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lf780;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lf780;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Runnable;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "fr60"

    const-string p1, "Dropped submitted task due to RejectedExecutionException"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public y(Ljava/lang/Object;Ljava/io/File;Lojy;)Z
    .locals 4

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lacl;

    const/high16 v0, 0x10000

    const-class v1, [B

    invoke-virtual {p0, v0, v1}, Lacl;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, v0}, Lacl;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, Lacl;->h(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, Lacl;->h(Ljava/lang/Object;)V

    throw p1
.end method
