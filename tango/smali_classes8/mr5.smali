.class public final Lmr5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lor5;

.field public final synthetic x:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lor5;Landroid/content/Intent;Lmy9;I)V
    .locals 0

    iput p4, p0, Lmr5;->u:I

    iput-object p1, p0, Lmr5;->w:Lor5;

    iput-object p2, p0, Lmr5;->x:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lmr5;->u:I

    iget-object v0, p0, Lmr5;->x:Landroid/content/Intent;

    iget-object p0, p0, Lmr5;->w:Lor5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmr5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmr5;-><init>(Lor5;Landroid/content/Intent;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmr5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmr5;-><init>(Lor5;Landroid/content/Intent;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmr5;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmr5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmr5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmr5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmr5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmr5;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmr5;->x:Landroid/content/Intent;

    iget-object v3, p0, Lmr5;->w:Lor5;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lmr5;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lor5;->W0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v4, Lmr5;

    invoke-direct {v4, v3, v2, v6, v1}, Lmr5;-><init>(Lor5;Landroid/content/Intent;Lmy9;I)V

    iput v5, p0, Lmr5;->v:I

    invoke-static {p1, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v3, Lor5;->e1:Lj5r;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lmr5;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v9, Lh4r;->d:Lh4r;

    invoke-virtual {p1, v9}, Lh4r;->a(Lh4r;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lor5;->K1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "wait foreground"

    invoke-static {v8, v4, p1, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v8

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    iget-object v11, p1, Ltpn;->f:Ltpn;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {v11, p1}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v0, Lh4r;->a:Lh4r;

    if-eq p1, v0, :cond_6

    invoke-virtual {v8}, Lj4r;->b()Lh4r;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_7

    invoke-virtual {v3, v2}, Lor5;->L2(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_7
    new-instance v12, Lm8;

    const/4 p1, 0x5

    invoke-direct {v12, v3, v2, v1, p1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput v5, p0, Lmr5;->v:I

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v6, v7

    goto :goto_3

    :cond_8
    sget-object p0, Lor5;->K1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "already in foreground"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v3, v2}, Lor5;->L2(Landroid/content/Intent;)V

    :cond_a
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
