.class public final Lkw10;
.super Llbf;
.source "SourceFile"


# instance fields
.field public final f:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lw1e;Lmd10;Lv6a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Llbf;-><init>(Lw1e;Lmd10;Lv6a;)V

    iput-object p1, p0, Lkw10;->f:Lkpq;

    return-void
.end method

.method public static final synthetic c(Lkw10;Lew;Lli10;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Llbf;->b(Lew;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lew;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Llbf;->c:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lli10;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p1, p0, v2, v3}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Lzcb0;
    .locals 0

    iget-object p0, p0, Lkw10;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lteb0;

    iget-object p0, p0, Lteb0;->c:Lzcb0;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ljw10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljw10;

    iget v1, v0, Ljw10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljw10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljw10;

    invoke-direct {v0, p0, p3}, Ljw10;-><init>(Lkw10;Loy9;)V

    :goto_0
    iget-object p3, v0, Ljw10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljw10;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string p3, "creators_store_streamer"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p2

    iput v3, v0, Ljw10;->w:I

    invoke-interface {p2, p1, v0}, Lzcb0;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->t()V

    goto/16 :goto_9

    :sswitch_1
    const-string p1, "viewers_list"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->u()V

    goto/16 :goto_9

    :sswitch_2
    const-string p1, "wheel_of_action"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->B()V

    goto/16 :goto_9

    :sswitch_3
    const-string p1, "lucky_wheel"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->j()V

    goto/16 :goto_9

    :sswitch_4
    const-string p1, "bc_stickers"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->o()V

    goto/16 :goto_9

    :sswitch_5
    const-string p1, "refill"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->e()V

    goto/16 :goto_9

    :sswitch_6
    const-string p3, "creators_store"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p2

    iput v4, v0, Ljw10;->w:I

    invoke-interface {p2, p1, v0}, Lzcb0;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    goto :goto_3

    :cond_d
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->d()V

    goto :goto_9

    :sswitch_7
    const-string p3, "piggy_bank"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p2

    iput v6, v0, Ljw10;->w:I

    invoke-interface {p2, p1, v0}, Lzcb0;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    :goto_3
    return-object v1

    :cond_f
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    invoke-interface {p0}, Lzcb0;->l()V

    goto :goto_9

    :sswitch_8
    const-string p3, "gift_drawer"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    :goto_5
    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string p2, "tab_id"

    iget-object p1, p1, Lizc;->a:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_11
    move-object p1, v5

    goto :goto_7

    :goto_6
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-virtual {p0}, Lkw10;->d()Lzcb0;

    move-result-object p0

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_12

    goto :goto_8

    :cond_12
    move-object v5, p1

    :goto_8
    check-cast v5, Ljava/lang/String;

    invoke-interface {p0, v5}, Lzcb0;->x(Ljava/lang/String;)V

    :cond_13
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e072920 -> :sswitch_8
        -0x67aef3e5 -> :sswitch_7
        -0x53d6cf97 -> :sswitch_6
        -0x37b84dca -> :sswitch_5
        -0x275b82ec -> :sswitch_4
        -0x1eb314bc -> :sswitch_3
        0x1b9ffdba -> :sswitch_2
        0x3e80957c -> :sswitch_1
        0x5970e343 -> :sswitch_0
    .end sparse-switch
.end method
