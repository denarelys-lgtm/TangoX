.class public final Lqw10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lrw10;


# direct methods
.method public synthetic constructor <init>(Lrw10;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqw10;->u:I

    iput-object p1, p0, Lqw10;->w:Lrw10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lqw10;->u:I

    iget-object p0, p0, Lqw10;->w:Lrw10;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqw10;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqw10;-><init>(Lrw10;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqw10;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqw10;-><init>(Lrw10;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqw10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqw10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqw10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqw10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqw10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqw10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqw10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqw10;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lqw10;->w:Lrw10;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lqw10;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lrw10;->Y0:Lwzm;

    iget-object v1, v3, Lrw10;->Z0:Lufk;

    iget-object v1, v1, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "live.gifts.freefollowgift.id"

    const-string v6, "9G9Sx2vbDJNFENfSzr_Hlg"

    invoke-interface {v1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lqw10;->v:I

    check-cast p1, Lks6;

    invoke-virtual {p1, v1, p0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_3

    move-object p0, v4

    :cond_3
    check-cast p0, Lypm;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    const v0, 0x3ff7ff

    invoke-static {p0, p1, v4, v4, v0}, Lypm;->a(Lypm;ILjava/lang/String;Lcem;I)Lypm;

    move-result-object p1

    iput-object p1, v3, Lrw10;->d1:Lypm;

    iget-object p1, v3, Lrw10;->c1:Lef80;

    iget-object p0, p0, Lypm;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lqw10;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v2, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lqw10;->v:I

    const-wide/16 v1, 0x2bc

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p0, v3, Lww10;->W0:Llbi;

    sget-object p1, Ltw10;->a:Ltw10;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
