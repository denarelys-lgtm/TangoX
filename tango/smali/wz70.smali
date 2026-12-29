.class public final Lwz70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lc080;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lc080;)V
    .locals 0

    iput p1, p0, Lwz70;->u:I

    iput-object p3, p0, Lwz70;->w:Lc080;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwz70;->u:I

    iget-object p0, p0, Lwz70;->w:Lc080;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwz70;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2, p0}, Lwz70;-><init>(ILmy9;Lc080;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwz70;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p0}, Lwz70;-><init>(ILmy9;Lc080;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwz70;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwz70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwz70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwz70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwz70;->u:I

    iget-object v1, p0, Lwz70;->w:Lc080;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwz70;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lwz70;->v:I

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v1, Lc080;->a1:Lb6w;

    sget-object p1, Lc5w;->a:Lc5w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lwz70;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lwz70;->v:I

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, La080;

    const/16 v3, 0x1f4

    invoke-direct {v2, v3, v4, v1}, La080;-><init>(ILmy9;Lc080;)V

    invoke-static {p1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, La5w;

    instance-of p0, p1, Lz4w;

    if-eqz p0, :cond_6

    iget-object p0, v1, Lc080;->g1:Lb6w;

    check-cast p1, Lz4w;

    iget-object p1, p1, Lz4w;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lgfb;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p1}, Lc080;->K2(La5w;)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
