.class public final Lpp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej00;


# instance fields
.field public final synthetic a:Lp8p;

.field public final synthetic b:Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

.field public final synthetic c:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

.field public final synthetic d:Ll29;


# direct methods
.method public constructor <init>(Lp8p;Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Ll29;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp8;->a:Lp8p;

    iput-object p2, p0, Lpp8;->b:Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    iput-object p3, p0, Lpp8;->c:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    iput-object p4, p0, Lpp8;->d:Ll29;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 5

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "comment"

    const-string v2, "new_chat"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "initiate_premium_message"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object v0, p0, Lpp8;->c:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lkl7;

    iget-object p0, p0, Lpp8;->d:Ll29;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final U1(Lmt00;)V
    .locals 9

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "comment"

    const-string v2, "new_chat"

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "initiate_premium_message"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object v7, p0, Lpp8;->c:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    invoke-interface {v7}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v3, Lml7;

    iget-object v6, p0, Lpp8;->d:Ll29;

    const/16 v4, 0xf

    const/4 v5, 0x0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lml7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final w2()V
    .locals 10

    iget-object p0, p0, Lpp8;->b:Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    new-instance v2, Lsnu;

    const/4 v8, 0x0

    const/16 v9, 0xf4

    sget-object v3, Lmpu;->a:Lmpu;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f14122f

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lsnu;-><init>(Lnpu;ZLjava/lang/Integer;IZLw960;I)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lmgb;->G(Lsnu;Ljava/lang/String;)Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    move-result-object v1

    const v2, 0x7f0b047e

    const-string v3, "NewGroupPossibleMembersFragment"

    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->G()V

    return-void
.end method

.method public final y1()V
    .locals 0

    iget-object p0, p0, Lpp8;->a:Lp8p;

    invoke-static {p0}, Lp8p;->D2(Lp8p;)V

    return-void
.end method
