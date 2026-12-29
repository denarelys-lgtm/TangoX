.class public final Lyia;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbja;


# direct methods
.method public synthetic constructor <init>(Lbja;Lmy9;I)V
    .locals 0

    iput p3, p0, Lyia;->u:I

    iput-object p1, p0, Lyia;->w:Lbja;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lyia;->u:I

    iget-object p0, p0, Lyia;->w:Lbja;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyia;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyia;-><init>(Lbja;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyia;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyia;-><init>(Lbja;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyia;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyia;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyia;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyia;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyia;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lyia;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v11, v0, Lyia;->w:Lbja;

    iget-object v1, v11, Lbja;->S0:Lidb;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v6, v0, Lyia;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lbeb;

    iget-object v3, v3, Lbeb;->n:Lj530;

    new-instance v7, Lk3j;

    const/4 v4, 0x5

    invoke-direct {v7, v3, v4}, Lk3j;-><init>(Lqrj;I)V

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->d:Ly6h;

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v8

    new-instance v6, Lke5;

    const/4 v10, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lke5;-><init>(Lqrj;JLmy9;Lgn50;I)V

    new-instance v7, Lpa50;

    invoke-direct {v7, v6}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v11, Lbja;->R0:Lj9b;

    invoke-virtual {v6}, Lj9b;->b()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_2

    check-cast v1, Lbeb;

    invoke-virtual {v1}, Lbeb;->f()Lqab;

    move-result-object v15

    invoke-static {v4, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v16

    new-instance v14, Lz3;

    const/16 v19, 0x6

    invoke-direct/range {v14 .. v19}, Lz3;-><init>(Ljava/lang/Object;JLmy9;I)V

    move-object/from16 v1, v18

    new-instance v3, Lpa50;

    invoke-direct {v3, v14}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ltz0;

    const/16 v6, 0xc

    invoke-direct {v4, v2, v6, v1}, Ltz0;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v3, v4}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    move-object/from16 v1, v18

    new-instance v2, Lalj;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v3, Lzia;

    invoke-direct {v3, v11, v1}, Lzia;-><init>(Lbja;Lmy9;)V

    new-instance v4, Le50;

    const/16 v6, 0xe

    invoke-direct {v4, v7, v2, v3, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ly3a;

    const/4 v3, 0x4

    invoke-direct {v2, v11, v1, v3}, Ly3a;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v5, v0, Lyia;->v:I

    invoke-static {v4, v2, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    move-object v3, v13

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lyia;->v:I

    if-eqz v6, :cond_6

    if-eq v6, v5, :cond_5

    if-ne v6, v2, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lyia;->w:Lbja;

    iget-object v4, v3, Lbja;->W0:Lj530;

    iget-object v6, v3, Lbja;->X0:Lma5;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzbb;

    instance-of v7, v4, Lxbb;

    if-eqz v7, :cond_a

    check-cast v4, Lxbb;

    iget-object v4, v4, Lxbb;->a:Ldja;

    if-eqz v4, :cond_7

    iget v4, v4, Ldja;->a:I

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-gtz v4, :cond_9

    new-instance v2, Lvbb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lyia;->v:I

    invoke-interface {v6, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    iget-object v4, v3, Lbja;->T0:Lh6g0;

    iget-object v3, v3, Lbja;->U0:Ljava/lang/String;

    iget-object v4, v4, Lh6g0;->b:Ljava/lang/Object;

    check-cast v4, Lwd4;

    sget-object v5, Lf9b;->v:Lf9b;

    sget-object v7, Lh9b;->c:Lh9b;

    invoke-interface {v4, v3, v5, v7}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    iput v2, v0, Lyia;->v:I

    sget-object v2, Lubb;->a:Lubb;

    invoke-interface {v6, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    move-object v3, v1

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
