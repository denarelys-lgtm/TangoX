.class public final Lz7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbr50;

.field public synthetic x:J


# direct methods
.method public synthetic constructor <init>(Lbr50;JLmy9;I)V
    .locals 0

    iput p5, p0, Lz7;->u:I

    iput-object p1, p0, Lz7;->w:Lbr50;

    iput-wide p2, p0, Lz7;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lbr50;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz7;->u:I

    .line 11
    iput-object p1, p0, Lz7;->w:Lbr50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lz7;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lz7;

    iget-wide v3, p0, Lz7;->x:J

    const/4 v6, 0x3

    iget-object v2, p0, Lz7;->w:Lbr50;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lz7;-><init>(Lbr50;JLmy9;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lz7;

    iget-wide v4, p0, Lz7;->x:J

    const/4 v7, 0x2

    iget-object v3, p0, Lz7;->w:Lbr50;

    invoke-direct/range {v2 .. v7}, Lz7;-><init>(Lbr50;JLmy9;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lz7;

    iget-wide v4, p0, Lz7;->x:J

    const/4 v7, 0x1

    iget-object v3, p0, Lz7;->w:Lbr50;

    invoke-direct/range {v2 .. v7}, Lz7;-><init>(Lbr50;JLmy9;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance p2, Lz7;

    iget-object p0, p0, Lz7;->w:Lbr50;

    invoke-direct {p2, p0, v6}, Lz7;-><init>(Lbr50;Lmy9;)V

    check-cast p1, Lvyx;

    iget-wide p0, p1, Lvyx;->a:J

    iput-wide p0, p2, Lz7;->x:J

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lz7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvyx;

    iget-wide v0, p1, Lvyx;->a:J

    check-cast p2, Lmy9;

    new-instance p1, Lz7;

    iget-object p0, p0, Lz7;->w:Lbr50;

    invoke-direct {p1, p0, p2}, Lz7;-><init>(Lbr50;Lmy9;)V

    iput-wide v0, p1, Lz7;->x:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz7;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lz7;->w:Lbr50;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz7;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lbr50;->R:Lqr50;

    iget-wide v2, p0, Lz7;->x:J

    iput v4, p0, Lz7;->v:I

    invoke-virtual {p1, v2, v3, v1, p0}, Lqr50;->c(JZLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lz7;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lbr50;->R:Lqr50;

    iget-wide v1, p0, Lz7;->x:J

    iput v4, p0, Lz7;->v:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lqr50;->c(JZLcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lz7;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lbr50;->R:Lqr50;

    sget-object v2, Lm7w;->b:Lm7w;

    new-instance v3, Lar50;

    iget-wide v6, p0, Lz7;->x:J

    invoke-direct {v3, v6, v7, v1, v5}, Lar50;-><init>(JILmy9;)V

    iput v4, p0, Lz7;->v:I

    invoke-virtual {p1, v2, v3, p0}, Lqr50;->g(Lm7w;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lz7;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v5, p0, Lz7;->x:J

    iput v4, p0, Lz7;->v:I

    iget-object p1, v2, Lbr50;->R:Lqr50;

    invoke-static {p1, v5, v6, p0}, Lwq50;->c(Lqr50;JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
