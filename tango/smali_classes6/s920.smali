.class public final Ls920;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/util/LinkedHashMap;

.field public w:I

.field public final synthetic x:Lv920;


# direct methods
.method public synthetic constructor <init>(Lv920;Lmy9;I)V
    .locals 0

    iput p3, p0, Ls920;->u:I

    iput-object p1, p0, Ls920;->x:Lv920;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ls920;->u:I

    iget-object p0, p0, Ls920;->x:Lv920;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls920;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ls920;-><init>(Lv920;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ls920;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls920;-><init>(Lv920;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls920;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ls920;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls920;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ls920;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls920;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls920;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ls920;->u:I

    const/4 v1, 0x0

    const-string v2, "currency.limits.in.soc.enabled"

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Ls920;->x:Lv920;

    const-string v6, "{}"

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Ls920;->w:I

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    iget-object p0, p0, Ls920;->v:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "currency.min.price.limit"

    invoke-interface {v0, p0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lv920;->a:Ltkj;

    iput-object p1, p0, Ls920;->v:Ljava/util/LinkedHashMap;

    iput v4, p0, Ls920;->w:I

    check-cast v0, Lvlj;

    const-string v1, "currency_min_price_limit"

    invoke-virtual {v0, v1, v6, p0}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v7, v8

    goto :goto_5

    :cond_3
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_0
    check-cast p1, Ljava/lang/String;

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_1
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v7, p1

    :goto_5
    return-object v7

    :pswitch_0
    iget-object v0, v5, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Ls920;->w:I

    if-eqz v9, :cond_7

    if-ne v9, v4, :cond_6

    iget-object p0, p0, Ls920;->v:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "currency.price.limit"

    invoke-interface {v0, p0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_8
    iget-object v0, v5, Lv920;->a:Ltkj;

    iput-object p1, p0, Ls920;->v:Ljava/util/LinkedHashMap;

    iput v4, p0, Ls920;->w:I

    check-cast v0, Lvlj;

    const-string v1, "currency_price_limit"

    invoke-virtual {v0, v1, v6, p0}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    move-object v7, v8

    goto :goto_b

    :cond_9
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_6
    check-cast p1, Ljava/lang/String;

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_7
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of p0, v0, Lsp40;

    if-eqz p0, :cond_a

    goto :goto_9

    :cond_a
    move-object v7, v0

    :goto_9
    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x7fffffff

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    move-object v7, p1

    :goto_b
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
