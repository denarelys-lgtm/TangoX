.class public final Lc6n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld6n;


# direct methods
.method public synthetic constructor <init>(Ld6n;Lmy9;I)V
    .locals 0

    iput p3, p0, Lc6n;->u:I

    iput-object p1, p0, Lc6n;->w:Ld6n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lc6n;->u:I

    iget-object p0, p0, Lc6n;->w:Ld6n;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc6n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc6n;-><init>(Ld6n;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc6n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc6n;-><init>(Ld6n;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc6n;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc6n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc6n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc6n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc6n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc6n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc6n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lc6n;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lc6n;->w:Ld6n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc6n;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v2, Ld6n;->f:Lge40;

    iget-object v9, v2, Ld6n;->g:Lz1z;

    iget-object v11, v10, Lge40;->w:Lhf40;

    new-instance v6, Lnpf;

    const/4 v8, 0x0

    const/16 v7, 0x14

    invoke-direct/range {v6 .. v11}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p1

    new-instance v1, Lb6n;

    invoke-direct {v1, v2, v4}, Lb6n;-><init>(Ld6n;I)V

    iput v4, p0, Lc6n;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc6n;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ld6n;->h:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1}, Lj4r;->c()Lj530;

    move-result-object p1

    new-instance v1, Lb6n;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lb6n;-><init>(Ld6n;I)V

    iput v4, p0, Lc6n;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
