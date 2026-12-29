.class public final Lror;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lk2o;

.field public w:Lb2o;

.field public x:I

.field public final synthetic y:Lp0e;

.field public final synthetic z:Lqx80;


# direct methods
.method public synthetic constructor <init>(Lp0e;Lqx80;Lmy9;I)V
    .locals 0

    iput p4, p0, Lror;->u:I

    iput-object p1, p0, Lror;->y:Lp0e;

    iput-object p2, p0, Lror;->z:Lqx80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lror;->u:I

    iget-object v0, p0, Lror;->z:Lqx80;

    iget-object p0, p0, Lror;->y:Lp0e;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lror;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lror;-><init>(Lp0e;Lqx80;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lror;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lror;-><init>(Lp0e;Lqx80;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lror;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lror;-><init>(Lp0e;Lqx80;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lror;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lror;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lror;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lror;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lror;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lror;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lror;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lror;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lror;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lror;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lror;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lror;->z:Lqx80;

    iget-object v3, p0, Lror;->y:Lp0e;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Lror;->x:I

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lror;->w:Lb2o;

    iget-object v1, p0, Lror;->v:Lk2o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lk2o;

    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v0, p0, Lror;->v:Lk2o;

    iput-object v4, p0, Lror;->w:Lb2o;

    iput v5, p0, Lror;->x:I

    invoke-virtual {v3, v2, v1, p0}, Lp0e;->k(Lqx80;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    move-object v0, v4

    :goto_0
    check-cast v1, Ljava/lang/String;

    iput-object v8, p0, Lror;->v:Lk2o;

    iput-object v8, p0, Lror;->w:Lb2o;

    iput v7, p0, Lror;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :goto_1
    move-object v0, v9

    :cond_4
    :goto_2
    return-object v0

    :pswitch_0
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Lror;->x:I

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lror;->w:Lb2o;

    iget-object v1, p0, Lror;->v:Lk2o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, p1

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lp0e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk2o;

    sget-object v0, Lb2o;->a:Lb2o;

    iput-object v1, p0, Lror;->v:Lk2o;

    iput-object v0, p0, Lror;->w:Lb2o;

    iput v5, p0, Lror;->x:I

    invoke-virtual {v3, v2, v5, p0}, Lp0e;->k(Lqx80;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    :goto_3
    check-cast v2, Ljava/lang/String;

    iput-object v8, p0, Lror;->v:Lk2o;

    iput-object v8, p0, Lror;->w:Lb2o;

    iput v7, p0, Lror;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_4
    move-object v8, v9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v0, La2o;

    sget-object v1, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;->a:Lmba;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    return-object v8

    :pswitch_1
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Lror;->x:I

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_9

    :cond_a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    iget-object v0, p0, Lror;->w:Lb2o;

    iget-object v1, p0, Lror;->v:Lk2o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, p1

    goto :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lk2o;

    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v0, p0, Lror;->v:Lk2o;

    iput-object v4, p0, Lror;->w:Lb2o;

    iput v5, p0, Lror;->x:I

    invoke-virtual {v3, v2, v1, p0}, Lp0e;->k(Lqx80;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v0

    move-object v0, v4

    :goto_7
    check-cast v1, Ljava/lang/String;

    iput-object v8, p0, Lror;->v:Lk2o;

    iput-object v8, p0, Lror;->w:Lb2o;

    iput v7, p0, Lror;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_8
    move-object v8, v9

    goto :goto_a

    :cond_e
    :goto_9
    check-cast v0, La2o;

    sget-object v1, Lcom/tango/stream/proto/cp/v1/CountryPickerResponse;->a:Lmba;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
