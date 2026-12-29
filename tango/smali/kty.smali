.class public final Lkty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv870;


# direct methods
.method public synthetic constructor <init>(Lv870;I)V
    .locals 0

    iput p2, p0, Lkty;->a:I

    iput-object p1, p0, Lkty;->b:Lv870;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldty;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwty;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwty;

    iget v1, v0, Lwty;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwty;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwty;

    invoke-direct {v0, p0, p2}, Lwty;-><init>(Lkty;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lwty;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwty;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lkty;->b:Lv870;

    iput v3, v0, Lwty;->w:I

    iget-object p0, p0, Lv870;->b:Lma5;

    invoke-interface {p0, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkty;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldty;

    invoke-virtual {p0, p1, p2}, Lkty;->a(Ldty;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldty;

    iget-object p0, p0, Lkty;->b:Lv870;

    iget-object p0, p0, Lv870;->b:Lma5;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
