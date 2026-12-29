.class public final Lgr3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lem7;Ljava/lang/String;Ljava/util/Collection;Lius;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgr3;->u:I

    iput-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    iput-object p2, p0, Lgr3;->y:Ljava/lang/Object;

    iput-object p3, p0, Lgr3;->w:Ljava/lang/Object;

    iput-object p4, p0, Lgr3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p6, p0, Lgr3;->u:I

    iput-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    iput-object p2, p0, Lgr3;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgr3;->x:Ljava/lang/Object;

    iput-object p4, p0, Lgr3;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lpfj;Ljava/lang/Object;Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lgr3;->u:I

    .line 17
    iput-object p1, p0, Lgr3;->x:Ljava/lang/Object;

    iput-object p2, p0, Lgr3;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lgr3;->u:I

    .line 18
    iput-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    iput-object p2, p0, Lgr3;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgr3;->y:Ljava/lang/Object;

    iput-object p4, p0, Lgr3;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzdc;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lgr3;->u:I

    .line 16
    iput-object p1, p0, Lgr3;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgr3;->x:Ljava/lang/Object;

    iput-object p3, p0, Lgr3;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Lgr3;->u:I

    iget-object v1, p0, Lgr3;->y:Ljava/lang/Object;

    iget-object v2, p0, Lgr3;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lgr3;

    iget-object v0, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La2a0;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/app/Activity;

    move-object v6, v2

    check-cast v6, Lm0a0;

    move-object v7, v1

    check-cast v7, Ltx90;

    const/16 v9, 0xd

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmt60;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lv6a;

    move-object v7, v2

    check-cast v7, Lj7a;

    move-object v8, v1

    check-cast v8, Lkpq;

    const/16 v10, 0xc

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_1
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Likd0;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Low30;

    move-object v7, v2

    check-cast v7, Lwan;

    move-object v8, v1

    check-cast v8, Ljiw;

    const/16 v10, 0xb

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lw8g0;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Llpa0;

    move-object v7, v2

    check-cast v7, Ljiw;

    move-object v8, v1

    check-cast v8, Ldhw;

    const/16 v10, 0xa

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_3
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkgb0;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lfgb0;

    move-object v7, v2

    check-cast v7, Ljiw;

    move-object v8, v1

    check-cast v8, Ldhw;

    const/16 v10, 0x9

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_4
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lakh;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lhlh;

    move-object v7, v2

    check-cast v7, Ljiw;

    move-object v8, v1

    check-cast v8, Ldhw;

    const/16 v10, 0x8

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_5
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lyew;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lypm;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lgr3;-><init>(Lyew;Lypm;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v4

    :pswitch_6
    move-object v9, p1

    new-instance p0, Lgr3;

    check-cast v2, Lpfj;

    invoke-direct {p0, v2, v1, v9}, Lgr3;-><init>(Lpfj;Ljava/lang/Object;Lmy9;)V

    return-object p0

    :pswitch_7
    move-object v9, p1

    new-instance p1, Lgr3;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    check-cast p0, Lzdc;

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p0, v2, v1, v9}, Lgr3;-><init>(Lzdc;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)V

    return-object p1

    :pswitch_8
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm23;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lxld0;

    move-object v7, v2

    check-cast v7, Llhg;

    move-object v8, v1

    check-cast v8, Lygc0;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_9
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lem7;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Collection;

    move-object v8, v2

    check-cast v8, Lius;

    invoke-direct/range {v4 .. v9}, Lgr3;-><init>(Lem7;Ljava/lang/String;Ljava/util/Collection;Lius;Lmy9;)V

    return-object v4

    :pswitch_a
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltp5;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lq850;

    move-object v7, v2

    check-cast v7, Lxvf0;

    move-object v8, v1

    check-cast v8, Lop5;

    const/4 v10, 0x2

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_b
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgu3;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lltu;

    move-object v7, v2

    check-cast v7, Ljau;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_c
    move-object v9, p1

    new-instance v4, Lgr3;

    iget-object p1, p0, Lgr3;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhr3;

    iget-object p0, p0, Lgr3;->w:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lltu;

    move-object v7, v2

    check-cast v7, Ljau;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgr3;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lgr3;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgr3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p0

    iget v0, v9, Lgr3;->u:I

    const/4 v1, 0x2

    iget-object v2, v9, Lgr3;->y:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, v9, Lgr3;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lm0a0;

    iget-object v0, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v0, La2a0;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, La2a0;->S0:Lf7a0;

    iget-object v3, v0, La2a0;->X0:Lmn50;

    move-object v6, v1

    iget-object v1, v3, Lmn50;->a:Ljava/lang/String;

    iget-object v0, v0, La2a0;->T0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v5, v5, Lm0a0;->e:Lp0a0;

    invoke-virtual {v5}, Lp0a0;->a()Lk0a0;

    move-result-object v5

    iget-object v5, v5, Lk0a0;->a:Ljava/lang/String;

    move-object v8, v5

    sget-object v5, Lvc20;->e:Lvc20;

    move-object v11, v2

    move-object v2, v0

    move-object v0, v6

    iget-object v6, v3, Lmn50;->g:Le690;

    iget-object v3, v3, Lmn50;->i:Ljava/lang/String;

    move-object v12, v8

    move-object v8, v11

    check-cast v8, Ltx90;

    iput v4, v9, Lgr3;->v:I

    move-object v4, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v12

    invoke-virtual/range {v0 .. v9}, Lf7a0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;Ltx90;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v0, v10

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v9, Lgr3;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v2, Lmt60;

    iget-object v2, v2, Lmt60;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis10;

    iget-object v2, v2, Lis10;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    const-string v3, "default:profile,alternative_tango_design;special_programs:referral,loyalty_program,family,cards_auction,fan_zone,social_games;logins:switch_account,log_out;settings:account_settings,notification_settings,privacy_settings,settings_menu;creator_tools:ai_twin,get_money,statistics,top_gifters,archive_moments,my_fans,manage_admins,w9_tax_form;about:version,terms_of_use,privacy_policy,copyright;"

    check-cast v2, Lgd2;

    const-string v6, "settings.v2.root.config.not.guest"

    invoke-virtual {v2, v6, v3}, Lgd2;->i(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v2

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    move-object v3, v11

    check-cast v3, Lkpq;

    new-instance v6, Lqd5;

    invoke-direct {v6, v2, v3, v1}, Lqd5;-><init>(Lqrj;Lkpq;I)V

    iget-object v1, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v1, Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {v6, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    check-cast v5, Lj7a;

    iput v4, v9, Lgr3;->v:I

    invoke-static {v1, v5, v9}, Lu0c;->Q(Lqrj;Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_1
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v4, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Likd0;

    new-instance v2, Lnw30;

    iget-object v3, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v3, Low30;

    check-cast v5, Lwan;

    move-object v6, v11

    check-cast v6, Ljiw;

    iget-object v6, v6, Ljiw;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0g;

    new-instance v10, Lsro;

    invoke-virtual {v6}, Le0g;->D()Z

    move-result v11

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Le0g;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Le0g;->r()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Le0g;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-virtual {v6}, Le0g;->l()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-direct {v2, v3, v5, v10}, Lnw30;-><init>(Low30;Lwan;Lsro;)V

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v9}, Likd0;->b(Lnw30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_2
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lw8g0;

    new-instance v2, Lpw30;

    iget-object v3, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v3, Llpa0;

    check-cast v5, Ljiw;

    iget-object v5, v5, Ljiw;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Le0g;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Le0g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5, v15}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v5, Ltig;->c:Ltig;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lsro;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    move-object v5, v11

    check-cast v5, Ldhw;

    iget-object v6, v5, Ldhw;->a:Ljava/lang/String;

    iget-object v5, v5, Ldhw;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v12, v6, v5}, Lpw30;-><init>(Llpa0;Lsro;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v9}, Lw8g0;->b(Lpw30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v1

    :goto_3
    return-object v0

    :pswitch_3
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v4, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lkgb0;

    new-instance v2, Lmw30;

    iget-object v3, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v3, Lfgb0;

    check-cast v5, Ljiw;

    iget-object v5, v5, Ljiw;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Le0g;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Le0g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5, v15}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v5, Ltig;->c:Ltig;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lsro;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    move-object v5, v11

    check-cast v5, Ldhw;

    iget-object v6, v5, Ldhw;->a:Ljava/lang/String;

    iget-object v5, v5, Ldhw;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v12, v6, v5}, Lmw30;-><init>(Lfgb0;Lsro;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v9}, Lkgb0;->b(Lmw30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, v1

    :goto_4
    return-object v0

    :pswitch_4
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_5

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lakh;

    new-instance v12, Lew30;

    iget-object v2, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v2, Lhlh;

    iget-object v13, v2, Lhlh;->a:Ljava/lang/String;

    iget-object v14, v2, Lhlh;->b:Ljava/lang/String;

    check-cast v5, Ljiw;

    iget-object v2, v5, Ljiw;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Le0g;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Le0g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v3}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Le0g;->j()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v2, Ltig;->c:Ltig;

    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lsro;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v22}, Lsro;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    move-object v2, v11

    check-cast v2, Ldhw;

    iget-object v3, v2, Ldhw;->a:Ljava/lang/String;

    iget-object v2, v2, Ldhw;->b:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lew30;-><init>(Ljava/lang/String;Ljava/lang/String;Lsro;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v12, v9}, Lakh;->b(Lew30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    goto :goto_5

    :cond_11
    move-object v0, v1

    :goto_5
    return-object v0

    :pswitch_5
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lyew;

    iget-object v1, v1, Lyew;->a:Lm2q;

    iget-object v2, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v2, Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v3, v5, v9}, Lm2q;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v6, v0

    goto :goto_7

    :cond_14
    move-object v0, v1

    :goto_6
    new-instance v6, Lwp40;

    invoke-direct {v6, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v6

    :pswitch_6
    move-object v11, v2

    check-cast v5, Lpfj;

    iget-object v1, v5, Lvej;->a:Ljava/io/File;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v9, Lgr3;->v:I

    if-eqz v2, :cond_16

    if-ne v2, v4, :cond_15

    iget-object v0, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    iget-object v2, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v2, Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v3, v2

    move-object v2, v0

    goto :goto_a

    :cond_15
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v3, Lq95;

    invoke-direct {v3, v2}, Lq95;-><init>(Ljava/io/FileOutputStream;)V

    iput-object v2, v9, Lgr3;->z:Ljava/lang/Object;

    iput-object v2, v9, Lgr3;->w:Ljava/lang/Object;

    iput v4, v9, Lgr3;->v:I

    invoke-static {v11, v3}, Lp9h;->w(Ljava/lang/Object;Lq95;)Lkotlin/Unit;

    move-result-object v3

    if-ne v3, v0, :cond_17

    move-object v6, v0

    goto :goto_9

    :cond_17
    move-object v0, v2

    :goto_8
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v6}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :catch_0
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_b
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, v0}, Lu2c;->X(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object v0

    :cond_18
    throw v0

    :pswitch_7
    move-object v11, v2

    iget-object v0, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v0, Lzdc;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v9, Lgr3;->v:I

    const/4 v8, 0x3

    if-eqz v7, :cond_1c

    if-eq v7, v4, :cond_1b

    if-eq v7, v1, :cond_1a

    if-ne v7, v8, :cond_19

    iget-object v6, v9, Lgr3;->z:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_19
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Ls5c;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_d

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_c

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v0, v4, v9}, Lzdc;->h(ZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    goto :goto_f

    :cond_1d
    :goto_c
    check-cast v3, Ls5c;

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lnhb;

    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0xa

    invoke-direct {v7, v10, v3, v6, v11}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v9, Lgr3;->z:Ljava/lang/Object;

    iput v1, v9, Lgr3;->v:I

    invoke-static {v5, v7, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    goto :goto_f

    :cond_1e
    :goto_d
    iget-object v5, v3, Ls5c;->b:Ljava/lang/Object;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_e
    iget v7, v3, Ls5c;->c:I

    if-ne v5, v7, :cond_21

    iget-object v3, v3, Ls5c;->b:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iput-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    iput v8, v9, Lgr3;->v:I

    invoke-virtual {v0, v1, v4, v9}, Lzdc;->i(Ljava/lang/Object;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    :goto_f
    move-object v6, v2

    goto :goto_10

    :cond_20
    move-object v6, v1

    goto :goto_10

    :cond_21
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_10
    return-object v6

    :pswitch_8
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_23

    if-ne v1, v4, :cond_22

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_22
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_11

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lm23;

    iget-object v2, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v2, Lxld0;

    check-cast v5, Llhg;

    move-object v3, v11

    check-cast v3, Lygc0;

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v5, v3, v9}, Lm23;->a(Lxld0;Llhg;Lygc0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    goto :goto_11

    :cond_24
    move-object v0, v1

    :goto_11
    return-object v0

    :pswitch_9
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_26

    if-ne v1, v4, :cond_25

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lem7;

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v5, Lius;

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v3, v5, v9}, Lem7;->d(Ljava/lang/String;Ljava/util/Collection;Ld28;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    move-object v6, v0

    goto :goto_13

    :cond_27
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_a
    move-object v11, v2

    move-object v2, v11

    check-cast v2, Lop5;

    iget-object v0, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v0, Ltp5;

    iget-object v1, v0, Ltp5;->m:Lf6g0;

    iget-object v13, v0, Ltp5;->h:Lbwf0;

    iget-object v7, v0, Ltp5;->k:Lu120;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v10, v9, Lgr3;->v:I

    if-eqz v10, :cond_29

    if-ne v10, v4, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_28
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ltp5;->V:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2a

    const-string v12, "initWrtcSession"

    invoke-static {v11, v10, v3, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v3, v0, Ltp5;->D:Lux3;

    if-nez v3, :cond_2d

    new-instance v10, Lf8g0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/videoio/VideoRouter;

    invoke-interface {v3, v10}, Lcom/sgiggle/videoio/VideoRouter;->registerSink(Lcom/sgiggle/videoio/VideoSink;)V

    new-instance v15, Lsgc0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lrr5;

    invoke-interface {v7}, Lu120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sgiggle/videoio/VideoRouter;

    invoke-direct {v3, v7}, Lrr5;-><init>(Lcom/sgiggle/videoio/VideoRouter;)V

    iput-object v3, v15, Lsgc0;->b:Lrr5;

    invoke-virtual {v15}, Lsgc0;->a()V

    iget-object v3, v0, Ltp5;->r:Lp7a0;

    move-object/from16 v22, v3

    check-cast v22, Lr7a0;

    iget-object v3, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v3, Lq850;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2c

    if-ne v3, v4, :cond_2b

    new-instance v7, Lj0e0;

    iget-object v8, v0, Ltp5;->a:Landroid/app/Application;

    iget-object v9, v0, Ltp5;->c:Lv6a;

    move-object v11, v5

    check-cast v11, Lxvf0;

    iget-object v12, v0, Ltp5;->f:Lkpq;

    iget-object v14, v0, Ltp5;->e:Lwfx;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Ltp5;->j:Lluf0;

    iget-object v4, v0, Ltp5;->o:Lbn50;

    iget-object v5, v0, Ltp5;->g:Lf99;

    iget-object v6, v0, Ltp5;->p:Lzag0;

    move-object/from16 v18, v1

    iget-object v1, v0, Ltp5;->F:Llz60;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    invoke-direct/range {v7 .. v23}, Lj0e0;-><init>(Landroid/content/Context;Lv6a;Lf8g0;Lxvf0;Lkpq;Lbwf0;Lwfx;Lsgc0;Ljava/lang/ref/WeakReference;Lluf0;Lf6g0;Lbn50;Lf99;Lzag0;Llz60;Lr7a0;)V

    goto :goto_14

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    goto :goto_16

    :cond_2c
    move-object/from16 v18, v1

    new-instance v7, Lt0e0;

    iget-object v8, v0, Ltp5;->a:Landroid/app/Application;

    iget-object v9, v0, Ltp5;->c:Lv6a;

    move-object v11, v5

    check-cast v11, Lxvf0;

    iget-object v12, v0, Ltp5;->f:Lkpq;

    iget-object v14, v0, Ltp5;->e:Lwfx;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Ltp5;->j:Lluf0;

    iget-object v3, v0, Ltp5;->o:Lbn50;

    iget-object v4, v0, Ltp5;->g:Lf99;

    iget-object v5, v0, Ltp5;->p:Lzag0;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v7 .. v22}, Lt0e0;-><init>(Landroid/content/Context;Lv6a;Lf8g0;Lxvf0;Lkpq;Lbwf0;Lwfx;Lsgc0;Ljava/lang/ref/WeakReference;Lluf0;Lf6g0;Lbn50;Lf99;Lzag0;Lr7a0;)V

    :goto_14
    iput-object v7, v0, Ltp5;->D:Lux3;

    goto :goto_15

    :cond_2d
    check-cast v5, Lxvf0;

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v0, v5, v9}, Ltp5;->h(Lxvf0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2e

    move-object v6, v8

    goto :goto_16

    :cond_2e
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_b
    move-object v11, v2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v9, Lgr3;->v:I

    if-eqz v1, :cond_30

    if-ne v1, v4, :cond_2f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_2f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_17

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v1, Lgu3;

    iget-object v2, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v2, Lltu;

    check-cast v5, Ljau;

    move-object v3, v11

    check-cast v3, Ljava/lang/String;

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v1, v2, v5, v3, v9}, Lgu3;->h(Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    goto :goto_17

    :cond_31
    move-object v0, v1

    :goto_17
    return-object v0

    :pswitch_c
    move-object v11, v2

    iget-object v0, v9, Lgr3;->w:Ljava/lang/Object;

    check-cast v0, Lltu;

    iget-object v2, v9, Lgr3;->z:Ljava/lang/Object;

    check-cast v2, Lhr3;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v9, Lgr3;->v:I

    if-eqz v8, :cond_34

    if-eq v8, v4, :cond_33

    if-ne v8, v1, :cond_32

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v0, p1

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_32
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_18

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhr3;->b()Lwqs;

    move-result-object v3

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_35

    const-string v12, "uploadMedia: start uploading media"

    invoke-static {v10, v8, v3, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    iget-object v3, v2, Lhr3;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    check-cast v5, Ljau;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    iput v4, v9, Lgr3;->v:I

    invoke-virtual {v3, v0, v5, v8, v9}, Ltw6;->a(Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_36

    goto :goto_19

    :cond_36
    :goto_18
    check-cast v3, Lqk40;

    invoke-static {v3}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_38

    :try_start_7
    check-cast v3, Lrw6;

    iget-object v4, v3, Lrw6;->a:Ln82;

    iget-object v3, v3, Lrw6;->b:Ljau;

    iput v1, v9, Lgr3;->v:I

    invoke-virtual {v2, v0, v3, v4, v9}, Lhr3;->e(Lltu;Ljau;Ln82;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_37

    :goto_19
    move-object v6, v7

    goto :goto_1d

    :cond_37
    :goto_1a
    check-cast v0, Lqk40;

    invoke-static {v0}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v3, v0

    goto :goto_1c

    :goto_1b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v1

    :cond_38
    :goto_1c
    instance-of v0, v3, Lsp40;

    if-nez v0, :cond_39

    invoke-virtual {v2}, Lhr3;->b()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "uploadMedia: successful upload"

    invoke-static {v4, v1, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2}, Lhr3;->b()Lwqs;

    move-result-object v1

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const-string v5, "uploadMedia: upload failed"

    invoke-static {v4, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    new-instance v6, Lwp40;

    invoke-direct {v6, v3}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
