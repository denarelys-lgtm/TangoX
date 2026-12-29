.class public final Lvja0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzja0;


# direct methods
.method public synthetic constructor <init>(Lzja0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lvja0;->u:I

    iput-object p1, p0, Lvja0;->x:Lzja0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lvja0;->u:I

    iget-object p0, p0, Lvja0;->x:Lzja0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvja0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lvja0;-><init>(Lzja0;Lmy9;I)V

    iput-object p1, v0, Lvja0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvja0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lvja0;-><init>(Lzja0;Lmy9;I)V

    iput-object p1, v0, Lvja0;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvja0;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvja0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvja0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvja0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvja0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvja0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvja0;->u:I

    const-string v1, ""

    iget-object v2, p0, Lvja0;->x:Lzja0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvja0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lvja0;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzja0;->a:Ldd2;

    iput-object v5, p0, Lvja0;->w:Ljava/lang/Object;

    iput v4, p0, Lvja0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1, p0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvja0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lvja0;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzja0;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput-object v5, p0, Lvja0;->w:Ljava/lang/Object;

    iput v4, p0, Lvja0;->v:I

    check-cast p1, Lvlj;

    invoke-virtual {p1, v0, v1, p0}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
