.class public final Lb8e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lm8e0;


# direct methods
.method public synthetic constructor <init>(Lm8e0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lb8e0;->u:I

    iput-object p1, p0, Lb8e0;->w:Lm8e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lb8e0;->u:I

    iget-object p0, p0, Lb8e0;->w:Lm8e0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb8e0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb8e0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lb8e0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lb8e0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb8e0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb8e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb8e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb8e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb8e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb8e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb8e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb8e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb8e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb8e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb8e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb8e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb8e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb8e0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lb8e0;->w:Lm8e0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lb8e0;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lm8e0;->Y0:Llq10;

    iput v4, p0, Lb8e0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Led10;

    iget-object v1, p1, Led10;->f:Lkd10;

    iget-object v4, v1, Lkd10;->c:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v4, v1, Lkd10;->b:Ljava/lang/String;

    :cond_4
    new-instance v1, Lzif0;

    iget-object p1, p1, Led10;->o:Le6f0;

    const/4 v5, 0x4

    invoke-direct {v1, v4, p1, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object p1, v2, Lm8e0;->a1:Lef80;

    iput v6, p0, Lb8e0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lb8e0;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v2, Lm8e0;->U0:Lmd10;

    sget-object v1, Lq5e0;->a:Lq5e0;

    iget-object v2, v2, Lm8e0;->Z0:Lg7e0;

    iget-object v2, v2, Lg7e0;->b:Lzf30;

    iput v4, p0, Lb8e0;->v:I

    invoke-virtual {p1, v1, v2, p0}, Lmd10;->u(Lq5e0;Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v3, v0

    goto :goto_6

    :cond_8
    :goto_4
    check-cast p1, Ll5e0;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Lm8e0;->m1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Failure request verification state"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :catch_1
    move-exception p0

    throw p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lb8e0;->v:I

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_a

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lm8e0;->T0:Lsok;

    iget-object p1, p1, Lsok;->b:Ljava/lang/Object;

    check-cast p1, Lv5e0;

    iget-object p1, p1, Lv5e0;->f:Lef80;

    new-instance v1, Lz7e0;

    invoke-direct {v1, v2, v4}, Lz7e0;-><init>(Lm8e0;I)V

    iput v4, p0, Lb8e0;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_7
    return-object v3

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lb8e0;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lm8e0;->m1:Lwqs;

    iget-object p1, v2, Lm8e0;->c1:Lef80;

    new-instance v1, Lz7e0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz7e0;-><init>(Lm8e0;I)V

    iput v4, p0, Lb8e0;->v:I

    new-instance v2, Lqqb0;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lqqb0;-><init>(Lurj;I)V

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
