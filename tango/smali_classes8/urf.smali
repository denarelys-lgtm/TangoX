.class public final Lurf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcsf;

.field public final synthetic x:Llwb;


# direct methods
.method public synthetic constructor <init>(Lcsf;Llwb;Lmy9;I)V
    .locals 0

    iput p4, p0, Lurf;->u:I

    iput-object p1, p0, Lurf;->w:Lcsf;

    iput-object p2, p0, Lurf;->x:Llwb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lurf;->u:I

    iget-object v0, p0, Lurf;->x:Llwb;

    iget-object p0, p0, Lurf;->w:Lcsf;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lurf;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lurf;-><init>(Lcsf;Llwb;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lurf;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lurf;-><init>(Lcsf;Llwb;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lurf;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lurf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lurf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lurf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lurf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lurf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lurf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lurf;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lurf;->w:Lcsf;

    iget-object v4, p0, Lurf;->x:Llwb;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lqwc0;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lurf;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, v3, Lcsf;->o:Llwb;

    if-ne p1, v4, :cond_8

    iget-object p1, v0, Lqwc0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lowc0;

    if-eqz p1, :cond_4

    iget-object v1, v0, Lqwc0;->b:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, p1, Lowc0;->b:J

    cmp-long v1, v7, v9

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_4

    iget p1, p1, Lowc0;->a:F

    :goto_2
    move v12, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, v0, Lqwc0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_6

    iget-object v1, v3, Lcsf;->g:Lywc0;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-boolean p1, v1, Lywc0;->g:Z

    if-nez p1, :cond_6

    iget-object p1, v1, Lywc0;->f:Ljava/lang/Long;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-boolean v2, v1, Lywc0;->g:Z

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xf4240

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v7, "first_audio"

    invoke-virtual {v1, v7, p1}, Lywc0;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    :goto_4
    iget-object p1, v3, Lcsf;->j:Lef80;

    :cond_7
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvn90;

    const/4 v11, 0x0

    const/16 v13, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v7

    invoke-virtual {p1, v1, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput v2, p0, Lurf;->v:I

    const-wide/16 v7, 0x4b

    invoke-static {v7, v8, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v5, v6

    goto :goto_5

    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lurf;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lurf;->v:I

    const-wide/16 v6, 0x1389

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_8

    :cond_b
    :goto_6
    iget-object p0, v3, Lcsf;->o:Llwb;

    if-ne p0, v4, :cond_d

    iget-object p0, v3, Lcsf;->g:Lywc0;

    iget-boolean p1, p0, Lywc0;->i:Z

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    iput-boolean v2, p0, Lywc0;->i:Z

    const-string p1, "shimmer_over_5s"

    invoke-virtual {p0, p1, v5}, Lywc0;->a(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
