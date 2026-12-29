.class public final Lao1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lao1;->u:I

    iput-object p1, p0, Lao1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lao1;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static final a(Ls3q;ZLlqg;)V
    .locals 10

    iget-object v0, p0, Ls3q;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignalingStateChanged: reconnecting after "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", forceJoin = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Lpmn;

    const/4 v9, 0x3

    move-object v5, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lpmn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lao1;->u:I

    iget-object v1, p0, Lao1;->w:Ljava/lang/Object;

    iget-object p0, p0, Lao1;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lao1;

    check-cast p0, [B

    check-cast v1, Lbbg0;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lao1;

    check-cast p0, Lp5q;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lao1;

    check-cast p0, Lp5q;

    check-cast v1, Lfwf0;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lao1;

    check-cast p0, Ls3q;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lao1;

    check-cast p0, Ls3q;

    check-cast v1, Lo670;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lao1;

    check-cast p0, Ls3q;

    check-cast v1, Lfwf0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lao1;

    check-cast p0, Lab5;

    check-cast v1, Liw0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lao1;

    check-cast p0, Lnbf0;

    check-cast v1, Lis10;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lao1;

    check-cast p0, Lkpq;

    check-cast v1, Lkpq;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lao1;

    check-cast p0, Lv6f;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lao1;

    check-cast p0, Lo6f;

    check-cast v1, Lcd50;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    :pswitch_a
    new-instance v0, Lao1;

    check-cast p0, Ldo1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lao1;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Lao1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lao1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lao1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lao1;->u:I

    const-string v2, "addPreviewRenderer"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lao1;->w:Ljava/lang/Object;

    iget-object v0, v0, Lao1;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v1, "Source size: "

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, [B

    array-length v2, v0

    :try_start_0
    check-cast v6, Lbbg0;

    sget-object v3, Lbbg0;->f:Lwqs;

    iget-object v3, v6, Lbbg0;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/luben/zstd/ZstdDictCompress;

    invoke-static {v0, v3}, Lcom/github/luben/zstd/Zstd;->compress([BLcom/github/luben/zstd/ZstdDictCompress;)[B

    move-result-object v0

    array-length v3, v0

    sget-object v4, Lbbg0;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  Compressed size: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lbbg0;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "compress: cannot compress buffer"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lp5q;

    iget-object v1, v0, Lp5q;->f:Lwqs;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v7, "removeRenderer: mid = "

    if-eqz v4, :cond_2

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v0, Lp5q;->h:Lpfa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpfa0;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lpfa0;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lkfa0;

    invoke-direct {v1, v6}, Lkfa0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofa0;

    invoke-virtual {v1}, Lofa0;->c()Lofa0;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lp5q;

    iget-object v1, v0, Lp5q;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v4, v3, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Lp5q;->i:Lzy00;

    check-cast v6, Lfwf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzy00;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "addRenderer: renderer = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lzy00;->c:Lxy00;

    if-nez v1, :cond_6

    new-instance v1, Lty00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_6
    new-instance v2, Ltxz;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Ltxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v2}, Lxy00;->a(Lfwf0;Ltxz;)Lxy00;

    move-result-object v1

    iput-object v1, v0, Lzy00;->c:Lxy00;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ls3q;

    iget-object v1, v0, Ls3q;->l:Lwqs;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "removeRenderer: "

    invoke-static {v4, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Ls3q;->z:Lj350;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj350;->p:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "removeRenderer: accountId = "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v1, Lj350;->b:Ljava/util/HashMap;

    new-instance v3, Le350;

    invoke-direct {v3, v6}, Le350;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li350;

    new-instance v4, Ljp30;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v5}, Ljp30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Li350;->d(Ljp30;)Li350;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ls3q;->L:Lhop;

    iget-object v0, v0, Lhop;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ls3q;

    iget-object v1, v0, Ls3q;->i:Ll4q;

    iget-object v2, v0, Ls3q;->l:Lwqs;

    check-cast v6, Lo670;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v8, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onSignalingStateChanged: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v7, v6, Lm670;

    if-eqz v7, :cond_b

    new-instance v7, Lb4q;

    invoke-direct {v7, v3}, Lb4q;-><init>(Z)V

    invoke-virtual {v1, v7}, Ll4q;->a(Lv1c;)V

    sget-object v1, Lxm60;->c:Lxm60;

    invoke-virtual {v0, v1}, Ls3q;->l(Lxm60;)V

    check-cast v6, Lm670;

    iget-object v1, v6, Lm670;->a:Llqg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :pswitch_4
    invoke-static {v0, v4, v1}, Lao1;->a(Ls3q;ZLlqg;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v4, v1}, Lao1;->a(Ls3q;ZLlqg;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "Signaling closed"

    invoke-static {v9, v0, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :pswitch_7
    invoke-static {v0, v4, v1}, Lao1;->a(Ls3q;ZLlqg;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v4, v1}, Lao1;->a(Ls3q;ZLlqg;)V

    goto :goto_1

    :pswitch_9
    invoke-static {v0, v4, v1}, Lao1;->a(Ls3q;ZLlqg;)V

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v3, v1}, Lao1;->a(Ls3q;ZLlqg;)V

    goto :goto_1

    :cond_b
    instance-of v3, v6, Ll670;

    if-eqz v3, :cond_c

    new-instance v2, Lb4q;

    invoke-direct {v2, v4}, Lb4q;-><init>(Z)V

    invoke-virtual {v1, v2}, Ll4q;->a(Lv1c;)V

    sget-object v1, Lxm60;->a:Lxm60;

    invoke-virtual {v0, v1}, Ls3q;->l(Lxm60;)V

    goto :goto_1

    :cond_c
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Signaling state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_b
    check-cast v6, Lfwf0;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ls3q;

    iget-object v1, v0, Ls3q;->l:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v4, v3, v1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v1, v0, Ls3q;->z:Lj350;

    invoke-virtual {v1, v6}, Lj350;->a(Lfwf0;)V

    iget-object v0, v0, Ls3q;->L:Lhop;

    iput-object v6, v0, Lhop;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lrwn;->Z0:Lwqs;

    check-cast v0, Lnbf0;

    check-cast v6, Lis10;

    invoke-virtual {v0}, Lnbf0;->b()Ldbw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Ldbw;->e:Le6f0;

    if-eqz v0, :cond_f

    iget v0, v0, Le6f0;->d:I

    goto :goto_3

    :cond_f
    move v0, v3

    :goto_3
    iget-object v1, v6, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "hide.loyalty.setting.min.level.weight"

    const/16 v6, 0x12c

    invoke-interface {v1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    if-lt v0, v1, :cond_10

    move v3, v4

    :cond_10
    sget-object v2, Lrwn;->Z0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, ", requiredWeight="

    const-string v8, ", isEnabled="

    const-string v9, "isHideLoyaltyEnabledForVip: vipStatusWeight="

    invoke-static {v9, v0, v7, v1, v8}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_12

    check-cast v6, Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjo;

    invoke-virtual {v0}, Ltjo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    move v3, v4

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lv6f;

    iget-object v0, v0, Lv6f;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    new-instance v1, Lua40;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v1, v6}, Lua40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ld2o;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "application/json"

    invoke-direct {v1, v0, v2}, Ld2o;-><init>([BLjava/lang/String;)V

    return-object v1

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lo6f;

    iget-object v0, v0, Lo6f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd50;

    check-cast v6, Lcd50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;

    iget-boolean v1, v6, Lcd50;->o:Z

    iget-object v15, v6, Lcd50;->i:Ljava/lang/String;

    iget-object v2, v6, Lcd50;->p:Ljava/lang/String;

    invoke-static {v2}, Lit90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v6, Lcd50;->q:Ljava/lang/String;

    invoke-static {v2}, Lit90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Android_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v6, Lcd50;->j:Ljava/lang/String;

    iget-object v2, v6, Lcd50;->a:Le0g;

    invoke-virtual {v2}, Le0g;->p()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Lcom/tango/facilitator/client/proto/v8/PhoneNumber;

    invoke-virtual {v2}, Le0g;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Le0g;->s()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v3, v8}, Lcom/tango/facilitator/client/proto/v8/PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/tango/facilitator/client/proto/v8/Contact;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v18, ""

    const v20, 0x823c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v20}, Lcom/tango/facilitator/client/proto/v8/Contact;-><init>(Ljava/lang/String;Lcom/tango/facilitator/client/proto/v8/PhoneNumber;Ljava/util/List;Le5e0;Lcom/tango/facilitator/client/proto/v8/VerificationParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v6, Lcd50;->m:Ljava/lang/String;

    iget-object v3, v6, Lcd50;->l:Ljava/lang/String;

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v9}, Lit90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/tango/facilitator/client/proto/v8/TangoDevice;

    invoke-direct {v10, v1, v9, v3}, Lcom/tango/facilitator/client/proto/v8/TangoDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v11, Lcom/tango/facilitator/client/proto/v8/DeviceToken;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltig;

    iget v13, v13, Ltig;->a:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, Ltig;->c:Ltig;

    if-ne v9, v14, :cond_13

    const-string v9, "1.0"

    goto :goto_5

    :cond_13
    move-object v9, v5

    :goto_5
    invoke-direct {v11, v12, v13, v9}, Lcom/tango/facilitator/client/proto/v8/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance v1, Lcom/tango/facilitator/client/proto/v8/DeviceTokenList;

    invoke-direct {v1, v3}, Lcom/tango/facilitator/client/proto/v8/DeviceTokenList;-><init>(Ljava/util/ArrayList;)V

    new-instance v11, Lcom/tango/facilitator/client/proto/v8/Options;

    invoke-direct {v11}, Lcom/tango/facilitator/client/proto/v8/Options;-><init>()V

    new-instance v12, Lcom/tango/facilitator/client/proto/v8/Capabilities;

    iget-object v3, v6, Lcd50;->b:Ljava/util/List;

    invoke-direct {v12, v3}, Lcom/tango/facilitator/client/proto/v8/Capabilities;-><init>(Ljava/util/List;)V

    iget-object v13, v6, Lcd50;->n:Ljava/lang/String;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Le0g;->r()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lww30;->b:Lxzw;

    invoke-virtual {v2}, Le0g;->t()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Le0g;->y()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4080

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v19}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v8/Contact;Lcom/tango/facilitator/client/proto/v8/TangoDevice;Lcom/tango/facilitator/client/proto/v8/DeviceTokenList;Lcom/tango/facilitator/client/proto/v8/Options;Lcom/tango/facilitator/client/proto/v8/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v6, Lcd50;->e:Ljava/lang/String;

    iget-object v1, v6, Lcd50;->d:Lgnl;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_17

    const/4 v2, 0x2

    if-eq v1, v2, :cond_16

    const/4 v2, 0x3

    if-ne v1, v2, :cond_15

    sget-object v1, Leol;->g:Leol;

    goto :goto_6

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :cond_16
    sget-object v1, Leol;->f:Leol;

    goto :goto_6

    :cond_17
    sget-object v1, Leol;->e:Leol;

    goto :goto_6

    :cond_18
    sget-object v1, Leol;->d:Leol;

    :goto_6
    move-object v10, v1

    goto :goto_7

    :cond_19
    move-object v10, v5

    :goto_7
    iget-object v11, v6, Lcd50;->f:Ljava/lang/String;

    iget-object v12, v6, Lcd50;->g:Ljava/lang/String;

    iget-object v14, v6, Lcd50;->h:Ljava/lang/String;

    iget-object v15, v6, Lcd50;->k:Ljava/lang/String;

    iget-object v13, v6, Lcd50;->c:Ljava/lang/String;

    move-object v8, v7

    new-instance v7, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;

    const/16 v16, 0x208

    invoke-direct/range {v7 .. v16}, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;-><init>(Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;Ljava/lang/String;Leol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Ldd50;->a:Lnkx;

    invoke-virtual {v7}, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnkx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3fd

    invoke-static {v7, v5, v0, v1}, Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;->a(Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;Lcom/tango/facilitator/client/proto/v8/TangoRegistrationRequest;Ljava/lang/String;I)Lcom/tango/facilitator/client/proto/v8/TangoUpdateAccountRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v5, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v5, v0, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    :goto_8
    return-object v5

    :pswitch_11
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ldo1;

    invoke-virtual {v0}, Ldo1;->c()V

    invoke-virtual {v0, v6}, Ldo1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Ldo1;->c:Ljr1;

    iget-object v2, v2, Ljr1;->b:Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Ldo1;->e:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
