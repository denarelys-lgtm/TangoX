.class public final Ly9e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Liae;

.field public final synthetic x:Ly080;


# direct methods
.method public constructor <init>(Liae;Ly080;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly9e;->u:I

    iput-object p1, p0, Ly9e;->w:Liae;

    iput-object p2, p0, Ly9e;->x:Ly080;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ly080;Liae;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly9e;->u:I

    .line 12
    iput-object p1, p0, Ly9e;->x:Ly080;

    iput-object p2, p0, Ly9e;->w:Liae;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ly9e;->u:I

    iget-object v0, p0, Ly9e;->x:Ly080;

    iget-object p0, p0, Ly9e;->w:Liae;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly9e;

    invoke-direct {p1, p0, v0, p2}, Ly9e;-><init>(Liae;Ly080;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly9e;

    invoke-direct {p1, v0, p0, p2}, Ly9e;-><init>(Ly080;Liae;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly9e;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly9e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly9e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly9e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly9e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly9e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly9e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ly9e;->u:I

    iget-object v1, p0, Ly9e;->x:Ly080;

    iget-object v2, p0, Ly9e;->w:Liae;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ly9e;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Ly9e;->v:I

    sget-object p1, Liae;->f:Lwqs;

    invoke-virtual {v2, v1, p0}, Liae;->n(Ly080;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ly9e;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ly080;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    iput v5, p0, Ly9e;->v:I

    sget-object p1, Liae;->f:Lwqs;

    invoke-virtual {v2, v1, p0}, Liae;->m(Ly080;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v3, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_6
    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
