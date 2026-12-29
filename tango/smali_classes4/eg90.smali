.class public final Leg90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig90;


# direct methods
.method public synthetic constructor <init>(Lig90;I)V
    .locals 0

    iput p2, p0, Leg90;->a:I

    iput-object p1, p0, Leg90;->b:Lig90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Leg90;->a:I

    iget-object p0, p0, Leg90;->b:Lig90;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string p2, "registerListeners: received upgrade push, sessionId="

    const-string v1, "streamId"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "streamUpgraded2"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    sget-object v2, Lcom/tango/stream/proto/social/v2/StreamDetailType;->a:Ljy80;

    invoke-static {p1}, Lfxa0;->C(Ljava/lang/String;)Ldl5;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    sget-object v2, Lig90;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", streamDetail="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v3, v2, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lny80;->a:Lny80;

    new-instance p2, Lqx1;

    invoke-direct {p2, p0, p1, v1, v0}, Lqx1;-><init>(Lig90;Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lig90;->A:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "registerListeners: failed to handle upgrade push"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfw80;

    iget-object p2, p1, Lfw80;->a:Ljava/lang/String;

    iget-object v1, p1, Lfw80;->c:Ljava/lang/String;

    iget-object p1, p1, Lfw80;->b:Ljava/lang/String;

    const-string v2, "streamUpgraded"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object p2, Lny80;->b:Lny80;

    sget-object v0, Lig90;->A:Lwqs;

    invoke-virtual {p0, p1, v1, p2, v3}, Lig90;->v(Ljava/lang/String;Ljava/lang/String;Lny80;Z)V

    goto/16 :goto_2

    :cond_2
    const-string v2, "terminated"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    sget-object v2, Lig90;->A:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, "live.premium.upgrade.improve.enabled"

    if-eqz v7, :cond_4

    iget-object v7, p0, Lig90;->i:Lj74;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    iget-object v7, v7, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v7, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, " acme, redirectSessionId="

    const-string v10, ", isImprovedPremiumUpgradeEnabled="

    const-string v11, "registerListeners: received "

    invoke-static {v11, p2, v9, v1, v10}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v5, v2, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lig90;->i:Lj74;

    iget-object v2, p0, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_5

    move-object v0, p2

    :cond_5
    iget-object p2, v0, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p2, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lny80;->b:Lny80;

    invoke-virtual {p0, p1, v1, p2, v3}, Lig90;->v(Ljava/lang/String;Ljava/lang/String;Lny80;Z)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v3}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lci90;

    if-eqz p0, :cond_7

    sget-object p2, Lkn90;->f:Lkn90;

    invoke-virtual {p0, p2}, Lci90;->Z(Lkn90;)V

    :cond_7
    invoke-static {p1, v4}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lci90;

    if-eqz p0, :cond_b

    sget-object p1, Lkn90;->f:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    goto :goto_2

    :cond_8
    const-string v2, "streamUpgradedToChat"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object p2, Lny80;->b:Lny80;

    sget-object v0, Lig90;->A:Lwqs;

    invoke-virtual {p0, p1, v1, p2, v4}, Lig90;->v(Ljava/lang/String;Ljava/lang/String;Lny80;Z)V

    goto :goto_2

    :cond_9
    sget-object p0, Lig90;->A:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "registerListeners: incorrect "

    const-string v3, " acme, redirect session id is empty"

    invoke-static {v2, p2, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p0, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    const-string v0, "kickout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Lig90;->k(Ljava/lang/String;)Luy90;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Luy90;->j()V

    :cond_b
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
