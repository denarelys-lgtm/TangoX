.class public final Lvvv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lyvv;


# direct methods
.method public synthetic constructor <init>(Lyvv;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvvv;->u:I

    iput-object p1, p0, Lvvv;->w:Lyvv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lvvv;->u:I

    iget-object p0, p0, Lvvv;->w:Lyvv;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvvv;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvvv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvvv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lvvv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvvv;-><init>(Lyvv;Lmy9;I)V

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

    iget v0, p0, Lvvv;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvvv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvvv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvvv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvvv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvvv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvvv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvvv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvvv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvvv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvvv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvvv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvvv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvvv;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lvvv;->w:Lyvv;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvvv;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    iget-object p1, v3, Lyvv;->W0:Louv;

    iget-object p1, p1, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.for.you.dismiss.timer"

    const/16 v4, 0x258

    invoke-interface {p1, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    iput v2, p0, Lvvv;->v:I

    invoke-static {v4, v5, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, v3, Lyvv;->V0:Lk0w;

    iput v6, p0, Lvvv;->v:I

    iget-object p1, p1, Lk0w;->a:Llz60;

    sget-object v1, Li0w;->a:Li0w;

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    :goto_2
    move-object v4, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvvv;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lyvv;->U0:Letv;

    iput v2, p0, Lvvv;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loju;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v4, v2}, Loju;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v4, v0

    goto :goto_6

    :cond_8
    :goto_5
    check-cast p1, Ljava/util/List;

    iget-object p0, v3, Lyvv;->i1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvvv;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lyvv;->k1:Lppv;

    new-instance v1, Lx8u;

    const/16 v5, 0xe

    invoke-direct {v1, v3, v4, v5}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v2, p0, Lvvv;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v4, v0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lvvv;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v2, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lyvv;->V0:Lk0w;

    iget-object p1, p1, Lk0w;->b:Llz60;

    new-instance v1, Lgst;

    const/16 v4, 0x16

    invoke-direct {v1, v3, v4}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lvvv;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
