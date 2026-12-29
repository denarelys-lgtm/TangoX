.class public final synthetic Lguq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lguq;->a:I

    iput-object p1, p0, Lguq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lguq;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, Lguq;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq9t;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lq9t;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9t;

    iget-object p0, p0, Lz9t;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ly5t;

    check-cast p1, Llcy;

    iget-object p0, p0, Ly5t;->Z0:Ls2t;

    iget-object v0, p0, Ls2t;->a:Ljava/lang/String;

    iput-object v0, p1, Llcy;->c:Ljava/lang/String;

    iget-object p0, p0, Ls2t;->b:Ljava/lang/String;

    iput-object p0, p1, Llcy;->f:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lhmq;

    check-cast p1, Lxdn;

    sget-object v0, Lhmq;->b:Lhmq;

    if-ne p0, v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Le0t;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Le0t;->r:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onCleared: started"

    invoke-static {v1, v0, p1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Le0t;->g:Lj7a;

    new-instance v0, Lzzs;

    invoke-direct {v0, p0, v7, v6}, Lzzs;-><init>(Le0t;Lmy9;I)V

    invoke-static {p1, v7, v7, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lfzs;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lfzs;->b:Lkpq;

    if-eqz p0, :cond_2

    move-object v7, p0

    :cond_2
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazs;

    check-cast p0, Leme;

    invoke-virtual {p0, p1}, Leme;->c(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ldzs;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Ldzs;->h:Lazs;

    check-cast p0, Leme;

    invoke-virtual {p0, p1}, Leme;->c(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lmws;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lmws;->b:Lc2g;

    invoke-virtual {p0, p1}, Lc2g;->b(I)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lfts;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lfts;->a(Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lz880;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lgms;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lgms;->e:Lyl2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lz880;

    goto :goto_1

    :cond_4
    move-object v0, v7

    :goto_1
    if-ne v0, p0, :cond_5

    sput-object v7, Lgms;->e:Lyl2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    monitor-exit p1

    throw p0

    :pswitch_9
    check-cast p0, Lio/intercom/android/sdk/survey/SurveyState$Loading;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->b(Lio/intercom/android/sdk/survey/SurveyState$Loading;Landroid/content/Context;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lh65;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setEnableAnimation(Z)V

    invoke-static {v0, p1}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_6
    xor-int/2addr p1, v6

    iput-boolean p1, p0, Lh65;->y:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lp6s;

    check-cast p1, Louy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp6s;->j(Louy;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lm6s;

    check-cast p1, Louy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lm6s;->k(Louy;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lf2s;

    check-cast p1, Lhq7;

    invoke-static {p1}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v1

    sget-object p0, Lf2s;->Z0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAudienceSelected: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, p0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, v0, Lf2s;->U0:Lef80;

    :cond_8
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le2s;

    iget-boolean v3, p1, Le2s;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Le2s;

    invoke-direct {p1, v3, v1}, Le2s;-><init>(ZLy110;)V

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lf2s;->R0:Lh2s;

    invoke-virtual {p0, v1}, Lh2s;->c(Ly110;)V

    iget-object p0, v0, Lf2s;->T0:Lwd4;

    invoke-interface {p0, v1}, Lwd4;->T4(Ly110;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Luer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lnzr;

    check-cast p1, Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "***"

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    const-string p1, "url_parse_failed"

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_b

    move-object p0, p1

    :cond_b
    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_10
    check-cast p0, Llua0;

    check-cast p1, Luqr;

    return-object p0

    :pswitch_11
    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    check-cast p1, Ltj8;

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    sget-object v1, Lsj8;->a:Lsj8;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f07051b

    if-eqz v1, :cond_e

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "battle hidden"

    invoke-static {v1, p1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->A1:Landroid/view/View;

    if-nez p1, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_d
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v4, v1, v6}, Lusr;->a(Lusr;III)Lusr;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    iget v1, v0, Lusr;->a:I

    iget v0, v0, Lusr;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->C1:Landroid/view/View;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_7

    :cond_e
    sget-object v1, Lrj8;->d:Lrj8;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "battle shown"

    invoke-static {v1, p1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->A1:Landroid/view/View;

    if-nez p1, :cond_10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700b3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v4, v1, v6}, Lusr;->a(Lusr;III)Lusr;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    iget v1, v0, Lusr;->a:I

    iget v0, v0, Lusr;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->C1:Landroid/view/View;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_11
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_12
    check-cast p0, Lepr;

    check-cast p1, Lz89;

    sget-object v0, Lw89;->a:Lw89;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lepr;->X0:Lghq;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_12
    new-instance p1, Ls8r;

    invoke-direct {p1, p0, v7, v5}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    check-cast p1, Ldqx;

    sget v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    invoke-virtual {p1}, Ldqx;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkor;

    const/4 v0, -0x1

    if-nez p1, :cond_14

    move p1, v0

    goto :goto_9

    :cond_14
    sget-object v1, Lhor;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_9
    if-eq p1, v0, :cond_18

    if-eq p1, v6, :cond_17

    if-eq p1, v3, :cond_16

    if-ne p1, v5, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070971

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f141b6d

    invoke-static {p0, v0, p1}, Llqa0;->n(Landroid/app/Activity;ILjava/lang/Integer;)Lek70;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lek70;->j()V

    goto :goto_a

    :cond_17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :cond_18
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_14
    move-object v0, p0

    check-cast v0, Ltmr;

    check-cast p1, Lhq7;

    invoke-static {p1}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v1

    sget-object p0, Ltmr;->Y0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAudienceSelected: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, p0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v2, v0, Ltmr;->T0:Lef80;

    :cond_1a
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lsmr;

    iget-boolean v3, p1, Lsmr;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsmr;

    invoke-direct {p1, v3, v1}, Lsmr;-><init>(ZLy110;)V

    invoke-virtual {v2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    iget-object p0, v0, Ltmr;->R0:Lhm7;

    invoke-virtual {p0, v1}, Lhm7;->c(Ly110;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Ljd2;

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I5:Lc2g;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lj8r;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lj8r;->c:Lkpq;

    if-eqz p0, :cond_1b

    move-object v7, p0

    :cond_1b
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1d;

    sget-object v0, Lwz30;->l:Lwz30;

    invoke-static {p0, p1, v0}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Ld0r;

    check-cast p1, Ld0r;

    iget-object v0, p1, Ld0r;->a:Lxyq;

    iget-object v1, p0, Ld0r;->a:Lxyq;

    if-ne v0, v1, :cond_1c

    goto :goto_c

    :cond_1c
    move-object p0, p1

    :goto_c
    return-object p0

    :pswitch_18
    check-cast p0, Lwwq;

    check-cast p1, Ld0r;

    iget-object p1, p1, Ld0r;->a:Lxyq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1f

    if-eq p1, v6, :cond_1e

    if-ne p1, v3, :cond_1d

    iget-object p0, p0, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "leaderboard.feature.games.enabled"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_d

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_1e
    iget-object p0, p0, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "leaderboard.feature.family.enabled"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    :cond_1f
    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_e
    return-object v7

    :pswitch_19
    check-cast p0, Lbwq;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    iget-object v0, p0, Lbwq;->d:Ll1z;

    cmpg-float v3, p1, v1

    if-gez v3, :cond_20

    invoke-virtual {p0}, Lbwq;->b()Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_20
    cmpl-float v3, p1, v1

    if-lez v3, :cond_21

    invoke-virtual {p0}, Lbwq;->e()Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_12

    :cond_21
    iget v3, p0, Lbwq;->o:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_22

    goto :goto_f

    :cond_22
    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, Lmqo;->c(Ljava/lang/String;)V

    :goto_f
    iget v3, p0, Lbwq;->o:F

    add-float/2addr v3, p1

    iput v3, p0, Lbwq;->o:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_27

    iget v3, p0, Lbwq;->o:F

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v4

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsvq;

    iget-boolean v8, p0, Lbwq;->a:Z

    xor-int/2addr v8, v6

    invoke-virtual {v5, v4, v8}, Lsvq;->f(IZ)Lsvq;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v8, p0, Lbwq;->b:Lsvq;

    if-eqz v8, :cond_23

    invoke-virtual {v8, v4, v6}, Lsvq;->f(IZ)Lsvq;

    move-result-object v4

    if-eqz v4, :cond_24

    iput-object v4, p0, Lbwq;->b:Lsvq;

    :cond_23
    move-object v7, v5

    :cond_24
    if-eqz v7, :cond_25

    iget-boolean v0, p0, Lbwq;->a:Z

    invoke-virtual {p0, v7, v0, v6}, Lbwq;->f(Lsvq;ZZ)V

    iget-object v0, p0, Lbwq;->u:Ld7w;

    invoke-static {v0}, Lwzx;->B(Ld7w;)V

    iget v0, p0, Lbwq;->o:F

    sub-float/2addr v3, v0

    invoke-virtual {p0, v3, v7}, Lbwq;->h(FLsvq;)V

    goto :goto_10

    :cond_25
    iget-object v4, p0, Lbwq;->h:Lj240;

    if-eqz v4, :cond_26

    check-cast v4, Ljnq;

    invoke-virtual {v4}, Ljnq;->j()V

    :cond_26
    iget v4, p0, Lbwq;->o:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvq;

    invoke-virtual {p0, v3, v0}, Lbwq;->h(FLsvq;)V

    :cond_27
    :goto_10
    iget v0, p0, Lbwq;->o:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_28

    :goto_11
    move v1, p1

    goto :goto_12

    :cond_28
    iget v0, p0, Lbwq;->o:F

    sub-float/2addr p1, v0

    iput v1, p0, Lbwq;->o:F

    goto :goto_11

    :cond_29
    :goto_12
    neg-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lsd50;

    if-eqz p0, :cond_2a

    invoke-interface {p0, p1}, Lsd50;->e(Ljava/lang/Object;)Z

    move-result v6

    :cond_2a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lsuq;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2b

    invoke-virtual {p0}, Lsuq;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2b
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2c

    invoke-virtual {p0}, Lsuq;->e()Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_16

    :cond_2c
    iget v0, p0, Lsuq;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2d

    goto :goto_13

    :cond_2d
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, Lmqo;->c(Ljava/lang/String;)V

    :goto_13
    iput-boolean v6, p0, Lsuq;->d:Z

    iget v0, p0, Lsuq;->h:F

    add-float/2addr v0, p1

    iput v0, p0, Lsuq;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_32

    iget v0, p0, Lsuq;->h:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lsuq;->f:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhuq;

    iget-boolean v5, p0, Lsuq;->b:Z

    xor-int/2addr v5, v6

    invoke-virtual {v4, v3, v5}, Lhuq;->f(IZ)Lhuq;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v5, p0, Lsuq;->c:Lhuq;

    if-eqz v5, :cond_2e

    invoke-virtual {v5, v3, v6}, Lhuq;->f(IZ)Lhuq;

    move-result-object v3

    if-eqz v3, :cond_2f

    iput-object v3, p0, Lsuq;->c:Lhuq;

    :cond_2e
    move-object v7, v4

    :cond_2f
    if-eqz v7, :cond_30

    iget-boolean v3, p0, Lsuq;->b:Z

    invoke-virtual {p0, v7, v3, v6}, Lsuq;->g(Lhuq;ZZ)V

    iget-object v3, p0, Lsuq;->w:Ld7w;

    invoke-static {v3}, Lwzx;->B(Ld7w;)V

    iget v3, p0, Lsuq;->h:F

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0, v7}, Lsuq;->i(FLhuq;)V

    goto :goto_14

    :cond_30
    iget-object v3, p0, Lsuq;->l:Lj240;

    if-eqz v3, :cond_31

    check-cast v3, Ljnq;

    invoke-virtual {v3}, Ljnq;->j()V

    :cond_31
    iget v3, p0, Lsuq;->h:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lsuq;->i(FLhuq;)V

    :cond_32
    :goto_14
    iget v0, p0, Lsuq;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_33

    :goto_15
    move v1, p1

    goto :goto_16

    :cond_33
    iget v0, p0, Lsuq;->h:F

    sub-float/2addr p1, v0

    iput v1, p0, Lsuq;->h:F

    goto :goto_15

    :cond_34
    :goto_16
    neg-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Leuq;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v0, p0, Leuq;->e:J

    invoke-virtual {p0, p1, v0, v1}, Leuq;->m1(IJ)Liuq;

    move-result-object p0

    return-object p0

    nop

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
