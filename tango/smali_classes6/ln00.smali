.class public final Lln00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lr7j;

.field public final synthetic x:Lun00;


# direct methods
.method public synthetic constructor <init>(Lr7j;Lun00;Lmy9;I)V
    .locals 0

    iput p4, p0, Lln00;->u:I

    iput-object p1, p0, Lln00;->w:Lr7j;

    iput-object p2, p0, Lln00;->x:Lun00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lln00;->u:I

    iget-object v0, p0, Lln00;->x:Lun00;

    iget-object p0, p0, Lln00;->w:Lr7j;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lln00;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lln00;-><init>(Lr7j;Lun00;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lln00;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lln00;-><init>(Lr7j;Lun00;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lln00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lln00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lln00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lln00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lln00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lln00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lln00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lln00;->u:I

    iget-object v1, p0, Lln00;->x:Lun00;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lln00;->w:Lr7j;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lln00;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lr7j;->d()Lh5j;

    move-result-object p1

    iget-object p1, p1, Lh5j;->c:Lef80;

    new-instance v2, Lan00;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lan00;-><init>(Lun00;I)V

    iput v4, p0, Lln00;->v:I

    new-instance v3, Ld2s;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v2, v1, v5}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lln00;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lr7j;->d()Lh5j;

    move-result-object p1

    iget-object p1, p1, Lh5j;->d:Lef80;

    new-instance v2, Laxy;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, v5}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, Lln00;->v:I

    new-instance v1, Lp3z;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
