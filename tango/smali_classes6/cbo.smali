.class public final synthetic Lcbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcbo;->a:I

    iput-object p1, p0, Lcbo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcbo;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lcbo;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lofq;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lofq;

    goto :goto_0

    :cond_0
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    invoke-direct {v1, p0, v4}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lofq;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/internal/KTypeParameterBase;

    invoke-static {p0}, Lkotlin/jvm/internal/KTypeParameterBase;->d(Lkotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvrp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvrp;

    goto :goto_1

    :cond_2
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Le7m;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Lvrp;

    return-object p0

    :pswitch_2
    check-cast p0, Lvrp;

    iget-object p0, p0, Lvrp;->Q0:Lqe50;

    const-string v0, "Key.Family.Action.Args"

    invoke-static {p0, v0}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhu;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v4}, Lztk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhrp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhrp;

    goto :goto_2

    :cond_4
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Le7m;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lhrp;

    return-object p0

    :pswitch_4
    check-cast p0, Ldgp;

    new-instance v0, Lx2c0;

    iget-object p0, p0, Ldgp;->h:Lbpe0;

    check-cast p0, Le10;

    iget-object p0, p0, Le10;->c:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lx2c0;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lgfp;

    iget-object v0, p0, Lgfp;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifp;

    iget-object v0, v0, Lifp;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v1, "client.fetch.isp.enabled"

    invoke-static {v0, v1, v4}, Lsx8;->m(Lsx8;Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    new-instance v1, Lqgj;

    const/16 v2, 0xb

    invoke-direct {v1, v5, p0, v2}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    iget-object p0, p0, Lgfp;->d:Lj7a;

    sget-object v1, Li170;->b:Ltd80;

    sget-object v2, Ljfp;->a:Ljfp;

    invoke-static {v0, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lddp;

    iget-object p0, p0, Lddp;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v0, "chats.ai.summary.message.threshold"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ls9p;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lj9p;

    iget-object p0, p0, Lj9p;->a1:Lb7e;

    iget-object p0, p0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "family.revoke.invite.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    sget-object v0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R0:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lqw50;->x(Landroidx/activity/ComponentActivity;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy60;

    return-object p0

    :pswitch_a
    check-cast p0, Lr5p;

    iget-object p0, p0, Lr5p;->a:Ljk40;

    const v0, 0x7f0806c5

    invoke-interface {p0, v0}, Ljk40;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lg4p;

    iget-object p0, p0, Lg4p;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lg4p;->n(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "Cannot refresh inventory list. Current list: - "

    invoke-static {v0, p0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lt3p;

    iget-object p0, p0, Lt3p;->a:Lx150;

    invoke-virtual {p0}, Lx150;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lx150;->s()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Le2p;

    const-string v0, "https://soundstripe-proxy.banuba.net/"

    new-instance v1, Ldr40;

    invoke-direct {v1}, Ldr40;-><init>()V

    new-instance v2, Lokhttp3/OkHttpClient;

    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-object p0, p0, Le2p;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-virtual {v2, p0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    new-instance v2, Ln70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-virtual {p0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v1, v0}, Ldr40;->b(Ljava/lang/String;)V

    invoke-static {}, Lamn;->c()Lamn;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldr40;->a(Lf1a;)V

    invoke-virtual {v1}, Ldr40;->c()Ler40;

    move-result-object p0

    const-class v0, Liy70;

    invoke-virtual {p0, v0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy70;

    return-object p0

    :pswitch_e
    check-cast p0, Lh1p;

    new-instance v0, Ldr40;

    invoke-direct {v0}, Ldr40;-><init>()V

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object p0, p0, Lh1p;->a:Lokhttp3/Interceptor;

    invoke-virtual {v1, p0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {p0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    const-string p0, "http://localhost/"

    invoke-virtual {v0, p0}, Ldr40;->b(Ljava/lang/String;)V

    invoke-static {}, Lamn;->c()Lamn;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldr40;->a(Lf1a;)V

    invoke-virtual {v0}, Ldr40;->c()Ler40;

    move-result-object p0

    const-class v0, Laih;

    invoke-virtual {p0, v0}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laih;

    return-object p0

    :pswitch_f
    check-cast p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->c0(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->Z(Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lvyo;

    iget-object p0, p0, Lvyo;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->l()Lppv;

    move-result-object v0

    iget-object p0, p0, Lyxx;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leux;

    invoke-direct {v1, p0, v5, v4}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    new-instance v1, Lfy;

    const/4 v2, 0x3

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3, v5}, Lfy;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p0, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_12
    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_13
    check-cast p0, Lgbm;

    iget-object p0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_14
    check-cast p0, Lme/tango/referral/referralinfov2/InfoV2Fragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltoo;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltoo;

    goto :goto_3

    :cond_8
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_9

    move-object v5, v2

    :cond_9
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v0, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    invoke-direct {v2, p0, v1}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Ltoo;

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/tango/finance/proto/api/v1/ConnectButton;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/ConnectButton;->d()Ly29;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mapping ConnectButton to UiAction failed. Returning empty action. Action type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->C2(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Lvxy;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lsio;

    iget-object p0, p0, Lsio;->R0:Lkio;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ForceUpdate: failed, currentVersion=9.85.11"

    return-object p0

    :pswitch_19
    check-cast p0, Luho;

    iget-object p0, p0, Luho;->a:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Liqg0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Liqg0;->a:Ljeg0;

    if-nez v1, :cond_b

    new-instance v1, Lfk4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object p0, v2

    :cond_a
    invoke-direct {v1, p0}, Lfk4;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljeg0;

    invoke-direct {p0, v1}, Ljeg0;-><init>(Lfk4;)V

    sput-object p0, Liqg0;->a:Ljeg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_b
    :goto_4
    monitor-exit v0

    iget-object p0, v1, Ljeg0;->a:Ljava/lang/Object;

    check-cast p0, Ldqg0;

    invoke-interface {p0}, Ldqg0;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrg0;

    return-object p0

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1a
    check-cast p0, Lk8u;

    invoke-virtual {p0}, Lk8u;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v1}, Llsk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkbo;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkbo;

    goto :goto_6

    :cond_c
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_d

    move-object v5, v1

    :cond_d
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Le7m;

    invoke-direct {v1, p0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lkbo;

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v3}, Llsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbbo;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbbo;

    goto :goto_7

    :cond_e
    const-string v0, "Obtain ViewModel on background thread"

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_f

    move-object v5, v1

    :cond_f
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v0, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Le7m;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lbbo;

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
