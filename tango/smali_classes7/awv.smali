.class public final synthetic Lawv;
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

    iput p2, p0, Lawv;->a:I

    iput-object p1, p0, Lawv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lawv;->a:I

    const/16 v2, 0x16

    const-string v3, "Obtain ViewModel on background thread"

    const/16 v4, 0x12

    const/16 v6, 0x14

    const/4 v7, 0x4

    const/16 v8, 0x11

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/4 v14, 0x0

    iget-object v0, v0, Lawv;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ls9x;

    iget-object v0, v0, Ls9x;->g:Lr9x;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v1

    iget-object v0, v0, Lr9x;->a:Ljava/time/LocalDateTime;

    invoke-static {v1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->isNegative()Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v12

    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lr7x;

    iget-object v0, v0, Lr7x;->h:Lrfh;

    new-instance v1, Ldik;

    iget-object v0, v0, Lrfh;->b:Ljava/lang/Object;

    check-cast v0, Leik;

    invoke-direct {v1, v0}, Ldik;-><init>(Leik;)V

    return-object v1

    :pswitch_1
    check-cast v0, Lm5x;

    iget-object v1, v0, Lm5x;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    iget-object v1, v1, Lf99;->d:Lef80;

    new-instance v2, Lk3j;

    invoke-direct {v2, v1, v13}, Lk3j;-><init>(Lqrj;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v2, v3, v4}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    iget-object v2, v0, Lm5x;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0p;

    check-cast v2, Lmkd;

    iget-object v2, v2, Lmkd;->F:Lh530;

    new-instance v3, Lifu;

    invoke-direct {v3, v2, v8}, Lifu;-><init>(Lqrj;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    new-instance v3, Lhet;

    const/16 v4, 0xb

    invoke-direct {v3, v11, v4, v14}, Lhet;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v3, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lm5x;->d:Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    invoke-static {v4, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2, v9}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    iget-object v0, v0, Lm5x;->c:Lj7a;

    new-instance v2, Lvd80;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Lvd80;-><init>(JJ)V

    invoke-static {v1, v0, v2, v12}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lz3x;

    invoke-static {}, Lreactor/netty/http/client/HttpClient;->create()Lreactor/netty/http/client/HttpClient;

    move-result-object v1

    sget-object v2, Lio/netty/channel/ChannelOption;->TCP_FASTOPEN_CONNECT:Lio/netty/channel/ChannelOption;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClient;

    new-instance v2, Lw3x;

    invoke-direct {v2, v0, v10}, Lw3x;-><init>(Lz3x;I)V

    new-instance v3, Lfi5;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lreactor/netty/http/client/HttpClient;->secure(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object v1

    sget-object v2, Lz3x;->f:Lwqs;

    iget-object v3, v0, Lz3x;->b:Lv6a;

    iget-object v4, v0, Lz3x;->d:Lcom/google/gson/Gson;

    iget-object v5, v0, Lz3x;->a:Ljuf0;

    iget-object v6, v5, Ljuf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "rtc.android.netty.dns.impl"

    const-string v10, "composite"

    invoke-interface {v6, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "doh_only"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    sget-object v6, La4x;->e:La4x;

    goto :goto_1

    :sswitch_1
    const-string v8, "netty"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, La4x;->a:La4x;

    goto :goto_1

    :sswitch_2
    const-string v8, "doh"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, La4x;->d:La4x;

    goto :goto_1

    :sswitch_3
    const-string v8, "system"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, La4x;->b:La4x;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    :goto_0
    sget-object v6, La4x;->c:La4x;

    goto :goto_1

    :cond_5
    sget-object v6, La4x;->c:La4x;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    if-eq v6, v12, :cond_b

    if-eq v6, v9, :cond_a

    const-string v8, "createResolverGroupWithFallback: cannot init resolver group, using fallback"

    if-eq v6, v11, :cond_8

    if-ne v6, v7, :cond_7

    :try_start_0
    new-instance v6, Lfvg;

    invoke-virtual {v0}, Lz3x;->a()Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    invoke-direct {v6, v0, v5, v4}, Lfvg;-><init>(Lreactor/netty/http/client/HttpClient;Ljuf0;Lcom/google/gson/Gson;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v5, v4, v2, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v6, Laew;

    invoke-direct {v6, v3}, Laew;-><init>(Lv6a;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_8
    :try_start_1
    new-instance v6, Lwug;

    invoke-virtual {v0}, Lz3x;->a()Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    invoke-direct {v6, v0, v5, v3, v4}, Lwug;-><init>(Lreactor/netty/http/client/HttpClient;Ljuf0;Lv6a;Lcom/google/gson/Gson;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5, v4, v2, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Laew;

    invoke-direct {v0, v3}, Laew;-><init>(Lv6a;)V

    move-object v6, v0

    goto :goto_2

    :cond_a
    new-instance v6, Lsr8;

    invoke-static {}, Lu8b;->L()Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    invoke-direct {v6, v3, v0}, Lsr8;-><init>(Lv6a;Lio/netty/resolver/dns/DnsNameResolverBuilder;)V

    goto :goto_2

    :cond_b
    new-instance v6, Laew;

    invoke-direct {v6, v3}, Laew;-><init>(Lv6a;)V

    goto :goto_2

    :cond_c
    new-instance v6, Lio/netty/resolver/dns/DnsAddressResolverGroup;

    invoke-static {}, Lu8b;->L()Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    invoke-direct {v6, v0}, Lio/netty/resolver/dns/DnsAddressResolverGroup;-><init>(Lio/netty/resolver/dns/DnsNameResolverBuilder;)V

    :goto_2
    invoke-virtual {v1, v6}, Lreactor/netty/transport/ClientTransport;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    sget-object v1, Lz3x;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/LoopResources;

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lreactor/netty/http/client/HttpClient;

    :goto_3
    return-object v14

    :pswitch_3
    check-cast v0, Lme/tango/widget/util/NestedScrollableHost;

    sget v1, Lme/tango/widget/util/NestedScrollableHost;->b:I

    new-instance v1, Lvte0;

    invoke-static {v0}, Lrjg0;->B(Landroid/view/View;)Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lvte0;-><init>(Lme/tango/widget/util/NestedScrollableHost;Z)V

    return-object v1

    :pswitch_4
    check-cast v0, Ll3x;

    invoke-virtual {v0}, Ll3x;->m0()Lj7a;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lg3x;

    iget-object v0, v0, Lg3x;->d:Lj7a;

    return-object v0

    :pswitch_6
    check-cast v0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lljw;

    iget-object v0, v0, Lljw;->h:Lnjw;

    iget-boolean v1, v0, Lnjw;->i:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lnjw;->k:Lm5r;

    iget-object v1, v1, Lm5r;->i:Lh4r;

    sget-object v2, Lh4r;->a:Lh4r;

    if-eq v1, v2, :cond_e

    iget-object v1, v0, Lnjw;->a:Lljw;

    iget-object v0, v0, Lnjw;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhse0;

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v2

    invoke-virtual {v1}, Lljw;->getViewModelStore()Llse0;

    move-result-object v1

    new-instance v3, Ls5d0;

    invoke-direct {v3, v1, v0, v2}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lmjw;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lmjw;

    iget-object v14, v0, Lmjw;->P0:Lqe50;

    goto :goto_4

    :cond_d
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_4
    return-object v14

    :pswitch_8
    check-cast v0, Lcom/tango/configurator/api/proto/v2/GetPropertiesResponse;

    invoke-virtual {v0}, Lcom/tango/configurator/api/proto/v2/GetPropertiesResponse;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "getConfiguratorKeys: map response, size="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lniw;

    new-instance v1, Ljava/lang/String;

    iget-object v0, v0, Lniw;->b:[B

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lof20;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received empty acme message from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Logw;

    iget-object v0, v0, Logw;->b:Liuf;

    iget-object v0, v0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "push.connector.queue.enabled"

    invoke-interface {v0, v1, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lzfw;

    invoke-virtual {v0}, Lzfw;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg5b0;

    iget-object v3, v3, Lg5b0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {v3, v1}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_10
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v12, :cond_12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5b0;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    const-string v0, "Found several LogModules with the same names: "

    invoke-static {v2, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    move-object v14, v0

    :goto_7
    return-object v14

    :pswitch_d
    check-cast v0, Lmfw;

    iget-object v0, v0, Lmfw;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkss;

    return-object v0

    :pswitch_e
    check-cast v0, Lut;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicated acme "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lncw;

    invoke-virtual {v0}, Lncw;->d()Lzlx;

    move-result-object v1

    iget-object v2, v1, Lzlx;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v1, v1, Lzlx;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrmx;

    invoke-virtual {v1}, Lrmx;->a()Z

    move-result v1

    const-string v3, "tango.nsfw.main"

    invoke-interface {v2, v3, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v1

    invoke-static {v1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v1

    new-instance v2, Lme2;

    invoke-direct {v2, v9, v6, v14}, Lme2;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v13, v1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lme2;

    invoke-direct {v1, v9, v8, v14}, Lme2;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v13, v3, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lncw;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfe;

    iget-object v1, v1, Ldfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "stream.moderation.level.limit"

    invoke-interface {v1, v3, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v1

    invoke-static {v1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v1

    new-instance v3, La82;

    const/16 v15, 0xc

    invoke-direct {v3, v9, v15, v14}, La82;-><init>(IILmy9;)V

    new-instance v15, Lftj;

    invoke-direct {v15, v13, v1, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lncw;->d()Lzlx;

    move-result-object v1

    iget-object v1, v1, Lzlx;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    move/from16 v16, v10

    const-string v10, "stream.desired.moderation.level.filtering"

    invoke-interface {v3, v10, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v3

    invoke-static {v3}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v3

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sgiggle/app/config/ConfigValuesProvider;

    move/from16 v17, v11

    const-string v11, "stream.desired.moderation.level.filtering.premium"

    invoke-interface {v10, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v10

    invoke-static {v10}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v10

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "stream.desired.moderation.level.filtering.one.on.one"

    invoke-interface {v11, v5, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v5

    invoke-static {v5}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v5

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "stream.desired.moderation.level.filtering.matching"

    invoke-interface {v1, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v1

    invoke-static {v1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v1

    new-array v11, v7, [Lqrj;

    aput-object v3, v11, v16

    aput-object v10, v11, v12

    aput-object v5, v11, v9

    aput-object v1, v11, v17

    sget v1, Lfuj;->a:I

    invoke-static {v11}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v1

    new-instance v3, Lv97;

    invoke-direct {v3, v1, v7}, Lv97;-><init>(Lss6;I)V

    const-wide/16 v10, 0x64

    invoke-static {v3, v10, v11}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v1

    new-instance v3, Lnrf;

    invoke-direct {v3, v9, v6, v14}, Lnrf;-><init>(IILmy9;)V

    new-instance v5, Lftj;

    invoke-direct {v5, v13, v1, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lqi0;

    invoke-direct {v1, v9, v8, v14}, Lqi0;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v13, v5, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lncw;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrmx;

    invoke-virtual {v1}, Lrmx;->b()Lqrj;

    move-result-object v1

    new-instance v5, Lme2;

    invoke-direct {v5, v9, v4, v14}, Lme2;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, v13, v1, v5}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmx;

    iget-object v1, v0, Lrmx;->a:Lc540;

    iget-object v1, v1, Lc540;->i:Llz60;

    new-instance v5, Lpmx;

    invoke-direct {v5, v1, v0, v12}, Lpmx;-><init>(Llz60;Lrmx;I)V

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    new-instance v1, Lme2;

    const/16 v5, 0x13

    invoke-direct {v1, v9, v5, v14}, Lme2;-><init>(IILmy9;)V

    new-instance v5, Lftj;

    invoke-direct {v5, v13, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-array v0, v13, [Lqrj;

    aput-object v2, v0, v16

    aput-object v15, v0, v12

    aput-object v3, v0, v9

    aput-object v4, v0, v17

    aput-object v5, v0, v7

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v0

    new-instance v1, Lv97;

    move/from16 v2, v17

    invoke-direct {v1, v0, v2}, Lv97;-><init>(Lss6;I)V

    return-object v1

    :pswitch_10
    check-cast v0, Liaw;

    iget-object v0, v0, Liaw;->T0:Lxz60;

    const-string v1, "SUBS_PLANS_PREFS"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lt8w;

    iget-object v1, v0, Lt8w;->h:Lg1v;

    iget-object v2, v0, Lt8w;->n:Ljava/lang/String;

    iget-object v3, v0, Lt8w;->o:Ljava/lang/String;

    iget-object v0, v0, Lt8w;->j:Lmwy;

    iget v0, v0, Lmwy;->a:I

    new-instance v4, Lv8w;

    iget-object v1, v1, Lg1v;->b:Ljava/lang/Object;

    check-cast v1, Leik;

    invoke-direct {v4, v2, v3, v0, v1}, Lv8w;-><init>(Ljava/lang/String;Ljava/lang/String;ILeik;)V

    return-object v4

    :pswitch_12
    check-cast v0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lp5d;

    new-instance v2, Lr10;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lr10;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, La1w;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, La1w;

    goto :goto_8

    :cond_14
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_15

    move-object v14, v1

    :cond_15
    invoke-static {v14}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lzlt;

    invoke-direct {v3, v0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_8
    check-cast v0, La1w;

    return-object v0

    :pswitch_13
    check-cast v0, Ls0w;

    sget-object v1, Lc44;->l:Lc44;

    new-instance v3, Lt97;

    iget-object v0, v0, Ls0w;->a:Lh1w;

    invoke-direct {v3, v0, v4}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->m:Lc44;

    new-instance v3, Lt97;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v5}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->n:Lc44;

    new-instance v3, Lt97;

    invoke-direct {v3, v0, v6}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->o:Lc44;

    new-instance v3, Lt97;

    const/16 v7, 0x15

    invoke-direct {v3, v0, v7}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->p:Lc44;

    new-instance v3, Lt97;

    invoke-direct {v3, v0, v2}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->q:Lc44;

    new-instance v3, Lt97;

    const/16 v9, 0x17

    invoke-direct {v3, v0, v9}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->r:Lc44;

    new-instance v3, Lt97;

    const/16 v10, 0x18

    invoke-direct {v3, v0, v10}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->s:Lc44;

    new-instance v3, Lt97;

    const/16 v11, 0x19

    invoke-direct {v3, v0, v11}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->t:Lc44;

    new-instance v3, Lt97;

    const/16 v12, 0x1a

    invoke-direct {v3, v0, v12}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->u:Lc44;

    new-instance v3, Lt97;

    const/16 v13, 0x10

    invoke-direct {v3, v0, v13}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc44;->v:Lc44;

    new-instance v3, Lt97;

    invoke-direct {v3, v0, v8}, Lt97;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    filled-new-array/range {v18 .. v28}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Ln0w;

    iget-object v0, v0, Ln0w;->b:Lsgs;

    iget-object v0, v0, Lsgs;->a:Ljava/lang/Object;

    check-cast v0, Luj1;

    iget-object v0, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Lmpj;

    invoke-virtual {v0}, Lmpj;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldty;

    if-eqz v0, :cond_16

    instance-of v1, v0, Lxsy;

    if-eqz v1, :cond_16

    check-cast v0, Lxsy;

    iget-object v1, v0, Lxsy;->a:Lees;

    sget-object v2, Lees;->a:Lees;

    if-ne v1, v2, :cond_16

    move-object v14, v0

    :cond_16
    return-object v14

    :pswitch_15
    check-cast v0, Lutg;

    invoke-interface {v0}, Lutg;->dispose()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lmzv;

    sget-object v1, Lmzv;->p2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "registerSwitchToWebrtcCallback: callback was invoked"

    invoke-static {v3, v2, v1, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v0, Lmzv;->R1:Lz880;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v14}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    new-instance v1, Lwis;

    invoke-direct {v1, v0, v14, v4}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v14, v14, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lp5d;

    new-instance v2, Lx00;

    const/16 v5, 0x13

    invoke-direct {v2, v5}, Lx00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v2, Ldyv;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ldyv;

    goto :goto_9

    :cond_19
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1a

    move-object v14, v1

    :cond_1a
    invoke-static {v14}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lzlt;

    invoke-direct {v2, v0, v6}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_9
    check-cast v0, Ldyv;

    return-object v0

    :pswitch_18
    check-cast v0, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lp5d;

    new-instance v2, Lztk;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lztk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Latv;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Latv;

    goto :goto_a

    :cond_1b
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1c

    move-object v14, v1

    :cond_1c
    invoke-static {v14}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v3, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lzlt;

    const/16 v5, 0x13

    invoke-direct {v2, v0, v5}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_a
    check-cast v0, Latv;

    return-object v0

    :pswitch_19
    check-cast v0, Ldxv;

    iget-object v0, v0, Ldxv;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    sget-object v1, Ldxv;->g:Lwqs;

    invoke-virtual {v0, v1}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lqwv;

    invoke-virtual {v0}, Lqwv;->b()Ll9p;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lkwv;

    iget-object v0, v0, Lkwv;->a:Lqwv;

    invoke-virtual {v0}, Lqwv;->b()Ll9p;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lgwv;

    iget-object v0, v0, Lgwv;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    sget-object v1, Lgwv;->k:Lwqs;

    invoke-virtual {v0, v1}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object v0

    return-object v0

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

    :sswitch_data_0
    .sparse-switch
        -0x536e8d79 -> :sswitch_4
        -0x34e38dd1 -> :sswitch_3
        0x1853d -> :sswitch_2
        0x63dc4e2 -> :sswitch_1
        0x3ab0116e -> :sswitch_0
    .end sparse-switch
.end method
