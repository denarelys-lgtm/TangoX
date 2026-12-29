.class public final Lww50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lww50;->a:I

    iput-object p1, p0, Lww50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lww50;->b:Ljava/lang/Object;

    check-cast p0, Lbg70;

    iget-object p1, p0, Lbg70;->e:Lkpq;

    iget-object v0, p0, Lbg70;->a:Landroidx/fragment/app/y;

    iget-object v1, p0, Lbg70;->d:Ly290;

    check-cast p2, Lah70;

    sget-object v2, Lbg70;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "state changed: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v3, p2, Lzg70;

    if-eqz v3, :cond_3

    iget-object p2, v1, Ly290;->j:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbg70;->b()V

    iget-object p0, p0, Lbg70;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "removeGameFragment: containerView not attached to window"

    invoke-static {v5, v4, v2, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    if-eqz p2, :cond_2

    move-object v7, p0

    check-cast v7, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v7, :cond_8

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0, v7}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string p2, "Failed to remove SlotMachineGameFragment"

    invoke-interface {p1, p2, p0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    instance-of v3, p2, Lyg70;

    if-eqz v3, :cond_4

    check-cast p2, Lyg70;

    iget-object p1, p2, Lyg70;->a:Ljava/lang/String;

    iget-object p2, p2, Lyg70;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lbg70;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Ly290;->j:Lef80;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lbg70;->b()V

    goto :goto_2

    :cond_4
    instance-of v3, p2, Lxg70;

    if-eqz v3, :cond_9

    check-cast p2, Lxg70;

    iget-object v3, p2, Lxg70;->a:Ljava/lang/String;

    iget-object p2, p2, Lxg70;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, p2}, Lbg70;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v1, Ly290;->j:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lbg70;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "ensureCollapsedFragment: overlayContainerView not attached to window"

    invoke-static {v5, v4, v2, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "ensureCollapsedFragment"

    invoke-static {v5, v4, v2, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :try_start_1
    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    new-instance v0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    invoke-direct {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;-><init>()V

    const-string v1, "SlotMachineCollapsedFragment"

    invoke-virtual {p2, p0, v0, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string p2, "Failed to add SlotMachineCollapsedFragment"

    invoke-interface {p1, p2, p0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lot70;

    iget-object p0, p0, Lww50;->b:Ljava/lang/Object;

    check-cast p0, Lnt70;

    iget-object p1, p0, Lnt70;->a:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance p2, Lxf70;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lww50;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    check-cast p2, Lyo70;

    instance-of p1, p2, Lwo70;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lzo70;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p2, v0, v2}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lxo70;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->p:Ledx;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p2, Lxo70;

    iget-object p1, p2, Lxo70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "SpecialOfferFragment"

    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    invoke-direct {v0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "campaignId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 p0, 0x1

    const v1, 0x7f0b037f

    invoke-virtual {p1, v1, v0, p2, p0}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method


# virtual methods
.method public a(Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lne70;

    instance-of v1, p1, Lme70;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lme70;

    iget v2, v1, Lme70;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lme70;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lme70;

    invoke-direct {v1, p0, p1}, Lme70;-><init>(Lww50;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lme70;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v2, v1, Lme70;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v4, v0, Lne70;->c:J

    iput v3, v1, Lme70;->w:I

    invoke-static {v4, v5, v1}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget p0, Lne70;->i:I

    iget-object p0, v0, Lne70;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p0

    if-lez p0, :cond_4

    iget-object p1, v0, Lne70;->b:Lbrs;

    invoke-interface {p1, p0}, Lbrs;->d(I)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v2, Le360;

    instance-of v3, v1, Lc360;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lc360;

    iget v4, v3, Lc360;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc360;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc360;

    invoke-direct {v3, v0, v1}, Lc360;-><init>(Lww50;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lc360;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v3, Lc360;->y:I

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lc360;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v3, Lc360;->v:I

    iget-object v7, v3, Lc360;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v4, v9

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq8b;

    iget-object v11, v10, Lq8b;->f:Lp8b;

    sget-object v12, Lp8b;->a:Lp8b;

    if-ne v11, v12, :cond_6

    iget-boolean v10, v10, Lq8b;->g:Z

    if-eqz v10, :cond_6

    move v4, v7

    :goto_1
    if-nez v4, :cond_8

    sget-object v0, Le360;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "loadGifts: no shareable gifts \u2014 dismissing"

    invoke-static {v3, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v2, Le360;->a1:Llz60;

    sget-object v1, Ln260;->a:Ln260;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq8b;

    iget-object v10, v10, Lq8b;->b:Ljava/lang/String;

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_b

    new-instance v11, Ltpm;

    invoke-direct {v11, v10}, Ltpm;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v11, v8

    :goto_4
    if-eqz v11, :cond_9

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lmqh;->a:Lmqh;

    move-object/from16 v7, p1

    goto :goto_8

    :cond_d
    iget-object v0, v2, Le360;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzm;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lc360;->u:Ljava/util/List;

    iput v4, v3, Lc360;->v:I

    iput v7, v3, Lc360;->y:I

    check-cast v0, Lks6;

    invoke-virtual {v0, v9, v3}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object/from16 v7, p1

    :goto_5
    sget-object v9, Lwp40;->b:Lqp40;

    instance-of v9, v0, Lsp40;

    if-eqz v9, :cond_f

    move-object v0, v8

    :cond_f
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lsot;->a(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_10

    move v9, v10

    :cond_10
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lypm;

    iget-object v11, v11, Lypm;->a:Ljava/lang/String;

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    move-object v0, v10

    goto :goto_7

    :cond_12
    move-object v0, v8

    :goto_7
    if-nez v0, :cond_13

    sget-object v0, Lmqh;->a:Lmqh;

    :cond_13
    :goto_8
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq8b;

    iget-object v11, v7, Lq8b;->a:Ljava/lang/String;

    iget-object v12, v7, Lq8b;->d:Ljava/lang/String;

    iget v13, v7, Lq8b;->e:I

    iget-object v10, v7, Lq8b;->b:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lypm;

    move-object v14, v10

    goto :goto_a

    :cond_14
    move-object v14, v8

    :goto_a
    iget-object v10, v7, Lq8b;->f:Lp8b;

    sget-object v15, Lp8b;->b:Lp8b;

    if-ne v10, v15, :cond_15

    sget-object v7, Leqm;->b:Leqm;

    :goto_b
    move-object v15, v7

    goto :goto_c

    :cond_15
    iget-boolean v7, v7, Lq8b;->g:Z

    if-nez v7, :cond_16

    sget-object v7, Leqm;->c:Leqm;

    goto :goto_b

    :cond_16
    sget-object v7, Leqm;->a:Leqm;

    goto :goto_b

    :goto_c
    new-instance v10, Lfqm;

    invoke-direct/range {v10 .. v15}, Lfqm;-><init>(Ljava/lang/String;Ljava/lang/String;ILypm;Leqm;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v0, v2, Le360;->c1:Lma5;

    new-instance v2, Lt260;

    invoke-direct {v2, v9}, Lt260;-><init>(Ljava/util/ArrayList;)V

    iput-object v8, v3, Lc360;->u:Ljava/util/List;

    iput v4, v3, Lc360;->v:I

    iput v6, v3, Lc360;->y:I

    invoke-interface {v0, v2, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    :goto_d
    return-object v1

    :cond_18
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lww50;->a:I

    const v4, 0x7f140e73

    const v5, 0x7f120040

    const v6, 0x7f141b6d

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lfwc;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    iget-object v0, v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->f1:Lkpq;

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    iget-object v1, v1, Lfwc;->a:Lte60;

    invoke-interface {v0, v1, v8}, Lvlm;->c(Lve60;Z)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v9

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lww50;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lww50;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lup70;

    iget-boolean v1, v1, Lup70;->a:Z

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lv4l;

    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    new-instance v1, Ldh1;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3}, Ldh1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v3, -0x3d5678d3

    invoke-direct {v0, v1, v3, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lybk;

    invoke-static {v0}, Lybk;->a(Lybk;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lzyk;

    iget-object v2, v0, Lzyk;->u:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2, v1}, Lopa0;->D(Landroid/view/View;Z)V

    iget-object v0, v0, Lzyk;->w:Landroid/view/View;

    invoke-static {v0, v1}, Lopa0;->D(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyn70;

    iget-object v4, v3, Lyn70;->V0:Lef80;

    :cond_3
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxn70;

    new-instance v1, Lxn70;

    iget-object v5, v3, Lyn70;->R0:Lyp70;

    iget-object v5, v5, Lyp70;->b:Ljava/lang/Object;

    check-cast v5, Lyp70;

    iget-object v5, v5, Lyp70;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "social.games.live.mos.enabled"

    invoke-interface {v5, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {v1, v5, v2}, Lxn70;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Lng70;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    sget-object v2, Lmg70;->a:Lmg70;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v1, 0x7f141aef

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_3

    :cond_4
    sget-object v2, Lkg70;->a:Lkg70;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->P0:Lvlm;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-interface {v9}, Lvlm;->h()V

    goto :goto_3

    :cond_6
    sget-object v2, Llg70;->a:Llg70;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "openGamesLobby"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->R0:Lft70;

    if-eqz v2, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v9

    :goto_2
    invoke-static {v2, v1}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->S0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v2, :cond_a

    move-object v9, v2

    :cond_a
    sget-object v2, Lb730;->c:Lb730;

    invoke-virtual {v9, v1, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_b
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v9

    :pswitch_7
    invoke-direct {v0, v2, v1}, Lww50;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lww50;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Lgm2;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lgm2;->a:Lg0d0;

    iget-object v2, v1, Lg0d0;->a:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, v1, Lg0d0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v1, Lg0d0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTimestamp;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lg970;

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v0, v10, Lg970;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_d
    iget-object v0, v10, Lg970;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_e

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2, v8, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_e
    iget-object v0, v10, Lg970;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v13, v0, :cond_f

    iget-boolean v0, v10, Lg970;->e:Z

    if-eqz v0, :cond_10

    iget-wide v14, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    iget-wide v11, v10, Lg970;->h:J

    invoke-virtual/range {v10 .. v15}, Lorg/webrtc/audio/BaseWebRtcAudioRecord;->nativeDataIsRecorded(JIJ)V

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioRecord.read failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleWebrtcAudioRecord"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    if-ne v13, v0, :cond_10

    iput-boolean v8, v10, Lg970;->e:Z

    sget-object v0, Lg970;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "processAudio: AudioRecord.read failed with invalid operation"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v9

    :pswitch_a
    check-cast v1, Lkotlin/Pair;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Ll870;

    iget-object v2, v0, Ll870;->T0:Ldqx;

    iget-object v3, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v7, :cond_12

    const-string v0, ""

    goto :goto_7

    :cond_12
    iget-object v0, v0, Ll870;->S0:Ljk40;

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140a61

    invoke-interface {v0, v3, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v1, Lk570;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lj570;

    iget-object v0, v0, Lj570;->a:Lkpq;

    if-eqz v0, :cond_13

    move-object v9, v0

    :cond_13
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llge;

    sget-object v1, Ldon;->R:Ldon;

    sget-object v2, Lcnn;->a:Lcnn;

    iget-object v3, v0, Llge;->f:Lb11;

    invoke-virtual {v0, v2, v1, v3}, Llge;->e(Llnn;Ldon;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, La570;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->V1:Lg5b0;

    const-string v2, "SiftController"

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "init: userId="

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, Lv470;->a:Lcom/google/gson/Gson;

    const-class v2, Lv470;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lv470;->b:Ljmg0;

    if-eqz v0, :cond_15

    sget-object v0, Lv470;->b:Ljmg0;

    iget-object v3, v0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v3, Lfr60;

    new-instance v4, Ld570;

    invoke-direct {v4, v0, v1}, Ld570;-><init>(Ljmg0;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lfr60;->x(Ljava/lang/Runnable;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_15
    sput-object v1, Lv470;->e:Ljava/lang/String;

    sput-boolean v7, Lv470;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_d
    check-cast v1, Lax60;

    instance-of v2, v1, Lzw60;

    if-eqz v2, :cond_16

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lry60;

    iget-object v0, v0, Lry60;->S0:Llbi;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lqt60;

    iget-object v3, v0, Lqt60;->S0:Lef80;

    :cond_17
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lot60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lot60;

    invoke-direct {v1, v2}, Lot60;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lqt60;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "observeMenu: entries="

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v1, Ly760;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    iget-object v1, v1, Ly760;->a:Lc44;

    sget-object v2, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->V0:Lwqs;

    invoke-virtual {v0, v1}, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->d4(Lc44;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v1, Lks10;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    iget-object v2, v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->z:Lu20;

    sget-object v3, Lks10;->b:Lks10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    iget-object v1, v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->r:Lodx;

    if-eqz v1, :cond_19

    goto :goto_a

    :cond_19
    move-object v1, v9

    :goto_a
    invoke-static {v1, v0}, Lodx;->m(Lodx;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_c

    :cond_1a
    sget-object v3, Lks10;->a:Lks10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    iget-object v1, v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->r:Lodx;

    if-eqz v1, :cond_1b

    goto :goto_b

    :cond_1b
    move-object v1, v9

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v9}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v9

    :pswitch_11
    check-cast v1, Lelv;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lln60;

    invoke-virtual {v0}, Lln60;->b()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lln60;->d:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee80

    cmp-long v1, v1, v3

    if-lez v1, :cond_1e

    :cond_1d
    invoke-virtual {v0}, Lln60;->c()V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lln60;->h:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    check-cast v1, Lke60;

    instance-of v2, v1, Lje60;

    if-nez v2, :cond_22

    instance-of v2, v1, Lhe60;

    if-eqz v2, :cond_20

    iget-object v2, v0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;->P0:Lj30;

    if-eqz v2, :cond_22

    iget-object v3, v2, Lj30;->g:Landroid/view/View;

    move-object v9, v3

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v2, Lj30;->e:Landroid/view/View;

    check-cast v3, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v4, v2, Lj30;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    check-cast v1, Lhe60;

    iget-object v5, v1, Lhe60;->b:Lypm;

    iget-object v10, v5, Lypm;->c:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0xffe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v6, v2, Lj30;->h:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    iget-object v10, v1, Lhe60;->a:Ljava/lang/String;

    iget-object v11, v5, Lypm;->b:Ljava/lang/String;

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f141648

    invoke-virtual {v0, v11, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, Lhe60;->d:Z

    if-eqz v0, :cond_1f

    iget v0, v5, Lypm;->f:I

    const v5, 0x7f0806fd

    goto :goto_e

    :cond_1f
    iget v0, v5, Lypm;->e:I

    const v5, 0x7f0806c5

    :goto_e
    invoke-virtual {v4, v5, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v5

    int-to-long v10, v0

    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lj30;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/CheckBox;

    iget-boolean v2, v1, Lhe60;->c:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v1, Lhe60;->e:Ldg4;

    if-eqz v0, :cond_22

    iget-object v1, v0, Ldg4;->a:Lmq1;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lmq1;->c:Loa70;

    if-eqz v1, :cond_22

    iget-object v0, v0, Ldg4;->b:Ldf4;

    new-instance v2, Lxf4;

    invoke-direct {v2, v1, v0}, Lxf4;-><init>(Lcf4;Ldf4;)V

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v2, Lxf4;->e:Landroid/graphics/PointF;

    iput-boolean v7, v2, Lxf4;->f:Z

    invoke-virtual {v3, v2}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    invoke-virtual {v3, v8}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_20
    instance-of v1, v1, Lie60;

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_f

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto :goto_10

    :cond_22
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    :pswitch_13
    check-cast v1, Lwfs;

    sget-object v2, Lwfs;->c:Lwfs;

    if-ne v1, v2, :cond_2b

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq860;

    iget-object v0, v2, Lq860;->i:Ltx9;

    const-string v7, "looks"

    iget-object v1, v2, Lq860;->b:Lc540;

    const-string v3, "makeup_filter_bc_settings_key"

    const-string v9, ""

    invoke-virtual {v1, v3, v9}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lq860;->a:Lxz60;

    const-string v5, "MAKEUP_SETTINGS_STORAGE"

    check-cast v4, Ldm1;

    invoke-virtual {v4, v5}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x3

    if-nez v4, :cond_23

    new-instance v3, Lp860;

    invoke-direct {v3, v2, v1, v5}, Lp860;-><init>(Lq860;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, v5, v5, v3, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_16

    :cond_23
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_16

    :cond_24
    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v2, Lq860;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v4, Lmkt;

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmkt;

    new-instance v3, Lbjt;

    invoke-virtual {v1}, Lmkt;->a()Z

    move-result v4

    invoke-virtual {v1}, Lmkt;->b()Lvjt;

    move-result-object v6

    const/16 v11, 0x7fc

    invoke-direct {v3, v4, v6, v5, v11}, Lbjt;-><init>(ZLvjt;Lyit;I)V

    iget-object v4, v2, Lq860;->g:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v1}, Lmkt;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_25
    :goto_11
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lsjt;

    invoke-virtual/range {v30 .. v30}, Lsjt;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v2, Lq860;->h:Lvtt;

    iget-object v1, v1, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.effects.predefined.makeups.enabled"

    invoke-interface {v1, v4, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_12

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :cond_26
    :goto_12
    invoke-virtual/range {v30 .. v30}, Lsjt;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v4, Lyit;

    invoke-virtual/range {v30 .. v30}, Lsjt;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v30 .. v30}, Lsjt;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v30 .. v30}, Lsjt;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v30 .. v30}, Lsjt;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v30 .. v30}, Lsjt;->e()Ljava/util/List;

    move-result-object v16

    invoke-virtual/range {v30 .. v30}, Lsjt;->i()D

    move-result-wide v17

    invoke-virtual/range {v30 .. v30}, Lsjt;->g()D

    move-result-wide v19

    invoke-virtual/range {v30 .. v30}, Lsjt;->a()D

    move-result-wide v21

    invoke-virtual/range {v30 .. v30}, Lsjt;->b()D

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x800

    move-object v11, v4

    invoke-direct/range {v11 .. v28}, Lyit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDJLjava/lang/String;I)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-nez v15, :cond_28

    invoke-virtual/range {v30 .. v30}, Lsjt;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    move-object v1, v9

    :cond_27
    new-instance v6, Ln860;

    move-object v11, v3

    move-object v3, v1

    move-object v1, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ln860;-><init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_13

    :cond_28
    move-object v11, v3

    :goto_13
    invoke-virtual/range {v30 .. v30}, Lsjt;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Lbjt;->c(Lyit;Ljava/lang/String;)Lbjt;

    move-result-object v1

    move-object v3, v1

    goto/16 :goto_11

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "color is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2a
    move-object v11, v3

    goto :goto_15

    :goto_14
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v3, Lsp40;

    if-nez v0, :cond_2b

    check-cast v3, Lbjt;

    iget-object v0, v2, Lq860;->j:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2b
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v1, Lwfs;

    sget-object v3, Lwfs;->c:Lwfs;

    if-ne v1, v3, :cond_2d

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lf860;

    invoke-virtual {v0, v2}, Lf860;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2c

    goto :goto_17

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

    :pswitch_15
    check-cast v1, Lwfs;

    sget-object v2, Lwfs;->c:Lwfs;

    if-ne v1, v2, :cond_39

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb860;

    iget-object v0, v1, Lb860;->a:Lc540;

    const-string v2, "beauty_filter_bc_settings_key"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Lb860;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    const-class v3, Lwij;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwij;

    invoke-virtual {v0}, Lwij;->c()La64;

    move-result-object v2

    sget-object v3, La74;->e:Lmwe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Lwij;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lwij;->d()Z

    move-result v4

    invoke-static {v3, v4}, Lb860;->a(Ljava/util/List;Z)Lw54;

    move-result-object v3

    invoke-virtual {v0}, Lwij;->b()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_30

    invoke-virtual {v0}, Lwij;->e()Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2e

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_18

    :catchall_2
    move-exception v0

    goto/16 :goto_1e

    :cond_2e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxgj;

    invoke-virtual {v6}, Lxgj;->c()Z

    move-result v6

    if-nez v6, :cond_2f

    move-object v4, v9

    :cond_30
    :goto_18
    invoke-virtual {v0}, Lwij;->d()Z

    move-result v5

    invoke-static {v4, v5}, Lb860;->a(Ljava/util/List;Z)Lw54;

    move-result-object v4

    invoke-virtual {v0}, Lwij;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_34

    invoke-virtual {v0}, Lwij;->e()Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_31

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_31

    goto :goto_19

    :cond_31
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxgj;

    invoke-virtual {v7}, Lxgj;->c()Z

    move-result v7

    if-nez v7, :cond_32

    goto :goto_1a

    :cond_33
    :goto_19
    move-object v5, v9

    :cond_34
    :goto_1a
    invoke-virtual {v0}, Lwij;->d()Z

    move-result v0

    invoke-static {v5, v0}, Lb860;->a(Ljava/util/List;Z)Lw54;

    move-result-object v0

    new-instance v10, Lz54;

    invoke-direct {v10, v2, v4, v0, v3}, Lz54;-><init>(La64;Lw54;Lw54;Lw54;)V

    if-nez v2, :cond_38

    iget-object v0, v1, Lb860;->c:Lvtt;

    iget-object v0, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.effects.beauty.one.slider.v2.enabled"

    invoke-interface {v0, v2, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lw54;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_35

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1c

    :cond_35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx54;

    iget-boolean v2, v2, Lx54;->c:Z

    if-eqz v2, :cond_36

    sget-object v0, La64;->b:La64;

    :goto_1b
    move-object v11, v0

    goto :goto_1d

    :cond_37
    :goto_1c
    sget-object v0, La64;->c:La64;

    goto :goto_1b

    :goto_1d
    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lz54;->a(Lz54;La64;Lw54;Lw54;Lw54;I)Lz54;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1f

    :goto_1e
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_38
    :goto_1f
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v10, Lsp40;

    if-nez v0, :cond_39

    check-cast v10, Lz54;

    iget-object v0, v1, Lb860;->f:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lb860;->e:Lef80;

    invoke-virtual {v10}, Lz54;->b()Lw54;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v1, Lsuw;

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    iget-object v1, v1, Lsuw;->a:Lg39;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "Key.SelectedOption"

    new-instance v4, Lpg8;

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;->R3()Ll560;

    move-result-object v5

    iget-object v5, v5, Ll560;->U0:Le560;

    iget-object v5, v5, Le560;->c:Ljava/lang/String;

    invoke-direct {v4, v1, v5}, Lpg8;-><init>(Lg39;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    :goto_20
    return-object v9

    :pswitch_17
    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    check-cast v1, Lf460;

    sget-object v2, La460;->a:La460;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v1, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string v4, "uiEvents: OnBack"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-virtual {v0, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_21

    :cond_3c
    instance-of v2, v1, Lc460;

    if-eqz v2, :cond_3e

    sget-object v2, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const-string v5, "uiEvents: ReturnSelectedLanguages"

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "select_languages_result"

    check-cast v1, Lc460;

    iget-object v1, v1, Lc460;->a:Lg460;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_21

    :cond_3e
    sget-object v2, Lb460;->a:Lb460;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    sget-object v1, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v4, "uiEvents: OnSaveFailed"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    invoke-static {v0, v6}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_21

    :cond_40
    instance-of v2, v1, Ld460;

    if-eqz v2, :cond_42

    sget-object v2, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_41

    move-object v6, v1

    check-cast v6, Ld460;

    iget v6, v6, Ld460;->a:I

    const-string v7, "uiEvents: ShowMinToastLimit, limit="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v1, Ld460;

    iget v1, v1, Ld460;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_21

    :cond_42
    instance-of v2, v1, Le460;

    if-eqz v2, :cond_44

    sget-object v2, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_43

    move-object v6, v1

    check-cast v6, Le460;

    iget v6, v6, Le460;->a:I

    const-string v7, "uiEvents: ShowToastLimit, limit="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    check-cast v1, Le460;

    iget v1, v1, Le460;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_44
    invoke-static {}, Ln5h;->c()V

    :goto_22
    return-object v9

    :pswitch_18
    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;

    check-cast v1, Lf460;

    sget-object v2, La460;->a:La460;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v1, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;->r0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string v4, "uiEvents: OnBack"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_23

    :cond_46
    instance-of v2, v1, Lc460;

    if-eqz v2, :cond_48

    sget-object v2, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;->r0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_47

    const-string v5, "uiEvents: ReturnSelectedLanguages"

    invoke-static {v4, v3, v2, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    check-cast v1, Lc460;

    iget-object v1, v1, Lc460;->a:Lg460;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "select_languages_bottom_sheet_request"

    const-string v4, "select_languages_result"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_23

    :cond_48
    sget-object v2, Lb460;->a:Lb460;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v1, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;->r0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "uiEvents: OnSaveFailed"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    invoke-static {v0, v6}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_23

    :cond_4a
    instance-of v2, v1, Ld460;

    if-eqz v2, :cond_4c

    sget-object v2, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;->r0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4b

    move-object v6, v1

    check-cast v6, Ld460;

    iget v6, v6, Ld460;->a:I

    const-string v7, "uiEvents: ShowMinToastLimit, limit="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v1, Ld460;

    iget v1, v1, Ld460;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_23

    :cond_4c
    instance-of v2, v1, Le460;

    if-eqz v2, :cond_4e

    sget-object v2, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;->r0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4d

    move-object v6, v1

    check-cast v6, Le460;

    iget v6, v6, Le460;->a:I

    const-string v7, "uiEvents: ShowToastLimit, limit="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    check-cast v1, Le460;

    iget v1, v1, Le460;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_4e
    invoke-static {}, Ln5h;->c()V

    :goto_24
    return-object v9

    :pswitch_19
    check-cast v1, Lb490;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lq360;

    instance-of v3, v1, Ly390;

    if-eqz v3, :cond_50

    check-cast v1, Ly390;

    iget-object v3, v0, Lq360;->X0:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2}, Lq360;->G2(Ly390;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v9, v0, :cond_4f

    goto :goto_25

    :cond_4f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_50
    sget-object v3, Lz390;->a:Lz390;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    sget-object v1, Lq360;->l1:Lwqs;

    invoke-virtual {v0, v2}, Lq360;->H2(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v9, v0, :cond_51

    goto :goto_25

    :cond_51
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_52
    sget-object v3, La490;->a:La490;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Lq360;->l1:Lwqs;

    invoke-virtual {v0, v2}, Lq360;->E2(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v9, v0, :cond_53

    goto :goto_25

    :cond_53
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_54
    invoke-static {}, Ln5h;->c()V

    :goto_25
    return-object v9

    :pswitch_1a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lww50;->c(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v0, v1, v2}, Lww50;->f(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lxw50;

    sget-object v1, Lxw50;->b1:Lwqs;

    iget-object v1, v0, Lxw50;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    iget-object v2, v0, Lxw50;->R0:Ltw50;

    iget-object v2, v2, Ltw50;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcce;->e(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lxw50;->X0:Lkpx;

    invoke-virtual {v2, v1}, Lkpx;->y(Z)V

    iget-object v0, v0, Lxw50;->Y0:Lkqx;

    if-eqz v1, :cond_55

    const v1, 0x7f06015d

    goto :goto_26

    :cond_55
    const v1, 0x7f060139

    :goto_26
    invoke-virtual {v0, v1}, Lkqx;->y(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public f(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lww50;->b:Ljava/lang/Object;

    check-cast v0, Lsx50;

    instance-of v1, p2, Lfx50;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfx50;

    iget v2, v1, Lfx50;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfx50;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfx50;

    invoke-direct {v1, p0, p2}, Lfx50;-><init>(Lww50;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lfx50;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lfx50;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lfx50;->v:Ldx50;

    iget-object p2, v1, Lfx50;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ldx50;

    iget-object v2, v0, Lsx50;->d1:Lef80;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lfx50;->u:Ljava/util/List;

    iput-object p1, v1, Lfx50;->v:Ldx50;

    iput v4, v1, Lfx50;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p2, p0

    :goto_1
    iget-object p0, p1, Ldx50;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    iget-object p0, p1, Ldx50;->a:Ljava/lang/String;

    iget-object p1, v0, Lsx50;->Y0:Lwd4;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v1

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru50;

    instance-of v5, v5, Lhw50;

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    move v5, v1

    goto :goto_5

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v1

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru50;

    instance-of v7, v6, Lhw50;

    if-eqz v7, :cond_9

    check-cast v6, Lhw50;

    iget-object v6, v6, Lhw50;->a:Lbw50;

    iget-boolean v6, v6, Lbw50;->h:Z

    if-eqz v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru50;

    instance-of v0, v0, Lxw50;

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_f
    :goto_7
    invoke-interface {p1, v4, v5, v1, p0}, Lwd4;->Ja(IIILjava/lang/String;)V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
