.class public final Lqk90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Luk90;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luk90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p6, p0, Lqk90;->u:I

    iput-object p1, p0, Lqk90;->w:Luk90;

    iput-object p2, p0, Lqk90;->x:Ljava/lang/String;

    iput-object p3, p0, Lqk90;->y:Ljava/lang/String;

    iput-object p4, p0, Lqk90;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lqk90;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lqk90;

    iget-object v4, p0, Lqk90;->z:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v1, p0, Lqk90;->w:Luk90;

    iget-object v2, p0, Lqk90;->x:Ljava/lang/String;

    iget-object v3, p0, Lqk90;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lqk90;-><init>(Luk90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lqk90;

    move-object v6, v5

    iget-object v5, p0, Lqk90;->z:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, p0, Lqk90;->w:Luk90;

    iget-object v3, p0, Lqk90;->x:Ljava/lang/String;

    iget-object v4, p0, Lqk90;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lqk90;-><init>(Luk90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqk90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lqk90;->u:I

    iget-object v1, p0, Lqk90;->z:Ljava/lang/String;

    iget-object v2, p0, Lqk90;->y:Ljava/lang/String;

    iget-object v3, p0, Lqk90;->x:Ljava/lang/String;

    iget-object v4, p0, Lqk90;->w:Luk90;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lqk90;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput v7, p0, Lqk90;->v:I

    sget-object p1, Luk90;->n:Lwqs;

    invoke-virtual {v4, v3, v2, v1, p0}, Luk90;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lqk90;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lqk90;->v:I

    sget-object p1, Luk90;->n:Lwqs;

    invoke-virtual {v4, v3, v2, v1, p0}, Luk90;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
