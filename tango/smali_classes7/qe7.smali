.class public final Lqe7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxe7;Ljava/lang/String;Ljava/util/Collection;Ld28;Lpqg0;Ljava/util/List;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqe7;->u:I

    iput-object p1, p0, Lqe7;->y:Ljava/lang/Object;

    iput-object p2, p0, Lqe7;->w:Ljava/lang/String;

    iput-object p3, p0, Lqe7;->z:Ljava/lang/Object;

    iput-object p4, p0, Lqe7;->A:Ljava/lang/Object;

    iput-object p5, p0, Lqe7;->B:Ljava/lang/Object;

    iput-object p6, p0, Lqe7;->C:Ljava/lang/Object;

    iput-boolean p7, p0, Lqe7;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyew;Lue60;Lm9u;Lypm;ZLjava/lang/String;Lzc60;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqe7;->u:I

    .line 23
    iput-object p1, p0, Lqe7;->y:Ljava/lang/Object;

    iput-object p2, p0, Lqe7;->z:Ljava/lang/Object;

    iput-object p3, p0, Lqe7;->A:Ljava/lang/Object;

    iput-object p4, p0, Lqe7;->B:Ljava/lang/Object;

    iput-boolean p5, p0, Lqe7;->x:Z

    iput-object p6, p0, Lqe7;->w:Ljava/lang/String;

    iput-object p7, p0, Lqe7;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqe7;->u:I

    .line 22
    iput-object p1, p0, Lqe7;->y:Ljava/lang/Object;

    iput-object p2, p0, Lqe7;->z:Ljava/lang/Object;

    iput-object p3, p0, Lqe7;->w:Ljava/lang/String;

    iput-object p4, p0, Lqe7;->A:Ljava/lang/Object;

    iput-object p5, p0, Lqe7;->B:Ljava/lang/Object;

    iput-object p6, p0, Lqe7;->C:Ljava/lang/Object;

    iput-boolean p7, p0, Lqe7;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqe7;->u:I

    iget-object v2, v0, Lqe7;->C:Ljava/lang/Object;

    iget-object v3, v0, Lqe7;->B:Ljava/lang/Object;

    iget-object v4, v0, Lqe7;->A:Ljava/lang/Object;

    iget-object v5, v0, Lqe7;->z:Ljava/lang/Object;

    iget-object v6, v0, Lqe7;->y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lqe7;

    move-object v8, v6

    check-cast v8, Lyew;

    move-object v9, v5

    check-cast v9, Lue60;

    move-object v10, v4

    check-cast v10, Lm9u;

    move-object v11, v3

    check-cast v11, Lypm;

    iget-object v13, v0, Lqe7;->w:Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Lzc60;

    iget-boolean v12, v0, Lqe7;->x:Z

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Lqe7;-><init>(Lyew;Lue60;Lm9u;Lypm;ZLjava/lang/String;Lzc60;Lmy9;)V

    return-object v7

    :pswitch_0
    new-instance v8, Lqe7;

    move-object v9, v6

    check-cast v9, Lyew;

    move-object v10, v5

    check-cast v10, Lypm;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-boolean v15, v0, Lqe7;->x:Z

    iget-object v11, v0, Lqe7;->w:Ljava/lang/String;

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lqe7;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    return-object v8

    :pswitch_1
    new-instance v8, Lqe7;

    move-object v9, v6

    check-cast v9, Lxe7;

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    move-object v12, v4

    check-cast v12, Ld28;

    move-object v13, v3

    check-cast v13, Lpqg0;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iget-boolean v15, v0, Lqe7;->x:Z

    iget-object v10, v0, Lqe7;->w:Ljava/lang/String;

    move-object/from16 v16, p1

    invoke-direct/range {v8 .. v16}, Lqe7;-><init>(Lxe7;Ljava/lang/String;Ljava/util/Collection;Ld28;Lpqg0;Ljava/util/List;ZLmy9;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqe7;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lqe7;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqe7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lqe7;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqe7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lqe7;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqe7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqe7;->u:I

    iget-object v1, p0, Lqe7;->C:Ljava/lang/Object;

    iget-object v3, p0, Lqe7;->A:Ljava/lang/Object;

    iget-object v4, p0, Lqe7;->z:Ljava/lang/Object;

    iget-object v5, p0, Lqe7;->y:Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget-object v9, p0, Lqe7;->B:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lypm;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, p0, Lqe7;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lyew;

    iget-object v0, v5, Lyew;->a:Lm2q;

    check-cast v4, Lue60;

    check-cast v3, Lm9u;

    move-object v5, v3

    iget-object v3, v9, Lypm;->a:Ljava/lang/String;

    sget-object v6, Luzm;->a:Luzm;

    move-object v7, v1

    check-cast v7, Lzc60;

    iget v1, v9, Lypm;->e:I

    iput v8, p0, Lqe7;->v:I

    move v8, v1

    move-object v1, v4

    iget-boolean v4, p0, Lqe7;->x:Z

    move-object v9, v5

    iget-object v5, p0, Lqe7;->w:Ljava/lang/String;

    move-object v2, v9

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lm2q;->W(Lue60;Lm9u;Ljava/lang/String;ZLjava/lang/String;Luzm;Lzc60;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v6, v10

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v6, Lwp40;

    invoke-direct {v6, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v6

    :pswitch_0
    check-cast v4, Lypm;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, p0, Lqe7;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lyew;

    iget-object v0, v5, Lyew;->a:Lm2q;

    iget-object v1, v4, Lypm;->a:Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v9

    check-cast v7, Ljava/lang/String;

    sget-object v3, Luzm;->a:Luzm;

    iget v4, v4, Lypm;->e:I

    iput v8, p0, Lqe7;->v:I

    iget-object v5, p0, Lqe7;->w:Ljava/lang/String;

    iget-boolean v8, p0, Lqe7;->x:Z

    move v2, v4

    move-object v4, v1

    move v1, v2

    move-object v2, p0

    invoke-virtual/range {v0 .. v8}, Lm2q;->R(ILoy9;Luzm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v6, v10

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v6, Lwp40;

    invoke-direct {v6, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v6

    :pswitch_1
    check-cast v5, Lxe7;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, p0, Lqe7;->v:I

    const/4 v11, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    if-ne v0, v11, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lxe7;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem7;

    check-cast v4, Ljava/util/Collection;

    check-cast v3, Ld28;

    iput v8, p0, Lqe7;->v:I

    iget-object v6, p0, Lqe7;->w:Ljava/lang/String;

    invoke-virtual {v0, v6, v4, v3, p0}, Lem7;->d(Ljava/lang/String;Ljava/util/Collection;Ld28;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v0, v5, Lxe7;->a:Lcyu;

    check-cast v9, Lpqg0;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput v11, p0, Lqe7;->v:I

    iget-object v1, p0, Lqe7;->w:Ljava/lang/String;

    iget-boolean v4, p0, Lqe7;->x:Z

    move-object v5, p0

    move-object v2, v1

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcyu;->a(Lpqg0;Ljava/lang/String;Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_5
    move-object v6, v10

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
