.class public final Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "k3g",
        "feature_offline_chats_presentation_compose_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lwqs;


# instance fields
.field public k:Lqqz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ComposeActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e00d4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b047e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lnds;->s(Landroid/view/View;I)V

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const-string v4, "chat_action_extra"

    if-lt v2, v3, :cond_0

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    sget-object v2, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "activity navigates to: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v1, p1, Lcv6;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcv6;->a:Lcv6;

    :cond_2
    new-instance v1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "SearchConversationsFragment"

    invoke-virtual {p1, v0, v1, p0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_3
    instance-of v1, p1, Lzu6;

    if-eqz v1, :cond_4

    check-cast p1, Lzu6;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    new-instance v1, Lvjn;

    iget-object v3, p1, Lzu6;->a:Ljava/lang/String;

    iget-object v4, p1, Lzu6;->b:Lqjn;

    iget-boolean p1, p1, Lzu6;->c:Z

    invoke-direct {v1, v3, v4, p1}, Lvjn;-><init>(Ljava/lang/String;Lqjn;Z)V

    new-instance p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-direct {p1}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "GROUP_SETTINGS_MODE"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "NewGroupSelectNameFragment"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_4
    instance-of v1, p1, Lav6;

    if-eqz v1, :cond_5

    check-cast p1, Lav6;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    new-instance v1, Lahn;

    iget-object v3, p1, Lav6;->a:Ljava/lang/String;

    sget-object v4, Lrhn;->a:Lrhn;

    const v5, 0x7f14042d

    iget-object p1, p1, Lav6;->b:Lqjn;

    invoke-direct {v1, v3, v4, v5, p1}, Lahn;-><init>(Ljava/lang/String;Lrhn;ILqjn;)V

    invoke-static {v1}, Lx8b;->F(Lahn;)Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    move-result-object p1

    const-string v1, "GroupMembersFragment"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "title_key"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    new-instance v5, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    invoke-direct {v5}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "PossibleConversationsFragment"

    invoke-virtual {p1, v0, v5, p0, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_6
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->k:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method
