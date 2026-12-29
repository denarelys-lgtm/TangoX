.class public final synthetic Ltsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltsv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Ltsv;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const-string p0, "NettyReactor"

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lreactor/netty/resources/LoopResources;->create(Ljava/lang/String;IZ)Lreactor/netty/resources/LoopResources;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    invoke-static {p0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget p0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;->d:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    new-instance p0, Ljhw;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Ljhw;-><init>(I)V

    invoke-static {p0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljhw;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljhw;-><init>(I)V

    const-class v3, Lmjw;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v1, Ldse0;

    invoke-direct {v1, v3, v2}, Ldse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v1, Ldqo;

    new-array v0, v0, [Ldse0;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldse0;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldse0;

    invoke-direct {v1, p0}, Ldqo;-><init>([Ldse0;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v0, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_b
    new-instance p0, Lff50;

    invoke-direct {p0}, Lff50;-><init>()V

    return-object p0

    :pswitch_c
    const-string p0, "getConfiguratorKeys: start request"

    return-object p0

    :pswitch_d
    const-string p0, "getConfiguratorKeys"

    return-object p0

    :pswitch_e
    invoke-static {}, Lg5b0;->values()[Lg5b0;

    move-result-object p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "logout: core and network suspended"

    return-object p0

    :pswitch_10
    const-string p0, "logout: relaunch application"

    return-object p0

    :pswitch_11
    const-string p0, "logout: resuming network"

    return-object p0

    :pswitch_12
    const-string p0, "logout: user cleared google credentials"

    return-object p0

    :pswitch_13
    const-string p0, "logout: user signed out"

    return-object p0

    :pswitch_14
    const-string p0, "logout: database cleared"

    return-object p0

    :pswitch_15
    const-string p0, "logout: files cleared"

    return-object p0

    :pswitch_16
    const-string p0, "Business request succeeded."

    return-object p0

    :pswitch_17
    const-string p0, "Business request starts."

    return-object p0

    :pswitch_18
    new-array p0, v0, [B

    return-object p0

    :pswitch_19
    const-string p0, "streamModerationLevel is greater than the value which is set up in config"

    return-object p0

    :pswitch_1a
    sget p0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    const-string p0, "error in MultiStreamStartProxyActivity.onCreate()"

    return-object p0

    :pswitch_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
