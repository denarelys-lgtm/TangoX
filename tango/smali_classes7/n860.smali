.class public final Ln860;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lq860;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lyit;


# direct methods
.method public synthetic constructor <init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V
    .locals 0

    iput p5, p0, Ln860;->u:I

    iput-object p1, p0, Ln860;->w:Lq860;

    iput-object p2, p0, Ln860;->x:Ljava/lang/String;

    iput-object p3, p0, Ln860;->y:Lyit;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ln860;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ln860;

    iget-object v3, p0, Ln860;->y:Lyit;

    const/4 v5, 0x1

    iget-object v1, p0, Ln860;->w:Lq860;

    iget-object v2, p0, Ln860;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln860;-><init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ln860;

    move-object v5, v4

    iget-object v4, p0, Ln860;->y:Lyit;

    const/4 v6, 0x0

    iget-object v2, p0, Ln860;->w:Lq860;

    iget-object v3, p0, Ln860;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Ln860;-><init>(Lq860;Ljava/lang/String;Lyit;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln860;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln860;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln860;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln860;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln860;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln860;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln860;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ln860;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Ln860;->w:Lq860;

    iget-object v5, p0, Ln860;->x:Ljava/lang/String;

    iget-object v6, p0, Ln860;->y:Lyit;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ln860;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lq860;->e:Lgyq;

    iget-object v1, v6, Lyit;->a:Ljava/lang/String;

    iget-object p1, p1, Lgyq;->b:Ljava/lang/Object;

    check-cast p1, Lszg;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "banuba/"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5, v2, v1}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object p1

    new-instance v1, Ld2s;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v4, v6, v5}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Ln860;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ln860;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lq860;->e:Lgyq;

    iget-object v1, v6, Lyit;->a:Ljava/lang/String;

    iget-object p1, p1, Lgyq;->a:Ljava/lang/Object;

    check-cast p1, Lszg;

    const-string v2, "agora/makeups"

    invoke-virtual {p1, v5, v2, v1}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object p1

    new-instance v1, Lms10;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v4, v6}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Ln860;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
