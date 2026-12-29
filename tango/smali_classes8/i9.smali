.class public final Li9;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lj4r;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li9;->r:I

    .line 31
    invoke-direct {p0, p1, p2}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    .line 32
    iput-object p3, p0, Li9;->t:Ljava/lang/Object;

    .line 33
    iput-object p4, p0, Li9;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lj4r;Ljava/util/ArrayList;Luz9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Li9;->r:I

    .line 34
    invoke-direct {p0, p1, p2}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    .line 35
    iput-object p3, p0, Li9;->s:Ljava/lang/Object;

    .line 36
    iput-object p4, p0, Li9;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldwy;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/y;Lj4r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li9;->r:I

    iput-object p1, p0, Li9;->t:Ljava/lang/Object;

    iput-object p2, p0, Li9;->s:Ljava/lang/Object;

    .line 44
    invoke-direct {p0, p3, p4}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/y;Lj4r;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Li9;->r:I

    .line 37
    invoke-direct {p0, p3, p4}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    .line 38
    iput-object p1, p0, Li9;->t:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Li9;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Li9;->r:I

    new-instance v0, Lqit;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    iput-object v0, p0, Li9;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li9;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;Ljava/util/List;Landroidx/fragment/app/y;Lj5r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li9;->r:I

    .line 40
    invoke-interface {p4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p4

    .line 41
    invoke-direct {p0, p3, p4}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    .line 42
    iput-object p1, p0, Li9;->t:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Li9;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget v0, p0, Li9;->r:I

    iget-object v1, p0, Li9;->t:Ljava/lang/Object;

    iget-object p0, p0, Li9;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1
    check-cast v1, Ldwy;

    iget-object p0, v1, Ldwy;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget v0, p0, Li9;->r:I

    const/4 v1, 0x1

    iget-object v2, p0, Li9;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Li9;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq60;

    instance-of p1, p1, Lpq60;

    if-eqz p1, :cond_0

    sget-object p1, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lvp60;->c:Lvp60;

    invoke-static {p0, p1}, Ln6z;->r(Ljava/lang/String;Lvp60;)Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v3

    :pswitch_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p0, Ljava/util/ArrayList;

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le230;

    iget-object v3, p0, Le230;->c:Ljava/lang/String;

    :goto_1
    check-cast v2, Luz9;

    new-instance p0, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    invoke-direct {p0}, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "reaction_id"

    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "message_id"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lfxq;

    check-cast v2, Ldwy;

    iget-object v1, v2, Ldwy;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0r;

    invoke-direct {v0, p1}, Lfxq;-><init>(Ld0r;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0

    :pswitch_2
    check-cast v2, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_2
    const-string p0, "Unsupported match page"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object p0, v2, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->o:Lkpq;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssf;

    new-instance p1, Lns90;

    const/4 v0, 0x0

    const/16 v1, 0x1fe

    sget-object v2, Lua90;->b:Lua90;

    invoke-direct {p1, v2, v0, v3, v1}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    invoke-virtual {p0, p1}, Lssf;->b(Lns90;)Lme/tango/streams/presentation/view/StreamsListFragment;

    move-result-object v3

    goto :goto_4

    :cond_5
    iget-object p0, v2, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->n:Lkpq;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v3

    :goto_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvzt;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getMatchingFragment"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-direct {v3}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;-><init>()V

    :goto_4
    return-object v3

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqi;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string p1, "FAMILY_ID_KEY"

    if-eqz p0, :cond_9

    if-ne p0, v1, :cond_8

    sget-object p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    invoke-direct {v3}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;-><init>()V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_9
    new-instance v3, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;

    invoke-direct {v3}, Lme/tango/families/presentation/ui/family_page/feed/live_now/FamilyLiveStreamsFragment;-><init>()V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_5
    return-object v3

    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    :goto_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoe0;

    new-instance p1, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-direct {p1}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "academy_video_playback_arg"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
