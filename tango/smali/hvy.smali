.class public final Lhvy;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lawy;


# direct methods
.method public synthetic constructor <init>(Lawy;ILmy9;)V
    .locals 0

    iput p2, p0, Lhvy;->u:I

    iput-object p1, p0, Lhvy;->w:Lawy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhvy;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhvy;

    iget-object p0, p0, Lhvy;->w:Lawy;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, p2}, Lhvy;-><init>(Lawy;ILmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhvy;

    iget-object p0, p0, Lhvy;->w:Lawy;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, p2}, Lhvy;-><init>(Lawy;ILmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhvy;

    iget-object p0, p0, Lhvy;->w:Lawy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhvy;-><init>(Lawy;ILmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhvy;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhvy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhvy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhvy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhvy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhvy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhvy;->u:I

    iget-object v1, p0, Lhvy;->w:Lawy;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhvy;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lhvy;->v:I

    sget-object p1, Lm7w;->a:Lm7w;

    new-instance v2, Lqi0;

    const/4 v3, 0x2

    const/16 v5, 0x13

    invoke-direct {v2, v3, v5, v4}, Lqi0;-><init>(IILmy9;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2, p0}, Lawy;->r(Lawy;Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhvy;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lhvy;->v:I

    sget-object p1, Lcwy;->a:Lbwy;

    iget-object p1, v1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v1}, Lawy;->l()I

    move-result v2

    if-ge p1, v2, :cond_7

    iget-object p1, v1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v1, p1, p0}, Lawy;->g(Lawy;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lhvy;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lhvy;->v:I

    sget-object p1, Lcwy;->a:Lbwy;

    iget-object p1, v1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    sub-int/2addr p1, v3

    if-ltz p1, :cond_c

    iget-object p1, v1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {v1, p1, p0}, Lawy;->g(Lawy;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_d

    move-object v4, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
