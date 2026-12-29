.class public final Lou70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltu70;


# direct methods
.method public synthetic constructor <init>(Ltu70;Lmy9;I)V
    .locals 0

    iput p3, p0, Lou70;->u:I

    iput-object p1, p0, Lou70;->w:Ltu70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lou70;->u:I

    iget-object p0, p0, Lou70;->w:Ltu70;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lou70;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lou70;-><init>(Ltu70;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lou70;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lou70;-><init>(Ltu70;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lou70;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lou70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lou70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lou70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lou70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lou70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lou70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lou70;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lou70;->w:Ltu70;

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lou70;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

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

    iget-object p1, v2, Ltu70;->Y0:Lef80;

    new-instance v1, Lru70;

    sget-object v6, Lar70;->a:[Lar70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Lou70;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, Ltu70;->S0:Ldsh;

    iget-object p1, p1, Ldsh;->a:Let70;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Let70;->e(Z)Lqu00;

    move-result-object p1

    new-instance v1, Leg1;

    const/16 v6, 0xf

    invoke-direct {v1, v2, v5, v6}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Ldtj;

    invoke-direct {v6, p1, v1, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lzo70;

    invoke-direct {p1, v2, v5, v3}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v7, p0, Lou70;->v:I

    invoke-static {v6, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lou70;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltu70;->Z0:Lj530;

    new-instance v1, Ll610;

    invoke-direct {v1, p1, v3}, Ll610;-><init>(Lqrj;I)V

    new-instance p1, Lbq50;

    invoke-direct {p1, v2, v5, v3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lou70;->v:I

    invoke-static {v1, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
