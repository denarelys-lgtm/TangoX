.class public Lme/tango/home/presentation/navigation/HomeFragmentChat;
.super Lme/tango/home/presentation/navigation/HomeFragment;
.source "SourceFile"

# interfaces
.implements Lf0o;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->a0:Lwn50;
.end annotation


# instance fields
.field public R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

.field public S0:Lnj3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/home/presentation/navigation/HomeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lmzn;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmzn;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lmzn;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lpwm;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v0, v8}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmzn;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lmzn;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmzn;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lmzn;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Ljmm;

    const/16 v8, 0xb

    invoke-direct {v7, v6, v0, v8}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmzn;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lmzn;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmzn;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lmzn;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Ltmb;

    invoke-direct {v0, v6}, Ltmb;-><init>(Lmzn;)V

    const-string v1, "g77"

    invoke-static {v1, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object p0, v0, Ltmb;->c:Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, v0, Ltmb;->b:Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    iget-object p0, v0, Ltmb;->d:Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    check-cast v6, Lnpb;

    iget-object p0, v6, Lnpb;->a:Luet;

    move-object v1, p0

    check-cast v1, Lmpb;

    iget-object v1, v1, Lmpb;->a:Lodt;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->t1()Ldud;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Ltmb;->e:Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->e:Lkpb;

    invoke-virtual {p0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "ChatListFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    iput-object v1, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    check-cast v0, Lnj3;

    iput-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->S0:Lnj3;

    return-void

    :cond_0
    new-instance v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;-><init>()V

    iput-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    iput-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->S0:Lnj3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    const v2, 0x7f0b0934

    iget-object p0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p0, v1, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final V2()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final e3(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "Extra.MainPage.TopToastText"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->R0:Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, Llqa0;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    return-void
.end method

.method public final f3()V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e0292

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lme/tango/home/presentation/navigation/HomeFragment;->onResume()V

    invoke-static {}, Lod4;->c()Lod4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UIContext.set() for logBI: %s"

    const-string v2, "tc"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "od4"

    invoke-static {v4, v1, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, Lod4;->b:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/home/presentation/navigation/HomeFragmentChat;->S0:Lnj3;

    check-cast p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object p0

    sget-object v0, Lhi3;->d:Lhi3;

    iput-object v0, p0, Lok3;->W0:Lhi3;

    const-string v0, ""

    iput-object v0, p0, Lok3;->X0:Ljava/lang/String;

    return-void
.end method
