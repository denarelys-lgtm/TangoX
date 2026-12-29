.class public final Lv190;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lb290;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb290;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p5, p0, Lv190;->u:I

    iput-object p1, p0, Lv190;->w:Lb290;

    iput-object p2, p0, Lv190;->x:Ljava/lang/String;

    iput-object p3, p0, Lv190;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lv190;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lv190;

    iget-object v3, p0, Lv190;->y:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lv190;->w:Lb290;

    iget-object v2, p0, Lv190;->x:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lv190;-><init>(Lb290;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lv190;

    move-object v5, v4

    iget-object v4, p0, Lv190;->y:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lv190;->w:Lb290;

    iget-object v3, p0, Lv190;->x:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lv190;-><init>(Lb290;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv190;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv190;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv190;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv190;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv190;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lv190;->u:I

    iget-object v2, v0, Lv190;->y:Ljava/lang/String;

    iget-object v3, v0, Lv190;->x:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lv190;->w:Lb290;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lv190;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v6, Lb290;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ls190;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leg70;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v10, 0x1

    const-class v12, Ls190;

    const-string v13, "isAnySlotGameEnabled"

    const-string v14, "isAnySlotGameEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v9 .. v16}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v10, Lalj;

    invoke-direct {v10, v9, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ll190;

    const/4 v9, 0x0

    invoke-direct {v4, v8, v11, v9}, Ll190;-><init>(Lmy9;Ls190;I)V

    invoke-static {v10, v4}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v4

    invoke-static {v4, v5}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v4

    new-instance v5, Lr580;

    const/16 v8, 0x9

    invoke-direct {v5, v3, v2, v8, v6}, Lr580;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v7, v0, Lv190;->v:I

    new-instance v2, Lms70;

    const/16 v3, 0x19

    invoke-direct {v2, v5, v11, v3}, Lms70;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_3

    move-object v8, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lv190;->v:I

    if-eqz v9, :cond_5

    if-ne v9, v7, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v6, Lb290;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ls190;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Leg70;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v10, 0x1

    const-class v12, Ls190;

    const-string v13, "isAnySlotGameEnabled"

    const-string v14, "isAnySlotGameEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v9 .. v16}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v10, Lalj;

    invoke-direct {v10, v9, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ll190;

    invoke-direct {v4, v8, v11, v7}, Ll190;-><init>(Lmy9;Ls190;I)V

    invoke-static {v10, v4}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v4

    invoke-static {v4, v5}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v4

    new-instance v5, Lyv80;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v6, v3, v2}, Lyv80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, Lv190;->v:I

    new-instance v2, Lms70;

    const/16 v3, 0x1a

    invoke-direct {v2, v5, v3}, Lms70;-><init>(Lurj;I)V

    invoke-interface {v4, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v1, :cond_7

    move-object v8, v1

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
