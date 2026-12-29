.class public final Lf6a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxf00;

.field public final synthetic x:Lvkb0;


# direct methods
.method public synthetic constructor <init>(Lxf00;Lvkb0;Lmy9;I)V
    .locals 0

    iput p4, p0, Lf6a;->u:I

    iput-object p1, p0, Lf6a;->w:Lxf00;

    iput-object p2, p0, Lf6a;->x:Lvkb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lf6a;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf6a;

    iget-object v0, p0, Lf6a;->x:Lvkb0;

    const/4 v1, 0x2

    iget-object p0, p0, Lf6a;->w:Lxf00;

    invoke-direct {p1, p0, v0, p2, v1}, Lf6a;-><init>(Lxf00;Lvkb0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf6a;

    iget-object v0, p0, Lf6a;->x:Lvkb0;

    const/4 v1, 0x1

    iget-object p0, p0, Lf6a;->w:Lxf00;

    invoke-direct {p1, p0, v0, p2, v1}, Lf6a;-><init>(Lxf00;Lvkb0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf6a;

    iget-object v0, p0, Lf6a;->x:Lvkb0;

    const/4 v1, 0x0

    iget-object p0, p0, Lf6a;->w:Lxf00;

    invoke-direct {p1, p0, v0, p2, v1}, Lf6a;-><init>(Lxf00;Lvkb0;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf6a;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf6a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf6a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf6a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf6a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf6a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf6a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lf6a;->u:I

    const/4 v2, 0x0

    iget-object v3, v0, Lf6a;->x:Lvkb0;

    iget-object v4, v0, Lf6a;->w:Lxf00;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Lf6a;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lf6a;->v:I

    new-instance v5, Lbus;

    invoke-direct {v5, v3, v2}, Lbus;-><init>(Lvkb0;I)V

    new-instance v6, Lcus;

    invoke-direct {v6, v3, v2}, Lcus;-><init>(Lvkb0;I)V

    new-instance v13, Lcus;

    invoke-direct {v13, v3, v7}, Lcus;-><init>(Lvkb0;I)V

    new-instance v12, Locl;

    const/16 v2, 0x17

    invoke-direct {v12, v3, v2}, Locl;-><init>(Ljava/lang/Object;I)V

    sget v2, Lt2h;->a:F

    new-instance v11, Lg41;

    const/4 v2, 0x4

    invoke-direct {v11, v5, v2}, Lg41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v14, Llg0;

    const/16 v2, 0xc

    invoke-direct {v14, v6, v2}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lqsg;

    const/16 v2, 0x8

    invoke-direct {v9, v2}, Lqsg;-><init>(I)V

    new-instance v8, Ln2h;

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v15}, Ln2h;-><init>(Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {v4, v8, v0}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v1, :cond_5

    move-object v6, v1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf6a;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v7, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lf6a;->v:I

    new-instance v2, Lxlk;

    invoke-direct {v2, v3, v6, v7}, Lxlk;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v2, v0}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v1, :cond_9

    move-object v6, v1

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v0, Lf6a;->v:I

    if-eqz v8, :cond_b

    if-ne v8, v7, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lf6a;->v:I

    new-instance v5, Ldus;

    invoke-direct {v5, v4, v3, v6, v2}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v1, :cond_d

    move-object v6, v1

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
