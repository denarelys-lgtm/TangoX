.class public final Lkd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lpd;


# direct methods
.method public synthetic constructor <init>(Lpd;Lmy9;I)V
    .locals 0

    iput p3, p0, Lkd;->u:I

    iput-object p1, p0, Lkd;->w:Lpd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lkd;->u:I

    iget-object p0, p0, Lkd;->w:Lpd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lkd;-><init>(Lpd;Lmy9;I)V

    iput-object p1, v0, Lkd;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lkd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lkd;-><init>(Lpd;Lmy9;I)V

    iput-object p1, v0, Lkd;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lkd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkd;-><init>(Lpd;Lmy9;I)V

    iput-object p1, v0, Lkd;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkd;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lic;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lm8a0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkd;->u:I

    iget-object v1, p0, Lkd;->w:Lpd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkd;->v:Ljava/lang/Object;

    check-cast p0, Lic;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpd;->b1:Lma5;

    new-instance v0, Lwc;

    invoke-direct {v0, p0}, Lwc;-><init>(Lic;)V

    invoke-interface {p1, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lpd;->b1:Lma5;

    iget-object p0, p0, Lkd;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/Pair;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    new-instance v2, Lcd;

    invoke-direct {v2, p0}, Lcd;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    new-instance p0, Ldd;

    invoke-direct {p0, v1}, Ldd;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkd;->v:Ljava/lang/Object;

    check-cast p0, Lm8a0;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lpd;->Z0:Lef80;

    :cond_2
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lre80;

    iget-boolean v4, p0, Lm8a0;->a:Z

    iget-object v3, p0, Lm8a0;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1f5f

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lre80;->a(Lre80;ILjava/lang/String;ZIZI)Lre80;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
