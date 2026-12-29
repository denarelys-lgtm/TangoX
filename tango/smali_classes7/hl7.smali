.class public final Lhl7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLnl7;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhl7;->u:I

    iput-object p4, p0, Lhl7;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lhl7;->v:J

    iput p1, p0, Lhl7;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ILmy9;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lhl7;->u:I

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget v0, p0, Lhl7;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lhl7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lhl7;-><init>(ILmy9;)V

    iput-object p1, p0, Lhl7;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v1, Lhl7;

    iget-object p1, p0, Lhl7;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl7;

    iget-wide v3, p0, Lhl7;->v:J

    iget v2, p0, Lhl7;->x:I

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lhl7;-><init>(IJLnl7;Lmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhl7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lhl7;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhl7;->y:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lhl7;->x:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v6, :cond_0

    iget v1, p0, Lhl7;->w:I

    iget-wide v7, p0, Lhl7;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget v1, p0, Lhl7;->w:I

    iget-wide v7, p0, Lhl7;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v1, 0x96

    const/4 p1, 0x0

    :goto_0
    const/16 v5, 0x65

    if-ge p1, v5, :cond_5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p0, Lhl7;->y:Ljava/lang/Object;

    iput-wide v1, p0, Lhl7;->v:J

    iput p1, p0, Lhl7;->w:I

    iput v3, p0, Lhl7;->x:I

    invoke-interface {v0, v5, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto :goto_2

    :cond_3
    move-wide v7, v1

    move v1, p1

    :goto_1
    iput-object v0, p0, Lhl7;->y:Ljava/lang/Object;

    iput-wide v7, p0, Lhl7;->v:J

    iput v1, p0, Lhl7;->w:I

    iput v6, p0, Lhl7;->x:I

    invoke-static {v7, v8, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_2
    move-object v1, v4

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 p1, v1, 0x1

    move-wide v1, v7

    goto :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lhl7;->w:I

    if-eqz v4, :cond_7

    if-ne v4, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhl7;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnl7;

    iget-wide v5, p0, Lhl7;->v:J

    iget v8, p0, Lhl7;->x:I

    iput v3, p0, Lhl7;->w:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x8

    move-object v10, p0

    invoke-static/range {v4 .. v11}, Lnl7;->P3(Lnl7;JZILjava/lang/Long;Lcga0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
