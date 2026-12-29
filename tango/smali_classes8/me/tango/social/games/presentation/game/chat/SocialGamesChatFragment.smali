.class public final Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lzyk;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lzyk;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_social-games_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Ln9;

.field public Q0:Lwhl;

.field public R0:Lgta0;

.field public S0:Le5f0;

.field public T0:Lkpq;

.field public U0:Ldfe;

.field public V0:Lwfx;

.field public W0:Luvc0;

.field public X0:Lu120;

.field public Y0:Ljwu;

.field public Z0:Lmd10;

.field public a1:Lkpq;

.field public b1:Ldka0;

.field public c1:Lr950;

.field public d1:Lmd10;

.field public e1:Lrxr;

.field public final f1:Lou5;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgp70;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgp70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->p0:Lkotlin/Lazy;

    new-instance v1, Lgp70;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgp70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lgp70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgp70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lou5;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lou5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->f1:Lou5;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e022c

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    check-cast v0, Lzyk;

    iget-object v1, v0, Lzyk;->w:Landroid/view/View;

    new-instance v2, Lma0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lma0;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, Lzyk;->u:Landroidx/compose/ui/platform/ComposeView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lop70;

    iget-object v5, v5, Lop70;->T0:Lh530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    sget-object v7, Lh4r;->a:Lh4r;

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v8, Ly960;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v5, v9, v0}, Ly960;-><init>(Lj5r;Lqrj;Lmy9;Lzyk;)V

    const/4 v5, 0x3

    invoke-static {v7, v9, v9, v8, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v6, Lfp70;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lfp70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    new-instance v8, Lrm8;

    const v10, 0xad00eca

    const/4 v11, 0x1

    invoke-direct {v8, v6, v10, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v8}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrp70;

    iget-object v6, v1, Lrp70;->X0:Lg5b0;

    iget-object v8, v1, Lrp70;->W0:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, "init: registering session listener and starting chat lifecycle"

    invoke-static {v10, v6, v8, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, v1, Lrp70;->R0:Ljg90;

    iget-object v8, v1, Lrp70;->Y0:Lqp70;

    check-cast v6, Lci90;

    invoke-virtual {v6, v8}, Lci90;->M(Lth90;)V

    new-instance v6, Lbq50;

    const/16 v8, 0xc

    invoke-direct {v6, v1, v9, v8}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v9, v9, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v1, v5

    new-instance v5, Lkse0;

    iget-object v6, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->P0:Ln9;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v9

    :goto_0
    invoke-direct {v5, v4, v6}, Lkse0;-><init>(Landroidx/fragment/app/Fragment;Lhse0;)V

    iget-object v6, v0, Lzyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lik60;

    invoke-direct {v8, v6}, Lik60;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v10, Lmp70;

    invoke-direct {v10, v8, v7}, Lmp70;-><init>(Ljava/lang/Object;I)V

    move v12, v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    move v13, v3

    invoke-virtual {v4}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object v3

    iget-object v14, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->Q0:Lwhl;

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    move-object v14, v9

    :goto_1
    iget-object v15, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->R0:Lgta0;

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    move-object v15, v9

    :goto_2
    iget-object v7, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->S0:Le5f0;

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v9

    :goto_3
    iget-object v9, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->T0:Lkpq;

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrcx;

    iget-object v11, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->U0:Ldfe;

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->V0:Lwfx;

    if-eqz v12, :cond_7

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->W0:Luvc0;

    if-eqz v13, :cond_8

    :goto_7
    move-object/from16 v19, v0

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    goto :goto_7

    :goto_8
    iget-object v0, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->X0:Lu120;

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->c1:Lr950;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    new-instance v21, Lrxr;

    move-object/from16 v22, v6

    move-object v6, v8

    const/4 v8, 0x2

    move-object/from16 v16, v12

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object v2, v13

    move-object/from16 v23, v19

    move-object/from16 v0, v21

    move-object/from16 v24, v22

    const/16 v18, 0x0

    move-object v13, v11

    move-object v11, v7

    move-object v7, v10

    move-object v10, v15

    move-object/from16 v15, v20

    invoke-direct/range {v0 .. v16}, Lrxr;-><init>(Landroid/content/Context;Luvc0;Lzvr;Lj5r;Lkse0;Lldr;Ljiq;ILkdr;Lgta0;Le5f0;Lrcx;Ldfe;Lwfx;Ljava/lang/String;Lr950;)V

    new-instance v1, Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;-><init>(Landroid/content/Context;)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v1, Lob50;

    const/16 v13, 0xb

    invoke-direct {v1, v13}, Lob50;-><init>(I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Lyc30;)V

    new-instance v1, Ldf7;

    invoke-direct {v1, v6}, Ldf7;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->e1:Lrxr;

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop70;

    iget-object v2, v0, Lop70;->V0:Lh530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Ljp70;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ljp70;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    const/4 v12, 0x3

    invoke-static {v7, v3, v3, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object v0

    iget-object v2, v0, Lbor;->J1:Llz60;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Ljp70;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ljp70;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    invoke-static {v7, v3, v3, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object v0

    iget-object v0, v0, Lbor;->C1:Llbi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lep70;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lep70;-><init>(Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;I)V

    new-instance v5, Lsgu;

    const/16 v7, 0xe

    invoke-direct {v5, v2, v7}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    move-object/from16 v0, v23

    iget-object v0, v0, Lzyk;->x:Landroid/widget/FrameLayout;

    new-instance v1, Lmd10;

    new-array v2, v3, [Landroid/view/View;

    aput-object v0, v2, v18

    invoke-static {v2}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lmd10;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-virtual {v1}, Lmd10;->s()V

    new-instance v2, Lua00;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ldx;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iput-object v1, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->d1:Lmd10;

    invoke-virtual {v4}, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->M3()Lbor;

    move-result-object v0

    iget-object v0, v0, Lbor;->P1:Llbi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    iget-object v2, v4, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->f1:Lou5;

    invoke-virtual {v0, v1, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final M3()Lbor;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbor;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SocialGamesChatFragment"

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->d1:Lmd10;

    iput-object v0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->e1:Lrxr;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/databinding/BindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    new-instance p2, Llbd;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Llbd;-><init>(II)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method
