.class public final Lc5d0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld5d0;


# direct methods
.method public synthetic constructor <init>(Ld5d0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lc5d0;->u:I

    iput-object p1, p0, Lc5d0;->w:Ld5d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lc5d0;->u:I

    iget-object p0, p0, Lc5d0;->w:Ld5d0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc5d0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc5d0;-><init>(Ld5d0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc5d0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc5d0;-><init>(Ld5d0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc5d0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc5d0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc5d0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc5d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc5d0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc5d0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc5d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lc5d0;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lc5d0;->w:Ld5d0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lc5d0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ld5d0;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsif;

    iput v3, p0, Lc5d0;->v:I

    invoke-virtual {p1, p0}, Lsif;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v4, Ld5d0;->T0:Llz60;

    if-eqz p0, :cond_3

    sget-object p0, Lz4d0;->a:Lz4d0;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p0, La5d0;->a:La5d0;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, v4, Ld5d0;->T0:Llz60;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lc5d0;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-ne v5, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lc5d0;->v:I

    sget-object p1, Lx4d0;->a:Lx4d0;

    invoke-virtual {v0, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    new-instance p1, Ls4d0;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ls4d0;-><init>(Z)V

    iput v6, p0, Lc5d0;->v:I

    invoke-virtual {v0, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :goto_4
    move-object v1, v4

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
