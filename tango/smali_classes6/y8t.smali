.class public final Ly8t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lz8t;


# direct methods
.method public synthetic constructor <init>(Lz8t;Lmy9;I)V
    .locals 0

    iput p3, p0, Ly8t;->u:I

    iput-object p1, p0, Ly8t;->x:Lz8t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ly8t;->u:I

    iget-object p0, p0, Ly8t;->x:Lz8t;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly8t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ly8t;-><init>(Lz8t;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly8t;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ly8t;-><init>(Lz8t;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly8t;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly8t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly8t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly8t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly8t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ly8t;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Ly8t;->x:Lz8t;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lz8t;->Y0:Lma5;

    iget-object v8, v4, Lz8t;->W0:Lef80;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Ly8t;->w:I

    if-eqz v10, :cond_4

    if-eq v10, v3, :cond_2

    if-eq v10, v6, :cond_1

    if-ne v10, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Ly8t;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object v1, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lv8t;

    instance-of v2, v1, Lo8t;

    if-eqz v2, :cond_a

    check-cast v1, Lo8t;

    iget-boolean v2, v1, Lo8t;->b:Z

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v1, Lo8t;->a:Lz9t;

    new-instance v2, Lo8t;

    invoke-direct {v2, v1, v3}, Lo8t;-><init>(Lz9t;Z)V

    invoke-virtual {v8, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lz8t;->R0:Lidb;

    iget-object v1, v4, Lz8t;->V0:Ljava/lang/String;

    iput v3, p0, Ly8t;->w:I

    check-cast p1, Lbeb;

    invoke-virtual {p1, v1, p0}, Lbeb;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    goto :goto_2

    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v1, Lsp40;

    if-nez p1, :cond_7

    move-object p1, v1

    check-cast p1, Lkotlin/Unit;

    iput-object v1, p0, Ly8t;->v:Ljava/lang/Object;

    iput v6, p0, Ly8t;->w:I

    sget-object p1, La8t;->a:La8t;

    invoke-interface {v0, p1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p1, Lf8t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ly8t;->v:Ljava/lang/Object;

    iput v7, p0, Ly8t;->w:I

    invoke-interface {v0, p1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    :goto_2
    move-object v1, v9

    goto :goto_5

    :cond_8
    :goto_3
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lv8t;

    instance-of v0, p1, Lo8t;

    if-eqz v0, :cond_9

    check-cast p1, Lo8t;

    iget-object p1, p1, Lo8t;->a:Lz9t;

    new-instance v0, Lo8t;

    invoke-direct {v0, p1, v5}, Lo8t;-><init>(Lz9t;Z)V

    move-object p1, v0

    :cond_9
    invoke-virtual {v8, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_0
    iget-object v0, v4, Lz8t;->Y0:Lma5;

    iget-object v8, v4, Lz8t;->W0:Lef80;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, p0, Ly8t;->w:I

    if-eqz v10, :cond_f

    if-eq v10, v3, :cond_d

    if-eq v10, v6, :cond_c

    if-ne v10, v7, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    iget-object v1, p0, Ly8t;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    :cond_e
    move-object v1, p1

    goto :goto_7

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lv8t;

    instance-of v2, v1, Lq8t;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lq8t;

    iget-boolean v10, v2, Lq8t;->b:Z

    if-eqz v10, :cond_11

    goto :goto_6

    :cond_11
    iget-object v1, v2, Lq8t;->a:Ljava/lang/String;

    new-instance v2, Lq8t;

    invoke-direct {v2, v1, v3}, Lq8t;-><init>(Ljava/lang/String;Z)V

    move-object v1, v2

    :cond_12
    :goto_6
    invoke-virtual {v8, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v4, Lz8t;->R0:Lidb;

    iget-object v1, v4, Lz8t;->V0:Ljava/lang/String;

    iput v3, p0, Ly8t;->w:I

    check-cast p1, Lbeb;

    invoke-virtual {p1, v1, p0}, Lbeb;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_e

    goto :goto_9

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, v1, Lsp40;

    if-nez p1, :cond_13

    move-object p1, v1

    check-cast p1, Lkotlin/Unit;

    iput-object v1, p0, Ly8t;->v:Ljava/lang/Object;

    iput v6, p0, Ly8t;->w:I

    sget-object p1, Lc8t;->a:Lc8t;

    invoke-interface {v0, p1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance p1, Lf8t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ly8t;->v:Ljava/lang/Object;

    iput v7, p0, Ly8t;->w:I

    invoke-interface {v0, p1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_14

    :goto_9
    move-object v1, v9

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lv8t;

    instance-of v0, p1, Lq8t;

    if-eqz v0, :cond_15

    check-cast p1, Lq8t;

    iget-object p1, p1, Lq8t;->a:Ljava/lang/String;

    new-instance v0, Lq8t;

    invoke-direct {v0, p1, v5}, Lq8t;-><init>(Ljava/lang/String;Z)V

    move-object p1, v0

    :cond_15
    invoke-virtual {v8, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
