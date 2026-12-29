.class public final Lz440;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lc540;


# direct methods
.method public synthetic constructor <init>(Lc540;Lmy9;I)V
    .locals 0

    iput p3, p0, Lz440;->u:I

    iput-object p1, p0, Lz440;->w:Lc540;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lz440;->u:I

    iget-object p0, p0, Lz440;->w:Lc540;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz440;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lz440;-><init>(Lc540;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz440;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lz440;-><init>(Lc540;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lz440;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lz440;-><init>(Lc540;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz440;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz440;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz440;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz440;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz440;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz440;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz440;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lz440;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lz440;->w:Lc540;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz440;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lc540;->f:Lfud0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Leud0;

    invoke-direct {v2, p1, v4, v1}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ly440;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Ly440;-><init>(Lc540;I)V

    iput v5, p0, Lz440;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lz440;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lc540;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgud0;

    iget-object p1, p1, Lgud0;->d:Llz60;

    new-instance v1, Ly440;

    invoke-direct {v1, v3, v5}, Ly440;-><init>(Lc540;I)V

    iput v5, p0, Lz440;->v:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz440;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lc540;->d:Lssd0;

    iget-object p1, p1, Lssd0;->b:Lef80;

    new-instance v2, Ly440;

    invoke-direct {v2, v3, v1}, Ly440;-><init>(Lc540;I)V

    iput v5, p0, Lz440;->v:I

    invoke-virtual {p1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
