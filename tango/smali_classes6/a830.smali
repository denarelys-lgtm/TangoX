.class public final La830;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcjw;


# direct methods
.method public synthetic constructor <init>(Lcjw;Lmy9;I)V
    .locals 0

    iput p3, p0, La830;->u:I

    iput-object p1, p0, La830;->w:Lcjw;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, La830;->u:I

    iget-object p0, p0, La830;->w:Lcjw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, La830;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, La830;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, La830;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_2
    new-instance v0, La830;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_3
    new-instance v0, La830;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_4
    new-instance v0, La830;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_5
    new-instance v0, La830;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_6
    new-instance v0, La830;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_7
    new-instance v0, La830;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_8
    new-instance v0, La830;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    :pswitch_9
    new-instance v0, La830;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La830;-><init>(Lcjw;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La830;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, La830;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La830;->u:I

    iget-object v1, p0, La830;->w:Lcjw;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->x:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "v3/vip/status"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->x:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "v3/vip/lounges"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->e:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_4
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_a

    if-ne v5, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->F:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v2, v0

    goto :goto_6

    :cond_b
    :goto_5
    const-string p0, "/preferenator/v1/user_preference.proto"

    invoke-static {p1, p0}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    return-object v2

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->W0:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v2, v0

    goto :goto_8

    :cond_e
    :goto_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_8
    return-object v2

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_10

    if-ne v5, v4, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->f:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object v2, v0

    goto :goto_a

    :cond_11
    :goto_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_a
    return-object v2

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->f:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object v2, v0

    goto :goto_c

    :cond_14
    :goto_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_c
    return-object v2

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_16

    if-ne v5, v4, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->i0:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    move-object v2, v0

    goto :goto_e

    :cond_17
    :goto_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_e
    return-object v2

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_19

    if-ne v5, v4, :cond_18

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    sget-object p1, Lwl60;->q:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    move-object v2, v0

    goto :goto_10

    :cond_1a
    :goto_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_10
    return-object v2

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_1c

    if-ne v5, v4, :cond_1b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->T0:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    move-object v2, v0

    goto :goto_12

    :cond_1d
    :goto_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_12
    return-object v2

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, La830;->v:I

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_1e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, La830;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->N:Lwl60;

    invoke-virtual {v1, p1, p0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    move-object v2, v0

    goto :goto_14

    :cond_20
    :goto_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_14
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
