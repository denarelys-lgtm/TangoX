.class public final Lyw90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lzw90;

.field public w:I


# direct methods
.method public constructor <init>(Lzw90;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyw90;->u:I

    iput-object p1, p0, Lyw90;->v:Lzw90;

    iput p2, p0, Lyw90;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lzw90;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lyw90;->u:I

    iput-object p1, p0, Lyw90;->v:Lzw90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lyw90;->u:I

    iget-object v0, p0, Lyw90;->v:Lzw90;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lyw90;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p2, p1}, Lyw90;-><init>(Lzw90;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lyw90;

    iget p0, p0, Lyw90;->w:I

    invoke-direct {p1, v0, p0, p2}, Lyw90;-><init>(Lzw90;ILmy9;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lyw90;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lyw90;-><init>(Lzw90;Lmy9;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyw90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyw90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyw90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyw90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyw90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyw90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyw90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lyw90;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lyw90;->v:Lzw90;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lyw90;->w:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lxw3;->U0:Lma5;

    iput v4, p0, Lyw90;->w:I

    sget-object v1, Llw90;->a:Llw90;

    invoke-interface {p1, v1, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v0, p0, Lyw90;->w:I

    iget-object v5, v2, Lxw3;->W0:Lef80;

    :cond_3
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lazm;

    instance-of v1, p1, Lzym;

    if-eqz v1, :cond_4

    new-instance p1, Lzym;

    invoke-direct {p1, v0}, Lzym;-><init>(I)V

    :cond_4
    invoke-virtual {v5, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lyw90;->w:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzw90;->c1:Lidb;

    check-cast p1, Lbeb;

    iget-object p1, p1, Lbeb;->n:Lj530;

    new-instance v1, Lk3j;

    const/4 v5, 0x5

    invoke-direct {v1, p1, v5}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lrk90;

    invoke-direct {p1, v2, v3, v4}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lyw90;->w:I

    invoke-static {v1, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
