.class public final Lgvf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lmy9;I)V
    .locals 0

    iput p4, p0, Lgvf0;->u:I

    iput-object p1, p0, Lgvf0;->w:Lorg/json/JSONObject;

    iput-object p2, p0, Lgvf0;->x:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lgvf0;->u:I

    iget-object v0, p0, Lgvf0;->x:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;

    iget-object p0, p0, Lgvf0;->w:Lorg/json/JSONObject;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgvf0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lgvf0;-><init>(Lorg/json/JSONObject;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgvf0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lgvf0;-><init>(Lorg/json/JSONObject;Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgvf0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgvf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgvf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgvf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgvf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgvf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgvf0;->u:I

    const-string v1, "userId"

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lgvf0;->x:Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;

    const/4 v5, 0x1

    iget-object v6, p0, Lgvf0;->w:Lorg/json/JSONObject;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lgvf0;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p1, "optType"

    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$getConfig$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Ldx8;

    move-result-object v2

    iget-object v2, v2, Ldx8;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    if-ne p1, v5, :cond_5

    invoke-static {v4}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$getOnAction$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance v1, Levf0;

    invoke-static {v4}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$getConfig$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Ldx8;

    move-result-object v2

    iget-object v2, v2, Ldx8;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Levf0;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lgvf0;->v:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-nez p1, :cond_7

    invoke-static {v4}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$getOnAction$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    new-instance v1, Lcvf0;

    invoke-static {v4}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$getConfig$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Ldx8;

    move-result-object v2

    iget-object v2, v2, Ldx8;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcvf0;-><init>(Ljava/lang/String;)V

    iput v8, p0, Lgvf0;->v:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    move-object v2, v0

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p0, p0, Lsp40;

    if-nez p0, :cond_8

    invoke-static {v4, v6}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$createOnJoinClickedResponse(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v4, p0}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$gameActionUpdate(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Ljava/util/Map;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lgvf0;->v:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$getOnAction$p(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v2, Ldvf0;

    invoke-direct {v2, p1}, Ldvf0;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lgvf0;->v:I

    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v2, v0

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v4, v6, p0}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$createOnKickClickedResponse(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v4, p0}, Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;->access$gameActionUpdate(Lme/tango/multiplayer/games/presentation/game/bytesun/WebViewNativeBridge;Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
