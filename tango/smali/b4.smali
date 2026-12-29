.class public final Lb4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lz5w;

.field public final synthetic x:Lwx00;

.field public final synthetic y:Le4;


# direct methods
.method public synthetic constructor <init>(Lz5w;Lwx00;Le4;Lmy9;I)V
    .locals 0

    iput p5, p0, Lb4;->u:I

    iput-object p1, p0, Lb4;->w:Lz5w;

    iput-object p2, p0, Lb4;->x:Lwx00;

    iput-object p3, p0, Lb4;->y:Le4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lb4;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lb4;

    iget-object v3, p0, Lb4;->y:Le4;

    const/4 v5, 0x1

    iget-object v1, p0, Lb4;->w:Lz5w;

    iget-object v2, p0, Lb4;->x:Lwx00;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lb4;-><init>(Lz5w;Lwx00;Le4;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lb4;

    move-object v5, v4

    iget-object v4, p0, Lb4;->y:Le4;

    const/4 v6, 0x0

    iget-object v2, p0, Lb4;->w:Lz5w;

    iget-object v3, p0, Lb4;->x:Lwx00;

    invoke-direct/range {v1 .. v6}, Lb4;-><init>(Lz5w;Lwx00;Le4;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb4;->u:I

    iget-object v1, p0, Lb4;->y:Le4;

    iget-object v2, p0, Lb4;->w:Lz5w;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lb4;->x:Lwx00;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lb4;->v:I

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-wide v3, Lly7;->a:J

    iput v5, p0, Lb4;->v:I

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v6, p0, Lb4;->v:I

    check-cast v2, La6w;

    invoke-virtual {v2, v7, p0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v7, v1, Le4;->C:Lwx00;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lb4;->v:I

    if-eqz v8, :cond_7

    if-eq v8, v5, :cond_6

    if-ne v8, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-wide v3, Lly7;->a:J

    iput v5, p0, Lb4;->v:I

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput v6, p0, Lb4;->v:I

    check-cast v2, La6w;

    invoke-virtual {v2, v7, p0}, La6w;->a(Ltxo;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v3, v0

    goto :goto_7

    :cond_9
    :goto_6
    iput-object v7, v1, Le4;->G:Lwx00;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
