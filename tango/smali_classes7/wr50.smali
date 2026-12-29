.class public final Lwr50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lxr50;

.field public final synthetic y:Lltu;

.field public final synthetic z:Lixx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxr50;Lltu;Lixx;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p7, p0, Lwr50;->u:I

    iput-object p1, p0, Lwr50;->w:Ljava/lang/String;

    iput-object p2, p0, Lwr50;->x:Lxr50;

    iput-object p3, p0, Lwr50;->y:Lltu;

    iput-object p4, p0, Lwr50;->z:Lixx;

    iput-object p5, p0, Lwr50;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lwr50;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lwr50;

    iget-object v5, p0, Lwr50;->A:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v1, p0, Lwr50;->w:Ljava/lang/String;

    iget-object v2, p0, Lwr50;->x:Lxr50;

    iget-object v3, p0, Lwr50;->y:Lltu;

    iget-object v4, p0, Lwr50;->z:Lixx;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lwr50;-><init>(Ljava/lang/String;Lxr50;Lltu;Lixx;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lwr50;

    move-object v7, v6

    iget-object v6, p0, Lwr50;->A:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v2, p0, Lwr50;->w:Ljava/lang/String;

    iget-object v3, p0, Lwr50;->x:Lxr50;

    iget-object v4, p0, Lwr50;->y:Lltu;

    iget-object v5, p0, Lwr50;->z:Lixx;

    invoke-direct/range {v1 .. v8}, Lwr50;-><init>(Ljava/lang/String;Lxr50;Lltu;Lixx;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwr50;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwr50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwr50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwr50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwr50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, Lwr50;->u:I

    iget-object v1, v7, Lwr50;->z:Lixx;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, v7, Lwr50;->y:Lltu;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Lwr50;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lwr50;->w:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v10, v7, Lwr50;->x:Lxr50;

    iget-object v0, v10, Lxr50;->b:Lwd4;

    move-object v6, v1

    iget-object v1, v4, Lltu;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lltu;->c:Ljava/lang/String;

    new-instance v6, Lvr50;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v11, v7, Lwr50;->w:Ljava/lang/String;

    iget-object v12, v7, Lwr50;->A:Ljava/lang/String;

    iget-object v13, v7, Lwr50;->z:Lixx;

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lvr50;-><init>(Lxr50;Ljava/lang/String;Ljava/lang/String;Lixx;Lmy9;I)V

    iput v3, v7, Lwr50;->v:I

    move-object v3, v4

    move-object v4, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lgqa0;->v(Lwd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v5, v8

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    return-object v5

    :pswitch_0
    move-object v6, v1

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Lwr50;->v:I

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lwr50;->w:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v10, v7, Lwr50;->x:Lxr50;

    iget-object v0, v10, Lxr50;->b:Lwd4;

    iget-object v1, v4, Lltu;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lltu;->c:Ljava/lang/String;

    new-instance v6, Lvr50;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v11, v7, Lwr50;->w:Ljava/lang/String;

    iget-object v12, v7, Lwr50;->A:Ljava/lang/String;

    iget-object v13, v7, Lwr50;->z:Lixx;

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lvr50;-><init>(Lxr50;Ljava/lang/String;Ljava/lang/String;Lixx;Lmy9;I)V

    iput v3, v7, Lwr50;->v:I

    move-object v3, v4

    move-object v4, v5

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lgqa0;->v(Lwd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    move-object v5, v8

    goto :goto_1

    :cond_7
    move-object v5, v0

    :goto_1
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
