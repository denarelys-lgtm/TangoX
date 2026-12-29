.class public final Lcf5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lhf5;


# direct methods
.method public synthetic constructor <init>(Lhf5;Lmy9;I)V
    .locals 0

    iput p3, p0, Lcf5;->u:I

    iput-object p1, p0, Lcf5;->w:Lhf5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lcf5;->u:I

    iget-object p0, p0, Lcf5;->w:Lhf5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcf5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcf5;-><init>(Lhf5;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcf5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcf5;-><init>(Lhf5;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcf5;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcf5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcf5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcf5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcf5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcf5;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lcf5;->w:Lhf5;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lcf5;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lhf5;->d1:Lpka0;

    iget-object p1, p1, Lpka0;->c:Ljava/lang/Object;

    check-cast p1, Lao9;

    invoke-virtual {p1}, Lao9;->f()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_2
    iget-object p1, v2, Lhf5;->j1:Lzc5;

    iput v3, p0, Lcf5;->v:I

    invoke-virtual {p1, p0}, Lzc5;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v4, v0

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Llc5;

    instance-of p0, p1, Lkc5;

    if-eqz p0, :cond_5

    sget-object p0, Lhf5;->p1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "send: success"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v2, Lhf5;->a1:Llz60;

    sget-object p1, Lde5;->a:Lde5;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of p0, p1, Ljc5;

    if-eqz p0, :cond_7

    sget-object p0, Lhf5;->p1:Lwqs;

    check-cast p1, Ljc5;

    iget-object p1, p1, Ljc5;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "send: failed"

    invoke-static {v1, v0, p0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v2, Lhf5;->a1:Llz60;

    new-instance p1, Lfe5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lic5;

    if-eqz p0, :cond_9

    sget-object p0, Lhf5;->p1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "send: delegate creation outside"

    invoke-static {v1, v0, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, v2, Lhf5;->a1:Llz60;

    new-instance v0, Lae5;

    check-cast p1, Lic5;

    iget-object v1, p1, Lic5;->a:Lrg9;

    iget-object p1, p1, Lic5;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lae5;-><init>(Lrg9;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    if-nez p1, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lcf5;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lhf5;->g1:Lre5;

    iget-object p1, p1, Lre5;->g:Lct6;

    new-instance v1, Ln24;

    const/16 v4, 0x1c

    invoke-direct {v1, v2, v4}, Ln24;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lcf5;->v:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_4

    :cond_d
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
