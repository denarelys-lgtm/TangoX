.class public final Lin9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Loq50;


# direct methods
.method public synthetic constructor <init>(ILoq50;Lmy9;I)V
    .locals 0

    iput p4, p0, Lin9;->u:I

    iput p1, p0, Lin9;->w:I

    iput-object p2, p0, Lin9;->x:Loq50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lin9;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lin9;

    iget-object v0, p0, Lin9;->x:Loq50;

    const/4 v1, 0x1

    iget p0, p0, Lin9;->w:I

    invoke-direct {p1, p0, v0, p2, v1}, Lin9;-><init>(ILoq50;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lin9;

    iget-object v0, p0, Lin9;->x:Loq50;

    const/4 v1, 0x0

    iget p0, p0, Lin9;->w:I

    invoke-direct {p1, p0, v0, p2, v1}, Lin9;-><init>(ILoq50;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lin9;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lin9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lin9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lin9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lin9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lin9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lin9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lin9;->u:I

    iget v1, p0, Lin9;->w:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lin9;->x:Loq50;

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lin9;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-lez v1, :cond_4

    new-instance p1, Lgn9;

    const/16 v1, 0xd

    invoke-direct {p1, v5, v1}, Lgn9;-><init>(Loq50;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Liq3;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Liq3;-><init>(Lpa50;I)V

    iput v4, p0, Lin9;->v:I

    invoke-static {v1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v5, Loq50;->f:Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    iput v6, p0, Lin9;->v:I

    invoke-static {v5, p1, p0}, Loq50;->f(Loq50;ILcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v2, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lin9;->v:I

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-ne v7, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-lez v1, :cond_9

    new-instance p1, Lgn9;

    const/4 v1, 0x0

    invoke-direct {p1, v5, v1}, Lgn9;-><init>(Loq50;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Liq3;

    invoke-direct {v1, p1, v6}, Liq3;-><init>(Lpa50;I)V

    iput v4, p0, Lin9;->v:I

    invoke-static {v1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, v5, Loq50;->f:Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    iput v6, p0, Lin9;->v:I

    invoke-static {v5, p1, p0}, Loq50;->f(Loq50;ILcga0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v2, v0

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
