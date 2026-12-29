.class public final Lktd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Laud;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Laud;Ljava/lang/String;ZLmy9;I)V
    .locals 0

    iput p5, p0, Lktd;->u:I

    iput-object p1, p0, Lktd;->w:Laud;

    iput-object p2, p0, Lktd;->x:Ljava/lang/String;

    iput-boolean p3, p0, Lktd;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lktd;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lktd;

    iget-boolean v3, p0, Lktd;->y:Z

    const/4 v5, 0x1

    iget-object v1, p0, Lktd;->w:Laud;

    iget-object v2, p0, Lktd;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lktd;-><init>(Laud;Ljava/lang/String;ZLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lktd;

    move-object v5, v4

    iget-boolean v4, p0, Lktd;->y:Z

    const/4 v6, 0x0

    iget-object v2, p0, Lktd;->w:Laud;

    iget-object v3, p0, Lktd;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lktd;-><init>(Laud;Ljava/lang/String;ZLmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lktd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lktd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lktd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lktd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lktd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lktd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lktd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lktd;->u:I

    iget-object v1, p0, Lktd;->w:Laud;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lktd;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lr150;

    iput v4, p0, Lktd;->v:I

    iget-object p1, v6, Lr150;->l:Lt6a;

    new-instance v5, Lk150;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v7, p0, Lktd;->x:Ljava/lang/String;

    iget-boolean v8, p0, Lktd;->y:Z

    invoke-direct/range {v5 .. v10}, Lk150;-><init>(Lr150;Ljava/lang/String;ZLmy9;I)V

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lktd;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Laud;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze7;

    iput v4, p0, Lktd;->v:I

    check-cast p1, Lksd;

    iget-object v1, p0, Lktd;->x:Ljava/lang/String;

    iget-boolean v2, p0, Lktd;->y:Z

    invoke-virtual {p1, p0, v1, v2}, Lksd;->c(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
