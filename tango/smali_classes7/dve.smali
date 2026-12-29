.class public final Ldve;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnve;


# direct methods
.method public synthetic constructor <init>(Lnve;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldve;->u:I

    iput-object p1, p0, Ldve;->w:Lnve;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ldve;->u:I

    iget-object p0, p0, Ldve;->w:Lnve;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldve;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ldve;-><init>(Lnve;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldve;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ldve;-><init>(Lnve;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldve;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ldve;-><init>(Lnve;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldve;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ldve;-><init>(Lnve;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ldve;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldve;-><init>(Lnve;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldve;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldve;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldve;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldve;->u:I

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/16 v5, 0xe

    const/4 v6, 0x3

    iget-object v7, v0, Ldve;->w:Lnve;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldve;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lnve;->J:Lef80;

    iget-object v3, v7, Lnve;->I:Lef80;

    new-instance v7, Lfy;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8, v10}, Lfy;-><init>(IILmy9;)V

    new-instance v6, Le50;

    invoke-direct {v6, v2, v3, v7, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lsme;

    invoke-direct {v2, v6, v4}, Lsme;-><init>(Le50;I)V

    iput v9, v0, Ldve;->v:I

    invoke-static {v2, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Ldve;->v:I

    if-eqz v4, :cond_4

    if-ne v4, v9, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v7, Lnve;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llwe;

    invoke-virtual {v4}, Llwe;->a()Lqab;

    move-result-object v4

    new-instance v8, Lk3j;

    invoke-direct {v8, v4, v3}, Lk3j;-><init>(Lqrj;I)V

    new-instance v3, Lqab;

    const/16 v4, 0x10

    invoke-direct {v3, v8, v7, v4}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object v4, v7, Lnve;->I:Lef80;

    new-instance v7, Lfy;

    invoke-direct {v7, v6, v2, v10}, Lfy;-><init>(IILmy9;)V

    new-instance v2, Le50;

    invoke-direct {v2, v3, v4, v7, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lsme;

    invoke-direct {v3, v2, v9}, Lsme;-><init>(Le50;I)V

    iput v9, v0, Ldve;->v:I

    invoke-static {v3, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v0, v1

    :cond_5
    :goto_1
    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldve;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lnve;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldq00;

    iput v9, v0, Ldve;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbn00;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v10, v4}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v10, v1

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v10

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldve;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v9, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lnve;->r:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjs;

    iget-object v2, v2, Lsjs;->b:Llz60;

    new-instance v3, Lyue;

    invoke-direct {v3, v7, v6}, Lyue;-><init>(Lnve;I)V

    iput v9, v0, Ldve;->v:I

    invoke-virtual {v2, v3, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v10, v1

    :goto_4
    return-object v10

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Ldve;->v:I

    iget-object v14, v0, Ldve;->w:Lnve;

    if-eqz v5, :cond_d

    if-eq v5, v9, :cond_c

    if-ne v5, v4, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v14, Lnve;->j:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llwe;

    invoke-virtual {v5}, Llwe;->a()Lqab;

    move-result-object v5

    new-instance v6, Lk3j;

    invoke-direct {v6, v5, v3}, Lk3j;-><init>(Lqrj;I)V

    new-instance v3, Ljh6;

    invoke-direct {v3, v6, v2}, Ljh6;-><init>(Lk3j;I)V

    new-instance v2, Lqab;

    const/16 v5, 0xf

    invoke-direct {v2, v3, v14, v5}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput v9, v0, Ldve;->v:I

    invoke-static {v2, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lv0w;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lbgl;

    iget-object v2, v14, Lnve;->v:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v11, Lutd;

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Ldve;->v:I

    invoke-static {v2, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :goto_6
    move-object v10, v1

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
