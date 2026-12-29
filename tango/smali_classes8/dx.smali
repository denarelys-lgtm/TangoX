.class public final Ldx;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldx;->a:I

    iput-object p1, p0, Ldx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v0, p0, Ldx;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ldx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Lxy80;

    if-nez p2, :cond_0

    iget-object p0, v3, Lxy80;->m:Lae90;

    invoke-interface {p0}, Lae90;->invalidate()V

    invoke-virtual {v3}, Lxy80;->j()V

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lxy80;->j:Lor70;

    invoke-virtual {p0}, Lor70;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Lmd10;

    invoke-virtual {v3, p2}, Lmd10;->K(I)V

    return-void

    :pswitch_3
    if-ne p2, v2, :cond_1

    check-cast v3, Lme/tango/search/presentation/SearchFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_4
    check-cast v3, Lrj50;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, v3, Lrj50;->d:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v3, p1, v2}, Lrj50;->onStopNestedScroll(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :goto_1
    return-void

    :pswitch_5
    if-ne p2, v2, :cond_4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_6
    check-cast v3, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iget-object p0, v3, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->G1:Lmd10;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmd10;->K(I)V

    :cond_5
    return-void

    :pswitch_7
    check-cast v3, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    if-ne p2, v2, :cond_6

    iget-object v4, v3, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->N1:Lpbd0;

    sget-object p0, Lwn50;->b:Lwn50;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x0

    const-string v5, "view_broadcast_screen"

    const-string v6, "drag"

    const-string v7, "live_chat"

    invoke-interface/range {v4 .. v9}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_6
    iget-object p0, v3, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->p3:Lmd10;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lmd10;->K(I)V

    :cond_7
    return-void

    :pswitch_8
    check-cast v3, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    sget-object p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    invoke-virtual {v3}, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->P3()Ls4p;

    move-result-object p0

    iget-object p1, p0, Ls4p;->r:Lwb4;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lwb4;->e()V

    :cond_8
    iput-object v1, p0, Ls4p;->r:Lwb4;

    return-void

    :pswitch_9
    if-ne p2, v2, :cond_9

    check-cast v3, Lxaa;

    iget-object p0, v3, Lxaa;->z:Landroid/widget/EditText;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_9
    return-void

    :pswitch_a
    if-nez p2, :cond_a

    check-cast v3, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p0

    iput p0, v3, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->S0:I

    :cond_a
    return-void

    :pswitch_b
    sget-object p0, Lzz;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "onScrollStateChanged to SCROLL_STATE_IDLE"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v3, Lzz;

    iget-object p0, v3, Lzz;->f:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    if-nez p2, :cond_c

    check-cast v3, Ljz;

    invoke-virtual {v3}, Ljz;->a()V

    :cond_c
    return-void

    :pswitch_d
    check-cast v3, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object p0, v3, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->R0:Lwb4;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lwb4;->f()V

    :cond_d
    iput-object v1, v3, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->R0:Lwb4;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget p2, p0, Ldx;->a:I

    const/16 v0, 0x8

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Ldx;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    instance-of p3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/e;->H()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/2addr p1, p3

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_8

    check-cast p0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    sget-object p1, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->N3()Ljcc0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljcc0;->d1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "loadMore"

    if-eqz v4, :cond_2

    invoke-static {p3, p2, p1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ljcc0;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbc0;

    iget-object p1, p0, Lnbc0;->f:Lef80;

    sget-object p2, Lnbc0;->i:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p3, v4, p2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lnbc0;->h:Lz880;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrbc0;

    iget-object p2, p2, Lrbc0;->b:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Llbc0;

    invoke-direct {p1, p0, v0, v3}, Llbc0;-><init>(Lnbc0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnbc0;->h:Lz880;

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p2, p0, Lnbc0;->e:Lg720;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbc0;

    iget-object p1, p1, Lrbc0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzac0;

    invoke-static {v0}, Lnbc0;->d(Lzac0;)Lke80;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lnbc0;->a()Z

    move-result p0

    new-instance p1, Lccb0;

    invoke-direct {p1, p3, p0}, Lccb0;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {p2, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_2
    check-cast p0, Lamp;

    iget-object p0, p0, Lamp;->d:Landroid/view/View;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_9

    move v0, v3

    :cond_9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast p0, Lf3z;

    invoke-virtual {p0}, Lf3z;->a()V

    return-void

    :pswitch_4
    check-cast p0, Lxhq;

    invoke-static {p1}, Lvjc0;->b(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    iget-object p2, p0, Lxhq;->b:Lvzk;

    if-eqz p2, :cond_b

    iget p3, p1, Lkotlin/ranges/a;->a:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    invoke-virtual {p0, p2, p3, p1}, Lxhq;->a(Lvzk;II)V

    :cond_b
    :goto_4
    return-void

    :pswitch_5
    check-cast p0, Lnja;

    if-lez p3, :cond_c

    iget-boolean p2, p0, Lnja;->q:Z

    if-nez p2, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p2, p0, Lnja;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0xc

    if-lt p1, p2, :cond_c

    iget-object p1, p0, Lnja;->a:Lme/tango/android/media/a;

    if-eqz p1, :cond_c

    const/16 p2, 0x64

    invoke-virtual {p1, p2, v3}, Lme/tango/android/media/a;->a(IZ)V

    iput-boolean v2, p0, Lnja;->q:Z

    :cond_c
    return-void

    :pswitch_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p1

    if-lez p1, :cond_f

    if-nez p2, :cond_d

    move p2, v2

    goto :goto_5

    :cond_d
    move p2, v3

    :goto_5
    if-lt p3, p1, :cond_e

    goto :goto_6

    :cond_e
    move v2, v3

    :goto_6
    check-cast p0, Lz3m;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lz3m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_7
    check-cast p0, Lcxk;

    iget-object p0, p0, Lcxk;->u:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    move v0, v3

    :cond_11
    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_8
    check-cast p0, Liyi;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget p3, p0, Liyi;->f:I

    iget-object v0, p0, Liyi;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p0, Liyi;->w:I

    sub-int v4, v0, v1

    if-lez v4, :cond_12

    if-lt v1, p3, :cond_12

    move v4, v2

    goto :goto_8

    :cond_12
    move v4, v3

    :goto_8
    iput-boolean v4, p0, Liyi;->y:Z

    iget-object v4, p0, Liyi;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    iget v5, p0, Liyi;->v:I

    sub-int v6, v4, v5

    if-lez v6, :cond_13

    if-lt v5, p3, :cond_13

    move p3, v2

    goto :goto_9

    :cond_13
    move p3, v3

    :goto_9
    iput-boolean p3, p0, Liyi;->z:Z

    iget-boolean v6, p0, Liyi;->y:Z

    if-nez v6, :cond_14

    if-nez p3, :cond_14

    iget p1, p0, Liyi;->A:I

    if-eqz p1, :cond_18

    invoke-virtual {p0, v3}, Liyi;->h(I)V

    goto :goto_a

    :cond_14
    const/high16 p3, 0x40000000    # 2.0f

    if-eqz v6, :cond_15

    int-to-float p1, p1

    int-to-float v3, v1

    div-float v6, v3, p3

    add-float/2addr v6, p1

    mul-float/2addr v6, v3

    int-to-float p1, v0

    div-float/2addr v6, p1

    float-to-int p1, v6

    iput p1, p0, Liyi;->q:I

    mul-int p1, v1, v1

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Liyi;->p:I

    :cond_15
    iget-boolean p1, p0, Liyi;->z:Z

    if-eqz p1, :cond_16

    int-to-float p1, p2

    int-to-float p2, v5

    div-float p3, p2, p3

    add-float/2addr p3, p1

    mul-float/2addr p3, p2

    int-to-float p1, v4

    div-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Liyi;->t:I

    mul-int p1, v5, v5

    div-int/2addr p1, v4

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Liyi;->s:I

    :cond_16
    iget p1, p0, Liyi;->A:I

    if-eqz p1, :cond_17

    if-ne p1, v2, :cond_18

    :cond_17
    invoke-virtual {p0, v2}, Liyi;->h(I)V

    :cond_18
    :goto_a
    return-void

    :pswitch_9
    check-cast p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-nez p1, :cond_19

    goto :goto_c

    :cond_19
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_1c

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    sget-object p2, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p2

    iget-object p2, p2, Lgsk;->f:Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    invoke-virtual {p2}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->getText()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihh;

    iget-object p3, p0, Lihh;->V0:Lno80;

    if-eqz p3, :cond_1a

    iget v0, p3, Lno80;->a:I

    iget v2, p3, Lno80;->c:I

    add-int/2addr v0, v2

    goto :goto_b

    :cond_1a
    move v0, v3

    :goto_b
    if-eqz p3, :cond_1b

    iget v3, p3, Lno80;->b:I

    :cond_1b
    add-int/2addr p1, v1

    if-le p1, v0, :cond_1d

    if-ge v0, v3, :cond_1d

    invoke-virtual {p0, v0, p2}, Lihh;->E2(ILjava/lang/String;)V

    goto :goto_c

    :cond_1c
    invoke-static {}, Lqg1;->e()V

    :cond_1d
    :goto_c
    return-void

    :pswitch_a
    check-cast p0, Lky1;

    invoke-virtual {p0}, Lky1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lyg6;

    invoke-static {p1}, Lvjc0;->b(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_d

    :cond_1e
    iget p2, p1, Lkotlin/ranges/a;->a:I

    iget p1, p1, Lkotlin/ranges/a;->b:I

    invoke-virtual {p0, p2, p1}, Lyg6;->b(II)V

    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
