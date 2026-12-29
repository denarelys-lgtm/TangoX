.class public final synthetic Lut70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V
    .locals 0

    iput p2, p0, Lut70;->a:I

    iput-object p1, p0, Lut70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lut70;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lut70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lao70;

    sget-object p2, Lao70;->a:Lao70;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lxyk;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz p0, :cond_2

    const-string p2, "text/html"

    const-string v0, "base64"

    invoke-virtual {p0, p1, p2, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    check-cast p1, Lcu70;

    iget-object p2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->T0:Lkotlin/Lazy;

    instance-of v1, p1, Lzt70;

    if-eqz v1, :cond_7

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lto70;

    check-cast p1, Lzt70;

    iget-object p1, p1, Lzt70;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const-string v2, "game_frame"

    iput-object v2, p2, Lto70;->T0:Ljava/lang/String;

    iput-object p1, p2, Lto70;->U0:Ljava/lang/String;

    iput-object v1, p2, Lto70;->V0:Ljava/lang/String;

    iget-object p2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->U0:Lme/tango/social/games/presentation/BaseGamesActivity;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    iget-object p2, p2, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    if-eqz p2, :cond_6

    move-object v0, p2

    :cond_6
    iput-object v2, v0, Lgt70;->d:Ljava/lang/String;

    iput-object p1, v0, Lgt70;->e:Ljava/lang/String;

    iput-object v1, v0, Lgt70;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->N3(Z)V

    goto/16 :goto_9

    :cond_7
    instance-of v1, p1, Lbu70;

    if-eqz v1, :cond_c

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lto70;

    check-cast p1, Lbu70;

    iget-object p1, p1, Lbu70;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    const-string v2, "loading_game"

    iput-object v2, p2, Lto70;->T0:Ljava/lang/String;

    iput-object p1, p2, Lto70;->U0:Ljava/lang/String;

    iput-object v1, p2, Lto70;->V0:Ljava/lang/String;

    iget-object p2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->U0:Lme/tango/social/games/presentation/BaseGamesActivity;

    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    move-object p2, v0

    :goto_5
    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    iget-object p2, p2, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    if-eqz p2, :cond_b

    move-object v0, p2

    :cond_b
    iput-object v2, v0, Lgt70;->d:Ljava/lang/String;

    iput-object p1, v0, Lgt70;->e:Ljava/lang/String;

    iput-object v1, v0, Lgt70;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->N3(Z)V

    goto :goto_9

    :cond_c
    instance-of p2, p1, Lau70;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->U0:Lme/tango/social/games/presentation/BaseGamesActivity;

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    move-object p2, v0

    :goto_7
    check-cast p1, Lau70;

    iget-object p1, p1, Lau70;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v1, v0

    :goto_8
    iget-object p2, p2, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    if-eqz p2, :cond_f

    move-object v0, p2

    :cond_f
    const-string p2, "loading_game_error"

    iput-object p2, v0, Lgt70;->d:Ljava/lang/String;

    iput-object p1, v0, Lgt70;->e:Ljava/lang/String;

    iput-object v1, v0, Lgt70;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lxyk;

    if-eqz p0, :cond_10

    iget-object p1, p0, Lxyk;->A:Lboq;

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p1, Lboq;->u:Landroid/widget/TextView;

    const p2, 0x7f141b6d

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lxyk;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    goto :goto_a

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lut70;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lv9l;
    .locals 10

    iget v0, p0, Lut70;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v6, "handleDeeplinkNavigation(Lme/tango/social/games/presentation/game/redirects/SocialGameRedirectDelegate$Navigation;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    iget-object v3, p0, Lut70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const-class v4, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const-string v5, "handleDeeplinkNavigation"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v7, "handleDeepLink(Ljava/lang/String;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    iget-object v4, p0, Lut70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const-class v5, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const-string v6, "handleDeepLink"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v8, "handleState(Lme/tango/social/games/presentation/game/SocialGamesSingleGameViewModel$State;)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    iget-object v5, p0, Lut70;->b:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const-class v6, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const-string v7, "handleState"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lut70;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
