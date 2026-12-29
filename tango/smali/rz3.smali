.class public final Lrz3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxf00;

.field public final synthetic y:Lz9c0;


# direct methods
.method public synthetic constructor <init>(Lxf00;Lz9c0;Lmy9;I)V
    .locals 0

    iput p4, p0, Lrz3;->u:I

    iput-object p1, p0, Lrz3;->x:Lxf00;

    iput-object p2, p0, Lrz3;->y:Lz9c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lrz3;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrz3;

    iget-object v1, p0, Lrz3;->y:Lz9c0;

    const/4 v2, 0x1

    iget-object p0, p0, Lrz3;->x:Lxf00;

    invoke-direct {v0, p0, v1, p2, v2}, Lrz3;-><init>(Lxf00;Lz9c0;Lmy9;I)V

    iput-object p1, v0, Lrz3;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrz3;

    iget-object v1, p0, Lrz3;->y:Lz9c0;

    const/4 v2, 0x0

    iget-object p0, p0, Lrz3;->x:Lxf00;

    invoke-direct {v0, p0, v1, p2, v2}, Lrz3;-><init>(Lxf00;Lz9c0;Lmy9;I)V

    iput-object p1, v0, Lrz3;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrz3;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrz3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrz3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrz3;->u:I

    iget-object v1, p0, Lrz3;->y:Lz9c0;

    iget-object v2, p0, Lrz3;->x:Lxf00;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lrz3;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrz3;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v3, Ltz3;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v1, v5, v6}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lrz3;->v:I

    check-cast v2, Lqga0;

    invoke-virtual {v2, v3, p0}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lrz3;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrz3;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v3, Lqz3;

    invoke-direct {v3, p1, v1, v5}, Lqz3;-><init>(Lj7a;Lz9c0;Lmy9;)V

    iput v4, p0, Lrz3;->v:I

    invoke-static {v2, v3, p0}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
