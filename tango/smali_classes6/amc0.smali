.class public final Lamc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldmc0;


# direct methods
.method public synthetic constructor <init>(Lmy9;Ldmc0;I)V
    .locals 0

    iput p3, p0, Lamc0;->u:I

    iput-object p2, p0, Lamc0;->y:Ldmc0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lamc0;->u:I

    iget-object p0, p0, Lamc0;->y:Ldmc0;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lamc0;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lamc0;-><init>(Lmy9;Ldmc0;I)V

    iput-object p1, v0, Lamc0;->w:Lurj;

    iput-object p2, v0, Lamc0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lamc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lamc0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lamc0;-><init>(Lmy9;Ldmc0;I)V

    iput-object p1, v0, Lamc0;->w:Lurj;

    iput-object p2, v0, Lamc0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lamc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v0, p0

    iget v1, v0, Lamc0;->u:I

    const/4 v2, 0x0

    iget-object v3, v0, Lamc0;->y:Ldmc0;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xe

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lamc0;->w:Lurj;

    iget-object v8, v0, Lamc0;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lamc0;->v:I

    if-eqz v10, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    new-instance v10, Lmwy;

    const/4 v13, 0x0

    const/16 v14, 0x3a

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmwy;-><init>(IIIIZ)V

    sget-object v2, Lylc0;->b:Lylc0;

    new-instance v3, Lnty;

    new-instance v4, Lxh;

    invoke-direct {v4, v2, v6, v7}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v3, v4, v6, v10, v6}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v2, v3, Lnty;->f:Lqrj;

    goto :goto_0

    :cond_2
    new-instance v10, Lmwy;

    const/16 v13, 0x14

    const/16 v14, 0x30

    const/16 v11, 0x14

    const/16 v12, 0xa

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmwy;-><init>(IIIIZ)V

    new-instance v4, Lrgr;

    const/16 v11, 0xf

    invoke-direct {v4, v3, v8, v2, v11}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lnty;

    new-instance v3, Lxh;

    invoke-direct {v3, v4, v6, v7}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v2, v3, v6, v10, v6}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v2, v2, Lnty;->f:Lqrj;

    :goto_0
    iput-object v6, v0, Lamc0;->w:Lurj;

    iput-object v6, v0, Lamc0;->x:Ljava/lang/Object;

    iput v5, v0, Lamc0;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v6, v9

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lamc0;->w:Lurj;

    iget-object v8, v0, Lamc0;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Lamc0;->v:I

    if-eqz v10, :cond_5

    if-ne v10, v5, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lxlc0;

    new-instance v10, Lmwy;

    const/16 v13, 0x14

    const/16 v14, 0x30

    const/16 v11, 0x14

    const/16 v12, 0xa

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmwy;-><init>(IIIIZ)V

    new-instance v4, Lrgr;

    const/16 v11, 0x10

    invoke-direct {v4, v3, v8, v2, v11}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lnty;

    new-instance v3, Lxh;

    invoke-direct {v3, v4, v6, v7}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v2, v3, v6, v10, v6}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iput-object v6, v0, Lamc0;->w:Lurj;

    iput-object v6, v0, Lamc0;->x:Ljava/lang/Object;

    iput v5, v0, Lamc0;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v3, Lqqb0;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lqqb0;-><init>(Lurj;I)V

    iget-object v1, v2, Lnty;->f:Lqrj;

    invoke-interface {v1, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v9, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v9, :cond_8

    move-object v6, v9

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
