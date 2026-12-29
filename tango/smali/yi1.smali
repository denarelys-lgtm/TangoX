.class public final Lyi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lyi1;->a:I

    iput-object p1, p0, Lyi1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyi1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lyi1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgbk;

    new-instance v6, Lpjq;

    invoke-direct {v6, p0, v2}, Lpjq;-><init>(Lgbk;I)V

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v0, p1

    move-object v4, p2

    check-cast p0, Lvkb0;

    new-instance p1, Ldus;

    invoke-direct {p1, v0, p0, v3, v1}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v4}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_1
    move-object v0, p1

    move-object v4, p2

    check-cast p0, Lanb0;

    iget-object v9, p0, Lanb0;->B:Lic70;

    iget-object v10, p0, Lanb0;->A:Lymb0;

    new-instance v8, Luj1;

    move-object p1, v0

    check-cast p1, Lqga0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->B:Leqe0;

    invoke-direct {v8, p0}, Luj1;-><init>(Leqe0;)V

    new-instance v5, Ltz3;

    const/4 v7, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v5 .. v10}, Ltz3;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_2
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lmva0;

    check-cast p0, Lckb0;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lmva0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lxi1;

    const/4 p2, 0x3

    invoke-direct {p0, p1, v3, p2}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p0, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_3
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Ltz3;

    check-cast p0, Lqv90;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v3, p2}, Ltz3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_4
    move-object v0, p1

    move-object v4, p2

    move p1, v2

    new-instance v2, Ly08;

    check-cast p0, Lsf70;

    const/4 p2, 0x1

    invoke-direct {v2, p0, v3, p2}, Ly08;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Llf70;

    invoke-direct {v3, p0, p1}, Llf70;-><init>(Lsf70;I)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_5
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lxi1;

    check-cast p0, Lv5a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v3, p2}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object p0, v0

    check-cast p0, Lqga0;

    invoke-virtual {p0, p1, v4}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_6
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lbs10;

    check-cast p0, Ld7w;

    invoke-direct {p1, v1, v3, p0}, Lbs10;-><init>(ILmy9;Ld7w;)V

    invoke-static {v0, p1, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_7
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lw100;

    check-cast p0, Lybk;

    invoke-direct {p1, p0, v3}, Lw100;-><init>(Lybk;Lmy9;)V

    move-object p0, v0

    check-cast p0, Lqga0;

    invoke-virtual {p0, p1, v4}, Lqga0;->m0(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_8
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Llrp;

    check-cast p0, Lawy;

    const/16 p2, 0x12

    invoke-direct {p1, v0, p0, v3, p2}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v4}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p0

    :pswitch_9
    move-object v0, p1

    move-object v4, p2

    move p1, v2

    new-instance p2, Lxi1;

    check-cast p0, Lvx0;

    invoke-direct {p2, p0, v3, p1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p0

    :pswitch_a
    move-object v0, p1

    move-object v4, p2

    new-instance p1, Lxi1;

    check-cast p0, Lzi1;

    invoke-direct {p1, p0, v3, v1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
