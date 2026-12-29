.class public final Lz690;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lb790;

.field public final synthetic x:Lj5r;


# direct methods
.method public synthetic constructor <init>(Lb790;Lj5r;Lmy9;I)V
    .locals 0

    iput p4, p0, Lz690;->u:I

    iput-object p1, p0, Lz690;->w:Lb790;

    iput-object p2, p0, Lz690;->x:Lj5r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lz690;->u:I

    iget-object v0, p0, Lz690;->x:Lj5r;

    iget-object p0, p0, Lz690;->w:Lb790;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz690;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lz690;-><init>(Lb790;Lj5r;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz690;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lz690;-><init>(Lb790;Lj5r;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lz690;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lz690;-><init>(Lb790;Lj5r;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz690;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz690;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz690;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz690;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz690;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz690;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz690;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz690;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz690;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz690;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz690;->u:I

    iget-object v1, p0, Lz690;->x:Lj5r;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lz690;->w:Lb790;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz690;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lb790;->c:Lj890;

    iget-object p1, p1, Lj890;->x1:Lh530;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    const-wide/16 v1, 0x258

    invoke-static {p1, v1, v2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance v1, Lx690;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, Lx690;-><init>(Lb790;I)V

    iput v5, p0, Lz690;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz690;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lb790;->c:Lj890;

    iget-object p1, p1, Lj890;->U0:Lhqf;

    iget-object p1, p1, Lhqf;->a:Llz60;

    new-instance v2, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lk3j;-><init>(Lqrj;I)V

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    sget-object v1, Lh4r;->d:Lh4r;

    invoke-static {v2, p1, v1}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lx690;

    invoke-direct {v1, v4, v5}, Lx690;-><init>(Lb790;I)V

    iput v5, p0, Lz690;->v:I

    invoke-virtual {p1, v1, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz690;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lb790;->c:Lj890;

    iget-object p1, p1, Lj890;->w1:Lh530;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-static {p1, v1, v2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Lx690;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lx690;-><init>(Lb790;I)V

    iput v5, p0, Lz690;->v:I

    new-instance v2, Lr580;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, v4}, Lr580;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, p0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v0, :cond_9

    move-object v2, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
