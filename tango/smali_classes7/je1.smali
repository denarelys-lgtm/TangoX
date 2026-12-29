.class public final Lje1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lle1;

.field public final synthetic x:F

.field public final synthetic y:Lhr1;


# direct methods
.method public synthetic constructor <init>(Lle1;FLhr1;Lmy9;I)V
    .locals 0

    iput p5, p0, Lje1;->u:I

    iput-object p1, p0, Lje1;->w:Lle1;

    iput p2, p0, Lje1;->x:F

    iput-object p3, p0, Lje1;->y:Lhr1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lje1;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lje1;

    iget-object v4, p0, Lje1;->y:Lhr1;

    const/4 v6, 0x1

    iget-object v2, p0, Lje1;->w:Lle1;

    iget v3, p0, Lje1;->x:F

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lje1;-><init>(Lle1;FLhr1;Lmy9;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lje1;

    move-object v6, v5

    iget-object v5, p0, Lje1;->y:Lhr1;

    const/4 v7, 0x0

    iget-object v3, p0, Lje1;->w:Lle1;

    iget v4, p0, Lje1;->x:F

    invoke-direct/range {v2 .. v7}, Lje1;-><init>(Lle1;FLhr1;Lmy9;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lje1;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lje1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lje1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lje1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lje1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lje1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lje1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lje1;->u:I

    iget v1, p0, Lje1;->x:F

    iget-object v2, p0, Lje1;->w:Lle1;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lje1;->v:I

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

    iget-object v7, v2, Lle1;->f:Ldo1;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, Lje1;->v:I

    iget-object v9, p0, Lje1;->y:Lhr1;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v11, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v11, Lje1;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v2, Lle1;->f:Ldo1;

    move p1, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput v5, v11, Lje1;->v:I

    iget-object v2, v11, Lje1;->y:Lhr1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object p1, p0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
