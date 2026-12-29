.class public final synthetic Lbi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lua70;
.implements Lbp5;
.implements Lckj;
.implements Lfso;
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lbi7;->a:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbi7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    iput p1, p0, Lbi7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Lbi7;->a:I

    iput-object p1, p0, Lbi7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls48;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbi7;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lk0p;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lbi7;->b:Ljava/lang/Object;

    .line 18
    iput-object p0, p1, Ls48;->a:Lbi7;

    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lok8;

    invoke-interface {p0, p1}, Lok8;->a(Lmtg;)V

    return-void
.end method

.method public adapt(Lxo5;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lhk8;

    check-cast p1, Lnzx;

    invoke-direct {p0, p1}, Lhk8;-><init>(Lnzx;)V

    new-instance v0, Ly86;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ly86;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lnzx;->enqueue(Lwr5;)V

    return-object p0
.end method

.method public b(Lb2n;Z)Lkotlin/Pair;
    .locals 13

    iget-object p0, p1, Lb2n;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lypm;

    invoke-static {v1, p2}, Lrfh;->x(Lypm;Z)Ldpm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ls98;

    iget-object v3, p1, Lb2n;->a:Ljava/lang/String;

    iget-object v4, p1, Lb2n;->b:Ljava/lang/String;

    iget-object v5, p1, Lb2n;->c:Ljava/lang/String;

    iget-object v6, p1, Lb2n;->d:Ljava/lang/String;

    iget-object v7, p1, Lb2n;->e:Ljava/lang/String;

    iget-object v8, p1, Lb2n;->f:Ljava/lang/String;

    iget-object v9, p1, Lb2n;->g:Ljava/lang/String;

    iget v10, p1, Lb2n;->i:I

    iget-boolean v11, p1, Lb2n;->j:Z

    move v12, p2

    invoke-direct/range {v2 .. v12}, Ls98;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(ILjava/lang/Object;Lqm50;)V
    .locals 1

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Ls48;

    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ls48;->B(II)V

    iget-object v0, p0, Ls48;->a:Lbi7;

    invoke-interface {p3, p2, v0}, Lqm50;->f(Ljava/lang/Object;Lbi7;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Ls48;->B(II)V

    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 14

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v0

    iget-object v1, v0, Lrja;->S0:Lmfe0;

    sget-object v2, Lrja;->e1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, "Media selection changed. Items selected "

    invoke-static {v5, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, v0, Lrja;->X0:Ljava/util/ArrayList;

    iget-object v0, v0, Lrja;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon50;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v9, v7, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v1}, Lmfe0;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lmfe0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    move v10, v5

    goto :goto_0

    :cond_1
    move v10, v3

    :goto_0
    iget-boolean v11, v2, Lon50;->c:Z

    iget v12, v2, Lon50;->d:I

    iget-object v13, v2, Lon50;->e:Llfl;

    new-instance v8, Lon50;

    invoke-direct/range {v8 .. v13}, Lon50;-><init>(ZZZILlfl;)V

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    invoke-virtual {v0, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->S0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v6

    :goto_2
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p0

    iget-object v0, p0, Lkqa;->r1:Ljava/util/LinkedHashSet;

    sget-object v1, Lkqa;->A1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "onGallerySelectionChanged: count="

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqa;

    instance-of v7, v4, Lcqa;

    if-eqz v7, :cond_5

    check-cast v4, Lcqa;

    iget-object v4, v4, Lcqa;->a:Llhg;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    new-instance v4, Lcqa;

    invoke-direct {v4, v2}, Lcqa;-><init>(Llhg;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object p1, p0, Lkqa;->s1:Ljava/util/List;

    iget-object v0, p0, Lkqa;->y1:Lef80;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lkqa;->t1:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    move v3, v5

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkqa;->H2()V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 5

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrja;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "onMediaSubmitted: mediaCount="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lrja;->X0:Ljava/util/ArrayList;

    iget-object p0, p0, Lrja;->a1:Llz60;

    new-instance p1, Lrn50;

    invoke-direct {p1, v0}, Lrn50;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public finish()V
    .locals 2

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Lrja;->D2()Z

    move-result p0

    return p0
.end method

.method public i(Landroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->U0:Lu20;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lbi7;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/audio/PipAudioOnlyStateFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lp43;

    invoke-virtual {p0}, Lp43;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Llpb;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Ltn9;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqb;

    iput-object p0, p1, Ln7;->b:Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/referral/tiers/AgencyTiersCriteriaFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lspb;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelInMarket;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lus;->b:Ljava/lang/Object;

    check-cast p0, Lqv80;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->S0:Lwr10;

    invoke-virtual {p0}, Llvb;->l7()Llc40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->T0:Llc40;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lesb;

    invoke-virtual {p0}, Lesb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lesb;->u:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->P0:Lkpq;

    iget-object p0, p0, Lesb;->c:Lasb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->Q0:Lkpq;

    new-instance p0, Lq9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;->R0:Lq9z;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lik60;

    invoke-virtual {p0}, Lik60;->D()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lerb;

    invoke-virtual {p0}, Lerb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Lbpg;

    iget-object v1, p0, Lerb;->a:Luk10;

    invoke-interface {v1}, Luk10;->y()Lapg;

    move-result-object v2

    invoke-direct {v0, v2}, Lbpg;-><init>(Lapg;)V

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->r0:Lbpg;

    invoke-interface {v1}, Luk10;->N()Lp0e;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->P0:Lp0e;

    iget-object v0, p0, Lerb;->f:Larb;

    invoke-virtual {v0}, Larb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Q0:Lwr10;

    invoke-interface {v1}, Luk10;->g()Lgta0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->R0:Lgta0;

    iget-object v0, p0, Lerb;->b:Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->S0:Lk4f0;

    invoke-interface {v1}, Luk10;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->T0:Lv6a;

    iget-object v0, p0, Lerb;->w:Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, p0, Lerb;->x:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->U0:Lkpq;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Laqb;

    const-string v0, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object p0, p0, Laqb;->d:Lkpb;

    invoke-static {v0, p0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_c
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lf6g0;

    invoke-virtual {p0}, Lf6g0;->c()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_d
    check-cast p1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lgmb;

    invoke-virtual {p0}, Lgmb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_e
    check-cast p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lylb;

    invoke-virtual {p0}, Lylb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_f
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Ln9g;

    invoke-virtual {p0}, Ln9g;->f()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_10
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lxlb;

    invoke-virtual {p0}, Lxlb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxlb;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->V0:Lt0;

    return-void

    :pswitch_11
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lyjb;

    invoke-virtual {p0}, Lyjb;->b()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lyjb;->b:Lg77;

    check-cast v0, Ltmb;

    iget-object v0, v0, Ltmb;->a:Lmzn;

    check-cast v0, Lnpb;

    iget-object v0, v0, Lnpb;->a:Luet;

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S5()Lqlx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->r0:Lqlx;

    iget-object p0, p0, Lyjb;->d:Lsjb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->P0:Lkpq;

    return-void

    :pswitch_12
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Ljib;

    invoke-virtual {p0}, Ljib;->b()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method

.method public k()Z
    .locals 1

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Lrja;->D2()Z

    move-result p0

    return p0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lok8;

    invoke-interface {p0, p1}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbi7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lok8;

    invoke-interface {p0}, Lok8;->onComplete()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Lc15;

    invoke-virtual {p0, p1}, Lc15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lbi7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ComposeActivityFinishActivityHandler"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
