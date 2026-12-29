.class public final Lnp5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laud;Ljava/lang/String;Lj7a;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnp5;->u:I

    .line 18
    iput-object p1, p0, Lnp5;->z:Ljava/lang/Object;

    iput-object p2, p0, Lnp5;->x:Ljava/lang/String;

    iput-object p3, p0, Lnp5;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ltp5;Luje0;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnp5;->u:I

    .line 19
    iput-object p1, p0, Lnp5;->z:Ljava/lang/Object;

    iput-object p2, p0, Lnp5;->A:Ljava/lang/Object;

    iput-object p3, p0, Lnp5;->x:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltxc0;Ljava/lang/String;Ljava/lang/String;Lixx;Lltu;Lmy9;I)V
    .locals 0

    .line 20
    iput p7, p0, Lnp5;->u:I

    iput-object p1, p0, Lnp5;->y:Ljava/lang/Object;

    iput-object p2, p0, Lnp5;->w:Ljava/lang/String;

    iput-object p3, p0, Lnp5;->x:Ljava/lang/String;

    iput-object p4, p0, Lnp5;->z:Ljava/lang/Object;

    iput-object p5, p0, Lnp5;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnp5;->u:I

    iput-object p1, p0, Lnp5;->y:Ljava/lang/Object;

    iput-object p2, p0, Lnp5;->w:Ljava/lang/String;

    iput-object p3, p0, Lnp5;->z:Ljava/lang/Object;

    iput-object p4, p0, Lnp5;->x:Ljava/lang/String;

    iput-object p5, p0, Lnp5;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 13

    iget v0, p0, Lnp5;->u:I

    iget-object v1, p0, Lnp5;->x:Ljava/lang/String;

    iget-object v2, p0, Lnp5;->A:Ljava/lang/Object;

    iget-object v3, p0, Lnp5;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lnp5;

    iget-object v0, p0, Lnp5;->y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lelf0;

    iget-object v6, p0, Lnp5;->w:Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lixx;

    move-object v9, v2

    check-cast v9, Lltu;

    const/4 v11, 0x5

    iget-object v7, p0, Lnp5;->x:Ljava/lang/String;

    move-object v10, p1

    invoke-direct/range {v4 .. v11}, Lnp5;-><init>(Ltxc0;Ljava/lang/String;Ljava/lang/String;Lixx;Lltu;Lmy9;I)V

    return-object v4

    :pswitch_0
    move-object v11, p1

    new-instance v5, Lnp5;

    iget-object p1, p0, Lnp5;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrpb0;

    iget-object v7, p0, Lnp5;->w:Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lixx;

    move-object v10, v2

    check-cast v10, Lltu;

    const/4 v12, 0x4

    iget-object v8, p0, Lnp5;->x:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lnp5;-><init>(Ltxc0;Ljava/lang/String;Ljava/lang/String;Lixx;Lltu;Lmy9;I)V

    return-object v5

    :pswitch_1
    move-object v11, p1

    new-instance v5, Lnp5;

    iget-object p1, p0, Lnp5;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lyew;

    iget-object v7, p0, Lnp5;->w:Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lypm;

    iget-object v9, p0, Lnp5;->x:Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lnp5;-><init>(Lyew;Ljava/lang/String;Lypm;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v5

    :pswitch_2
    move-object v11, p1

    new-instance p0, Lnp5;

    check-cast v3, Laud;

    check-cast v2, Lj7a;

    invoke-direct {p0, v3, v1, v2, v11}, Lnp5;-><init>(Laud;Ljava/lang/String;Lj7a;Lmy9;)V

    return-object p0

    :pswitch_3
    move-object v11, p1

    new-instance v5, Lnp5;

    iget-object p1, p0, Lnp5;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvk9;

    iget-object v7, p0, Lnp5;->w:Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lixx;

    move-object v10, v2

    check-cast v10, Lltu;

    const/4 v12, 0x1

    iget-object v8, p0, Lnp5;->x:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lnp5;-><init>(Ltxc0;Ljava/lang/String;Ljava/lang/String;Lixx;Lltu;Lmy9;I)V

    return-object v5

    :pswitch_4
    move-object v11, p1

    new-instance p0, Lnp5;

    check-cast v3, Ltp5;

    check-cast v2, Luje0;

    invoke-direct {p0, v3, v2, v1, v11}, Lnp5;-><init>(Ltp5;Luje0;Ljava/lang/String;Lmy9;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnp5;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lnp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lnp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lnp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lnp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lnp5;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnp5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lnp5;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnp5;->x:Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, p0, Lnp5;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lnp5;->y:Ljava/lang/Object;

    check-cast v1, Lelf0;

    iget-object v1, v1, Lelf0;->a:Lkxx;

    iget-object v6, p0, Lnp5;->w:Ljava/lang/String;

    iget-object v7, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v7, Lixx;

    invoke-static {v7}, Lx8b;->J(Lixx;)Lbvx;

    move-result-object v7

    iput v2, p0, Lnp5;->v:I

    invoke-virtual {v1, v6, v0, v7, p0}, Lkxx;->a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    :goto_0
    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v2, Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    new-instance v4, Lzyu;

    invoke-direct {v4, v2, v3, v1, v0}, Lzyu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lnp5;->x:Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, p0, Lnp5;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v2, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lnp5;->y:Ljava/lang/Object;

    check-cast v1, Lrpb0;

    iget-object v1, v1, Lrpb0;->a:Lfvc0;

    iget-object v6, p0, Lnp5;->w:Ljava/lang/String;

    iget-object v7, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v7, Lixx;

    invoke-static {v7}, Lx8b;->J(Lixx;)Lbvx;

    move-result-object v7

    iput v2, p0, Lnp5;->v:I

    invoke-interface {v1, v6, v0, v7, p0}, Lfvc0;->a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :goto_3
    move-object v3, v4

    goto :goto_5

    :cond_5
    :goto_4
    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v2, Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    new-instance v4, Lzyu;

    invoke-direct {v4, v2, v3, v1, v0}, Lzyu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    return-object v3

    :pswitch_1
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lnp5;->v:I

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lnp5;->y:Ljava/lang/Object;

    check-cast v0, Lyew;

    iget-object v0, v0, Lyew;->c:Lhop;

    iget-object v1, p0, Lnp5;->w:Ljava/lang/String;

    iget-object v3, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v3, Lypm;

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, p0, Lnp5;->x:Ljava/lang/String;

    iget-object v7, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput v2, p0, Lnp5;->v:I

    move-object v5, p0

    move-object v2, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lhop;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v3, v6

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v3, Lwp40;

    invoke-direct {v3, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lnp5;->x:Ljava/lang/String;

    iget-object v4, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v4, Laud;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lnp5;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_b

    if-eq v7, v2, :cond_a

    if-ne v7, v8, :cond_9

    iget-object v0, p0, Lnp5;->w:Ljava/lang/String;

    iget-object v1, p0, Lnp5;->y:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Laud;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_8

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    iput v2, p0, Lnp5;->v:I

    invoke-virtual {v1, v0, p0}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    check-cast v1, Lrz9;

    if-nez v1, :cond_10

    iget-object v1, v4, Laud;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v4, p0, Lnp5;->y:Ljava/lang/Object;

    iput-object v0, p0, Lnp5;->w:Ljava/lang/String;

    iput v8, p0, Lnp5;->v:I

    invoke-static {v1, v2, p0}, Lbf7;->a(Lbf7;Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_d

    :goto_9
    move-object v3, v6

    goto :goto_c

    :cond_d
    :goto_a
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    move-object v3, v1

    :goto_b
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrz9;

    if-nez v3, :cond_11

    :cond_f
    sget-object v1, Laud;->F:Lwqs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laud;->B(Ljava/lang/String;)Lrz9;

    move-result-object v3

    goto :goto_c

    :cond_10
    move-object v3, v1

    :cond_11
    :goto_c
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lnp5;->x:Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, p0, Lnp5;->v:I

    if-eqz v6, :cond_13

    if-ne v6, v2, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_e

    :cond_12
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lnp5;->y:Ljava/lang/Object;

    check-cast v1, Lvk9;

    iget-object v1, v1, Lvk9;->a:Lfvc0;

    iget-object v6, p0, Lnp5;->w:Ljava/lang/String;

    iget-object v7, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v7, Lixx;

    invoke-static {v7}, Lx8b;->J(Lixx;)Lbvx;

    move-result-object v7

    iput v2, p0, Lnp5;->v:I

    invoke-interface {v1, v6, v0, v7, p0}, Lfvc0;->a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    :goto_d
    move-object v3, v4

    goto :goto_f

    :cond_14
    :goto_e
    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v2, Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    new-instance v4, Lzyu;

    invoke-direct {v4, v2, v3, v1, v0}, Lzyu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_f
    return-object v3

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lnp5;->v:I

    if-eqz v4, :cond_16

    if-ne v4, v2, :cond_15

    iget-object v0, p0, Lnp5;->y:Ljava/lang/Object;

    check-cast v0, Ltp5;

    iget-object v1, p0, Lnp5;->w:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    goto/16 :goto_11

    :cond_15
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v1, Ltp5;

    iget-object v1, v1, Ltp5;->q:Ltr4;

    invoke-virtual {v1}, Ltr4;->n()V

    iget-object v1, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v1, Ltp5;

    iput-object v3, v1, Ltp5;->D:Lux3;

    iget-object v4, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v4, Luje0;

    sget-object v6, Luje0;->a:Luje0;

    const/4 v7, 0x0

    if-ne v4, v6, :cond_17

    move v4, v2

    goto :goto_10

    :cond_17
    move v4, v7

    :goto_10
    new-instance v8, Lgq5;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v11, p0, Lnp5;->x:Ljava/lang/String;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v13, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lgq5;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v8, v1, Ltp5;->S:Lgq5;

    iget-object v1, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v1, Ltp5;

    new-instance v4, Lfq5;

    iget-object v8, p0, Lnp5;->x:Ljava/lang/String;

    iget-object v9, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v9, Luje0;

    if-ne v9, v6, :cond_18

    move v7, v2

    :cond_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v4, v8, v6}, Lfq5;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v4, v1, Ltp5;->B:Lfq5;

    iget-object v1, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v1, Ltp5;

    iget-object v1, v1, Ltp5;->B:Lfq5;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lfq5;->u()V

    :cond_19
    iget-object v1, p0, Lnp5;->x:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v4, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v4, Ltp5;

    iget-object v6, v4, Ltp5;->l:Llq10;

    iput-object v1, p0, Lnp5;->w:Ljava/lang/String;

    iput-object v4, p0, Lnp5;->y:Ljava/lang/Object;

    iput v2, p0, Lnp5;->v:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v1, p0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    move-object v3, v0

    goto :goto_13

    :cond_1a
    move-object v0, v4

    :goto_11
    check-cast v2, Led10;

    iget-object v2, v2, Led10;->b:Ljava/lang/String;

    new-instance v4, Ln850;

    const-string v6, ""

    invoke-direct {v4, v1, v2, v6}, Ln850;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Ltp5;->U:Ln850;

    :cond_1b
    iget-object v0, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v0, Ltp5;

    iget-object v0, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpq5;

    :cond_1c
    if-nez v3, :cond_1d

    iget-object v0, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v0, Ltp5;

    iget-object v0, v0, Ltp5;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd80;

    invoke-virtual {v0}, Lpd80;->b()V

    :cond_1d
    iget-object v0, p0, Lnp5;->z:Ljava/lang/Object;

    check-cast v0, Ltp5;

    iget-object v1, p0, Lnp5;->x:Ljava/lang/String;

    iput-object v1, v0, Ltp5;->N:Ljava/lang/String;

    iget-object v1, p0, Lnp5;->A:Ljava/lang/Object;

    check-cast v1, Luje0;

    sget-object v2, Luje0;->a:Luje0;

    if-ne v1, v2, :cond_1e

    sget-object v1, Lmq5;->g:Lmq5;

    goto :goto_12

    :cond_1e
    sget-object v1, Lmq5;->h:Lmq5;

    :goto_12
    iput-object v1, v0, Ltp5;->O:Lmq5;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
