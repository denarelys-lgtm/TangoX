.class public final Le50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqrj;Lu9l;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Le50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le50;->c:Ljava/lang/Object;

    iput-object p2, p0, Le50;->b:Lqrj;

    iput-object p3, p0, Le50;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Le50;->a:I

    iput-object p1, p0, Le50;->b:Lqrj;

    iput-object p2, p0, Le50;->c:Ljava/lang/Object;

    iput-object p3, p0, Le50;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Le50;->a:I

    const/16 v5, 0xf

    const/4 v6, 0x2

    const/16 v7, 0xd

    const/16 v8, 0x14

    const/16 v9, 0x16

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x15

    iget-object v14, v0, Le50;->d:Ljava/lang/Object;

    iget-object v15, v0, Le50;->c:Ljava/lang/Object;

    iget-object v4, v0, Le50;->b:Lqrj;

    packed-switch v3, :pswitch_data_0

    check-cast v4, Lzvj;

    new-instance v0, Ld2s;

    check-cast v15, Lr150;

    check-cast v14, Ljava/lang/String;

    const/16 v3, 0x1a

    invoke-direct {v0, v3, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lzvj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ld2s;

    check-cast v15, Llw30;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v3, 0x19

    invoke-direct {v0, v3, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast v4, Lny90;

    new-instance v0, Ld2s;

    check-cast v15, Lft10;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v0, v9, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lny90;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_2
    check-cast v4, Lul5;

    new-instance v0, Ld2s;

    check-cast v15, Lnj10;

    check-cast v14, Lul5;

    invoke-direct {v0, v13, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lul5;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_3
    check-cast v4, Le50;

    new-instance v0, Ld2s;

    check-cast v15, Laj10;

    check-cast v14, Lnj10;

    invoke-direct {v0, v8, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_4
    new-instance v0, Ld2s;

    check-cast v15, Lo030;

    check-cast v14, Lm000;

    invoke-direct {v0, v7, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_5
    new-instance v0, Ld2s;

    check-cast v15, Ljp40;

    check-cast v14, Lmzv;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_6
    new-instance v0, Ld2s;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lojs;

    invoke-direct {v0, v12, v1, v15, v14}, Ld2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_7
    check-cast v4, Le50;

    new-instance v0, Lotd;

    check-cast v15, Lj9p;

    check-cast v14, Ln46;

    const/16 v3, 0x17

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_8
    check-cast v4, Lct6;

    new-instance v0, Lotd;

    check-cast v15, Lb1m;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v0, v9, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_9
    new-instance v0, Lotd;

    check-cast v15, Lvzk;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v0, v13, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_a
    check-cast v4, Lss6;

    new-instance v0, Lotd;

    check-cast v15, Lbmm;

    check-cast v14, Libb0;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_b
    new-instance v0, Lotd;

    check-cast v15, Lie8;

    check-cast v14, Ljqb;

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_c
    check-cast v4, Le50;

    new-instance v0, Lotd;

    check-cast v15, Ljava/util/List;

    check-cast v14, Ludl;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_c

    goto :goto_c

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_d
    check-cast v4, Lpa50;

    new-instance v0, Llgk;

    check-cast v15, Ljava/util/List;

    check-cast v14, Lycl;

    invoke-direct {v0, v1, v15, v14}, Llgk;-><init>(Lurj;Ljava/util/List;Lycl;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_d

    goto :goto_d

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_e
    check-cast v15, Lqrj;

    new-array v0, v6, [Lqrj;

    aput-object v4, v0, v11

    aput-object v15, v0, v12

    sget-object v3, Lu53;->t:Lu53;

    new-instance v4, Lo23;

    check-cast v14, Lu9l;

    invoke-direct {v4, v14, v10, v5}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v1, v4, v3, v0}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_f
    instance-of v3, v2, Lvuj;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lvuj;

    iget v5, v3, Lvuj;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_f

    sub-int/2addr v5, v7

    iput v5, v3, Lvuj;->v:I

    goto :goto_f

    :cond_f
    new-instance v3, Lvuj;

    invoke-direct {v3, v0, v2}, Lvuj;-><init>(Le50;Lmy9;)V

    :goto_f
    iget-object v0, v3, Lvuj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lvuj;->v:I

    if-eqz v5, :cond_12

    if-eq v5, v12, :cond_11

    if-ne v5, v6, :cond_10

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_11
    iget v11, v3, Lvuj;->z:I

    iget-object v1, v3, Lvuj;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lvuj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v5

    goto :goto_10

    :cond_12
    invoke-static {v0}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    iput-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, v3, Lvuj;->x:Lurj;

    iput-object v0, v3, Lvuj;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v3, Lvuj;->z:I

    iput v12, v3, Lvuj;->v:I

    invoke-interface {v1, v15, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    goto :goto_11

    :cond_13
    :goto_10
    new-instance v5, Lxuj;

    check-cast v14, Lu9l;

    invoke-direct {v5, v0, v14, v1}, Lxuj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lurj;)V

    iput-object v10, v3, Lvuj;->x:Lurj;

    iput-object v10, v3, Lvuj;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v3, Lvuj;->z:I

    iput v6, v3, Lvuj;->v:I

    invoke-interface {v4, v5, v3}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_11
    move-object v10, v2

    goto :goto_13

    :cond_14
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_10
    check-cast v4, Lj530;

    new-instance v0, Lotd;

    check-cast v15, Ldgf;

    check-cast v14, Ldgf;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lj530;->a:Lbf80;

    invoke-interface {v1, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_15

    goto :goto_14

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v0

    :pswitch_11
    check-cast v4, Lftj;

    new-instance v0, Lotd;

    check-cast v15, Lscf;

    check-cast v14, Lif6;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_16

    goto :goto_15

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_12
    new-instance v0, Lotd;

    check-cast v15, Lq7f;

    check-cast v14, Leue0;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_17

    goto :goto_16

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_13
    new-instance v0, Lotd;

    check-cast v15, Laud;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v0, v11, v1, v15, v14}, Lotd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_18

    goto :goto_17

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

    :pswitch_14
    check-cast v4, Lk3j;

    new-instance v0, Lhd;

    check-cast v15, Luvc;

    check-cast v14, Libb0;

    const/16 v3, 0x1c

    invoke-direct {v0, v3, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_19

    goto :goto_18

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v0

    :pswitch_15
    new-instance v0, Lhd;

    check-cast v15, Lj030;

    check-cast v14, Lvwa;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1a

    goto :goto_19

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :pswitch_16
    check-cast v4, Lhi;

    new-instance v0, Lt77;

    check-cast v15, Lk030;

    check-cast v14, Lvwa;

    invoke-direct {v0, v1, v15, v14}, Lt77;-><init>(Lurj;Lk030;Lvwa;)V

    invoke-virtual {v4, v0, v2}, Lhi;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1b

    goto :goto_1a

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    :pswitch_17
    check-cast v4, Lss6;

    new-instance v0, Lhd;

    check-cast v15, Lef80;

    check-cast v14, [Lqrj;

    invoke-direct {v0, v13, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1c

    goto :goto_1b

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_18
    check-cast v4, Lct6;

    new-instance v0, Lhd;

    check-cast v15, Ln46;

    check-cast v14, Lhr7;

    invoke-direct {v0, v8, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1d

    goto :goto_1c

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :pswitch_19
    new-instance v0, Lhd;

    check-cast v15, Lfg7;

    check-cast v14, Lj7a;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1e

    goto :goto_1d

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_1a
    new-instance v0, Lhd;

    check-cast v15, Lal6;

    check-cast v14, Lth6;

    invoke-direct {v0, v5, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1f

    goto :goto_1e

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v0

    :pswitch_1b
    new-instance v0, Lhd;

    check-cast v15, Le45;

    check-cast v14, Lo30;

    invoke-direct {v0, v7, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_20

    goto :goto_1f

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_1c
    new-instance v0, Lhd;

    check-cast v15, Lrfh;

    check-cast v14, Lg50;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v15, v14}, Lhd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_21

    goto :goto_20

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
