.class public final Lz6f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld7f;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld7f;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lz6f;->u:I

    iput-object p1, p0, Lz6f;->x:Ld7f;

    iput-object p2, p0, Lz6f;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lz6f;->u:I

    iget-object v1, p0, Lz6f;->y:Ljava/lang/String;

    iget-object p0, p0, Lz6f;->x:Ld7f;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz6f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lz6f;-><init>(Ld7f;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lz6f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lz6f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lz6f;-><init>(Ld7f;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lz6f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lz6f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lz6f;-><init>(Ld7f;Ljava/lang/String;Lmy9;I)V

    iput-object p1, v0, Lz6f;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz6f;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz6f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz6f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz6f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz6f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz6f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz6f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lz6f;->u:I

    const-string v1, ", source="

    iget-object v2, p0, Lz6f;->y:Ljava/lang/String;

    iget-object v3, p0, Lz6f;->x:Ld7f;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz6f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lz6f;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld7f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6f;

    iput-object v6, p0, Lz6f;->w:Ljava/lang/Object;

    iput v5, p0, Lz6f;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv6f;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "unblock: id="

    invoke-static {v8, v0, v1, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Lv6f;->d(Ljava/lang/String;Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    move-object p1, v7

    :cond_3
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lz6f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, p0, Lz6f;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld7f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6f;

    iput-object v6, p0, Lz6f;->w:Ljava/lang/Object;

    iput v5, p0, Lz6f;->v:I

    invoke-virtual {p1, v0, v2, p0}, Lv6f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    move-object p1, v1

    :cond_6
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lz6f;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lz6f;->v:I

    if-eqz v8, :cond_8

    if-ne v8, v5, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ld7f;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6f;

    iput-object v6, p0, Lz6f;->w:Ljava/lang/Object;

    iput v5, p0, Lz6f;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv6f;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "block: id="

    invoke-static {v9, v0, v1, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p1, v0, v2, v5, p0}, Lv6f;->d(Ljava/lang/String;Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    move-object p1, v7

    :cond_a
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
