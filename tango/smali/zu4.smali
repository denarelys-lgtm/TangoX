.class public final Lzu4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V
    .locals 0

    iput p4, p0, Lzu4;->u:I

    iput-object p1, p0, Lzu4;->w:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzu4;->x:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lzu4;->u:I

    iget-object v0, p0, Lzu4;->x:Ld7w;

    iget-object p0, p0, Lzu4;->w:Lkotlin/jvm/functions/Function0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzu4;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lzu4;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzu4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lzu4;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzu4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lzu4;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lzu4;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lzu4;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzu4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzu4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzu4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzu4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzu4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzu4;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lzu4;->x:Ld7w;

    iget-object v3, p0, Lzu4;->w:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzu4;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v6, p0, Lzu4;->v:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzu4;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Ln6h;->b:Lm6h;

    const/16 p1, 0xbb8

    sget-object v1, Ly6h;->c:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    iput v6, p0, Lzu4;->v:I

    invoke-static {v3, v4, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzu4;->v:I

    const-wide/16 v8, 0x1

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_7

    if-ne v7, v1, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long p1, v4, v10

    if-lez p1, :cond_c

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/time/Duration;->toDays()J

    move-result-wide v4

    cmp-long p1, v4, v8

    if-gez p1, :cond_a

    iput v6, p0, Lzu4;->v:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Duration;

    invoke-virtual {p1, v8, v9}, Ljava/time/Duration;->minusSeconds(J)Ljava/time/Duration;

    move-result-object p1

    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iput v1, p0, Lzu4;->v:I

    const-wide/32 v4, 0xea60

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_6
    move-object v4, v0

    goto :goto_8

    :cond_b
    :goto_7
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/Duration;

    invoke-virtual {p1, v8, v9}, Ljava/time/Duration;->minusMinutes(J)Ljava/time/Duration;

    move-result-object p1

    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lzu4;->v:I

    if-eqz v7, :cond_f

    if-eq v7, v6, :cond_e

    if-ne v7, v1, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lzu4;->v:I

    const-wide/16 v4, 0xc4e

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iput v1, p0, Lzu4;->v:I

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    :goto_a
    move-object v4, v0

    goto :goto_c

    :cond_11
    :goto_b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
