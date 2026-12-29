.class public final Lz8i;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lb9i;


# direct methods
.method public synthetic constructor <init>(Lb9i;Lmy9;I)V
    .locals 0

    iput p3, p0, Lz8i;->u:I

    iput-object p1, p0, Lz8i;->w:Lb9i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lz8i;->u:I

    iget-object p0, p0, Lz8i;->w:Lb9i;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz8i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lz8i;-><init>(Lb9i;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz8i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lz8i;-><init>(Lb9i;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz8i;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz8i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz8i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz8i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz8i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz8i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz8i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lz8i;->u:I

    iget-object v1, p0, Lz8i;->w:Lb9i;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lz8i;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lz8i;->v:I

    sget-object p1, Lb9i;->a1:Lwqs;

    invoke-virtual {v1, p0}, Lb9i;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lz8i;->v:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lb9i;->U0:Ljava/lang/String;

    if-nez p1, :cond_7

    iput v4, p0, Lz8i;->v:I

    invoke-virtual {v1, p0}, Lb9i;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lb9i;->V0:Llz60;

    new-instance v3, Lp8i;

    invoke-direct {v3, p1}, Lp8i;-><init>(Ljava/lang/String;)V

    iput v7, p0, Lz8i;->v:I

    invoke-virtual {v2, v3, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iput v6, p0, Lz8i;->v:I

    sget-object p1, Lb9i;->a1:Lwqs;

    invoke-virtual {v1, p0}, Lb9i;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v2, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
