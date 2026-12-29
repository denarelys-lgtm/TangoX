.class public final synthetic Lyr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las70;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Las70;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lyr70;->a:I

    iput-object p1, p0, Lyr70;->b:Las70;

    iput-object p2, p0, Lyr70;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyr70;->a:I

    const/4 v1, 0x0

    const-string v2, "ui_action"

    const-string v3, "click"

    const-string v4, "action"

    const-string v5, "target"

    iget-object v6, p0, Lyr70;->c:Landroid/content/Context;

    iget-object p0, p0, Lyr70;->b:Las70;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las70;->f:Lusa;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "init_search_social_games"

    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lwil;->c:Lwil;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "game_stage"

    const-string v8, "lobby"

    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "anchor_type"

    const-string v5, "navigation"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lusa;->a:Lpbd0;

    invoke-interface {v0, v2, v3}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Las70;->c:Lft70;

    invoke-virtual {p0, v6, v1, v1, v5}, Lft70;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Las70;->i:Lfq5;

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmq8;

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v7}, Lmq8;->a(Lmq8;ZZI)Lmq8;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Las70;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v8, p0, Las70;->f:Lusa;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "social_games_enter"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "screen_name"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v8, Lusa;->a:Lpbd0;

    invoke-interface {v3, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Las70;->a:Lyp70;

    invoke-virtual {v0}, Lyp70;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Las70;->c:Lft70;

    invoke-static {v0, v6}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f141b03

    invoke-static {v0, v6}, Lvxb;->A(ILandroid/content/Context;)V

    :goto_0
    new-instance v0, Lzr70;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lzr70;-><init>(Las70;Lmy9;I)V

    invoke-static {p0, v1, v1, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
