.class public final Lyxi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ldo1;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Ldo1;JLmy9;I)V
    .locals 0

    iput p5, p0, Lyxi;->u:I

    iput-object p1, p0, Lyxi;->w:Ldo1;

    iput-wide p2, p0, Lyxi;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lyxi;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lyxi;

    iget-wide v2, p0, Lyxi;->x:J

    const/4 v5, 0x2

    iget-object v1, p0, Lyxi;->w:Ldo1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lyxi;-><init>(Ldo1;JLmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lyxi;

    iget-wide v3, p0, Lyxi;->x:J

    const/4 v6, 0x1

    iget-object v2, p0, Lyxi;->w:Ldo1;

    invoke-direct/range {v1 .. v6}, Lyxi;-><init>(Ldo1;JLmy9;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lyxi;

    iget-wide v3, p0, Lyxi;->x:J

    const/4 v6, 0x0

    iget-object v2, p0, Lyxi;->w:Ldo1;

    invoke-direct/range {v1 .. v6}, Lyxi;-><init>(Ldo1;JLmy9;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyxi;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyxi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyxi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyxi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyxi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyxi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyxi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lyxi;->u:I

    iget-wide v1, p0, Lyxi;->x:J

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyxi;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Lvyx;

    invoke-direct {v8, v1, v2}, Lvyx;-><init>(J)V

    sget-object v9, Lz960;->d:Lj780;

    iput v4, p0, Lyxi;->v:I

    iget-object v7, p0, Lyxi;->w:Ldo1;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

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
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lyxi;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lvyx;

    invoke-direct {p1, v1, v2}, Lvyx;-><init>(J)V

    iput v4, v10, Lyxi;->v:I

    iget-object v0, v10, Lyxi;->w:Ldo1;

    invoke-virtual {v0, v10, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v5, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lyxi;->v:I

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Ls0h;

    invoke-direct {v7, v1, v2}, Ls0h;-><init>(J)V

    const/high16 p1, 0x42480000    # 50.0f

    const/4 v0, 0x4

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, p1, v0, v5}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v8

    iput v4, v10, Lyxi;->v:I

    iget-object v6, v10, Lyxi;->w:Ldo1;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v5, p0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
