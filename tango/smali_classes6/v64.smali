.class public final Lv64;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lv64;->u:I

    iput-object p3, p0, Lv64;->y:Ljava/lang/Object;

    iput-object p4, p0, Lv64;->z:Ljava/lang/Object;

    iput-object p5, p0, Lv64;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Lv64;->u:I

    iput-object p1, p0, Lv64;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Llkv;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lv64;->u:I

    .line 15
    iput-object p2, p0, Lv64;->z:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lxl5;Ljava/util/List;Lmb10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv64;->u:I

    iput-object p2, p0, Lv64;->z:Ljava/lang/Object;

    iput-object p3, p0, Lv64;->w:Ljava/lang/Object;

    iput-object p4, p0, Lv64;->A:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv64;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    move-object v2, p3

    check-cast v2, Lmy9;

    new-instance v0, Lv64;

    iget-object p3, p0, Lv64;->y:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lz480;

    iget-object p3, p0, Lv64;->z:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Ljava/util/ArrayList;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ly030;

    const/16 v1, 0x8

    invoke-direct/range {v0 .. v5}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lv64;->w:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv0w;

    check-cast p2, Lo3w;

    check-cast p3, Lmy9;

    new-instance v0, Lv64;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    check-cast p0, Lv3w;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p3, v1}, Lv64;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lv64;->y:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lv64;

    iget-object p0, p0, Lv64;->z:Ljava/lang/Object;

    check-cast p0, Llkv;

    invoke-direct {v0, p3, p0}, Lv64;-><init>(Lmy9;Llkv;)V

    iput-object p1, v0, Lv64;->x:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    move-object v2, p3

    check-cast v2, Lmy9;

    new-instance v0, Lv64;

    iget-object p3, p0, Lv64;->y:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lurd;

    iget-object p3, p0, Lv64;->z:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Ljava/lang/Long;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luck;

    const/4 v1, 0x5

    invoke-direct/range {v0 .. v5}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lv64;->w:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ld500;

    check-cast p2, Lc5o;

    check-cast p3, Lmy9;

    new-instance v0, Lv64;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    check-cast p0, Lwe9;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lv64;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lv64;->y:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    move-object v2, p3

    check-cast v2, Lmy9;

    new-instance v0, Lv64;

    iget-object p3, p0, Lv64;->y:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lkpq;

    iget-object p3, p0, Lv64;->z:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lkpq;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw97;

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v5}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lv64;->w:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lurj;

    move-object v2, p3

    check-cast v2, Lmy9;

    new-instance v0, Lv64;

    iget-object p3, p0, Lv64;->y:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lhe6;

    iget-object p3, p0, Lv64;->z:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lif6;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldd6;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lv64;->w:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lv64;

    iget-object v1, p0, Lv64;->z:Ljava/lang/Object;

    check-cast v1, Lxl5;

    iget-object v2, p0, Lv64;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    check-cast p0, Lmb10;

    invoke-direct {v0, p3, v1, v2, p0}, Lv64;-><init>(Lmy9;Lxl5;Ljava/util/List;Lmb10;)V

    iput-object p1, v0, Lv64;->x:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, La64;

    check-cast p3, Lmy9;

    new-instance v0, Lv64;

    iget-object p0, p0, Lv64;->A:Ljava/lang/Object;

    check-cast p0, Ly64;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lv64;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lv64;->x:Ljava/lang/Object;

    iput-object p2, v0, Lv64;->z:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lv64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lv64;->u:I

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lv64;->A:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ly030;

    iget-object v1, v0, Lv64;->z:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/ArrayList;

    iget-object v1, v0, Lv64;->y:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lz480;

    iget-object v1, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lv64;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lv64;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lmb10;

    iget-object v5, v13, Lz480;->a:Lk88;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu030;

    iget-object v7, v7, Lu030;->a:Lc030;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v14, Ly030;->k:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v7, "trigger_id"

    invoke-static {v7, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lmqh;->a:Lmqh;

    :cond_4
    invoke-virtual {v5, v6, v3, v2}, Lk88;->a(Ljava/util/List;Ljava/util/Map;Lmb10;)Lqrj;

    move-result-object v11

    new-instance v10, Lns;

    const/16 v15, 0x9

    invoke-direct/range {v10 .. v15}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    move-object v9, v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    iget-object v1, v0, Lv64;->A:Ljava/lang/Object;

    check-cast v1, Lv3w;

    iget-object v2, v0, Lv64;->y:Ljava/lang/Object;

    check-cast v2, Lv0w;

    iget-object v3, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v3, Lo3w;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lv64;->v:I

    if-eqz v6, :cond_8

    if-eq v6, v8, :cond_7

    if-ne v6, v4, :cond_6

    iget-object v0, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v0, Lm8w;

    check-cast v0, Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-object v6, v0, Lv64;->x:Ljava/lang/Object;

    check-cast v6, Lv3w;

    iget-object v7, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v7, Lm8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lv3w;->h:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "init: received gameState = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", stateEvent = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v6, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v7, v1, Lv3w;->d:Lm8w;

    iput-object v2, v0, Lv64;->y:Ljava/lang/Object;

    iput-object v3, v0, Lv64;->z:Ljava/lang/Object;

    iput-object v7, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v1, v0, Lv64;->x:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    invoke-virtual {v7, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    goto/16 :goto_5

    :cond_a
    move-object v6, v1

    :goto_3
    :try_start_0
    iget-object v8, v6, Lv3w;->g:Lg3w;

    instance-of v10, v8, Lc3w;

    if-eqz v10, :cond_b

    check-cast v8, Lc3w;

    invoke-virtual {v6, v8, v2, v3}, Lv3w;->c(Lc3w;Lv0w;Lo3w;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    instance-of v10, v8, Ld3w;

    if-eqz v10, :cond_c

    invoke-virtual {v6, v2, v3}, Lv3w;->d(Lv0w;Lo3w;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_4

    :cond_c
    instance-of v10, v8, Le3w;

    if-eqz v10, :cond_d

    check-cast v8, Le3w;

    invoke-virtual {v6, v8, v2, v3}, Lv3w;->e(Le3w;Lv0w;Lo3w;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_4

    :cond_d
    instance-of v10, v8, Lf3w;

    if-eqz v10, :cond_e

    check-cast v8, Lf3w;

    invoke-virtual {v6, v8, v2, v3}, Lv3w;->f(Lf3w;Lv0w;Lo3w;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_4

    :cond_e
    if-nez v8, :cond_11

    invoke-virtual {v6, v2, v3}, Lv3w;->b(Lv0w;Lo3w;)Lkotlin/Pair;

    move-result-object v2

    :goto_4
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lg3w;

    iput-object v3, v6, Lv3w;->g:Lg3w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v3, Lv3w;->h:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "init: emit "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v3, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v1, Lv3w;->e:Llz60;

    iput-object v9, v0, Lv64;->y:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->z:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput v4, v0, Lv64;->v:I

    invoke-virtual {v1, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :goto_5
    move-object v9, v5

    goto :goto_7

    :cond_10
    :goto_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :cond_11
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-interface {v7, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lv64;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lv64;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Lv64;->v:I

    if-eqz v5, :cond_14

    if-eq v5, v8, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    iget-object v1, v0, Lv64;->A:Ljava/lang/Object;

    check-cast v1, Lnjv;

    iget-object v2, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v2, Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lnjv;

    iget-object v5, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v5, Llkv;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->y:Ljava/lang/Object;

    iput-object v1, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v2, v0, Lv64;->A:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    sget-object v6, Llkv;->m:Lwqs;

    invoke-virtual {v5, v0}, Llkv;->b(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    :goto_9
    check-cast v5, Lqrj;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->y:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->A:Ljava/lang/Object;

    iput v4, v0, Lv64;->v:I

    invoke-static {v2}, Lgtj;->a(Lurj;)V

    new-instance v4, Luyu;

    invoke-direct {v4, v8, v2, v1}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    goto :goto_a

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v0, v3, :cond_17

    goto :goto_b

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v3, :cond_18

    :goto_c
    move-object v9, v3

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_2
    iget-object v1, v0, Lv64;->z:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/Long;

    iget-object v1, v0, Lv64;->y:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lurd;

    iget-object v1, v0, Lv64;->w:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lurj;

    iget-object v1, v0, Lv64;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lv64;->v:I

    if-eqz v3, :cond_1a

    if-ne v3, v8, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v13, Lurd;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    check-cast v1, Laud;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Laud;->F:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "getChatList: folderId="

    invoke-static {v6, v14}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-virtual {v1}, Laud;->o()V

    iget-object v1, v1, Laud;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu87;

    invoke-virtual {v1, v14}, Lu87;->b(Ljava/lang/Long;)Lqrj;

    move-result-object v1

    iget-object v3, v0, Lv64;->A:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Luck;

    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    invoke-static {v12}, Lgtj;->a(Lurj;)V

    new-instance v10, Luh;

    const/16 v11, 0xe

    invoke-direct/range {v10 .. v15}, Luh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    goto :goto_f

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v2, :cond_1d

    goto :goto_10

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v2, :cond_1e

    move-object v9, v2

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v9

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv64;->v:I

    if-eqz v2, :cond_21

    if-eq v2, v8, :cond_20

    if-ne v2, v4, :cond_1f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_1f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_20
    iget-object v2, v0, Lv64;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lv64;->w:Ljava/lang/Object;

    iget-object v5, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v5, Ll6d0;

    iget-object v6, v0, Lv64;->y:Ljava/lang/Object;

    check-cast v6, Ld500;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_1a

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lv64;->y:Ljava/lang/Object;

    check-cast v2, Ld500;

    iget-object v3, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v3, Lc5o;

    iget-object v5, v3, Lc5o;->a:Ll6d0;

    iget-object v3, v3, Lc5o;->b:Ljava/lang/Object;

    instance-of v6, v3, Lhk5;

    if-nez v6, :cond_22

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_22
    iget-object v6, v2, Ld500;->a:Ljava/lang/Object;

    check-cast v6, Lb3o;

    iget-object v6, v6, Lb3o;->c:Lb5o;

    if-eqz v6, :cond_23

    goto :goto_13

    :cond_23
    move-object v6, v9

    :goto_13
    invoke-interface {v6}, Lz3o;->a()Lvtn;

    move-result-object v6

    sget-object v7, Lt3o;->a:Ljava/util/List;

    const-string v7, "Content-Type"

    invoke-interface {v6, v7}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    sget-object v7, Lfw9;->e:Lfw9;

    invoke-static {v6}, Ln5n;->H(Ljava/lang/String;)Lfw9;

    move-result-object v6

    goto :goto_14

    :cond_24
    move-object v6, v9

    :goto_14
    if-nez v6, :cond_25

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_25
    iget-object v7, v0, Lv64;->A:Ljava/lang/Object;

    check-cast v7, Lwe9;

    iget-object v7, v7, Lwe9;->a:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lue9;

    iget-object v12, v12, Lue9;->c:Ljw9;

    invoke-interface {v12, v6}, Ljw9;->d(Lfw9;)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_16

    :cond_28
    move-object v10, v9

    :goto_16
    if-nez v10, :cond_29

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_29
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v26, v6

    move-object v6, v2

    move-object/from16 v2, v26

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue9;

    iget-object v7, v7, Lue9;->a:Lfeq;

    iget-object v10, v6, Ld500;->a:Ljava/lang/Object;

    check-cast v10, Lb3o;

    iget-object v10, v10, Lb3o;->b:Lr4o;

    if-eqz v10, :cond_2b

    goto :goto_17

    :cond_2b
    move-object v10, v9

    :goto_17
    invoke-interface {v10}, Lz3o;->a()Lvtn;

    move-result-object v10

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    sget-object v12, Lt3o;->a:Ljava/util/List;

    const-string v12, "Accept-Charset"

    invoke-interface {v10, v12}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lr2c;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Lb1n;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lb1n;-><init>(I)V

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lntn;

    iget-object v12, v12, Lntn;->a:Ljava/lang/String;

    const-string v13, "*"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2d

    move-object v10, v11

    goto :goto_18

    :cond_2d
    invoke-static {v12}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v10

    goto :goto_18

    :cond_2e
    move-object v10, v9

    :goto_18
    if-nez v10, :cond_2f

    goto :goto_19

    :cond_2f
    move-object v11, v10

    :goto_19
    move-object v10, v3

    check-cast v10, Lhk5;

    iput-object v6, v0, Lv64;->y:Ljava/lang/Object;

    iput-object v5, v0, Lv64;->z:Ljava/lang/Object;

    iput-object v3, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v2, v0, Lv64;->x:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    invoke-virtual {v7, v11, v5, v10, v0}, Lfeq;->a(Ljava/nio/charset/Charset;Ll6d0;Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_30

    goto :goto_1c

    :cond_30
    :goto_1a
    if-eqz v7, :cond_2a

    goto :goto_1b

    :cond_31
    move-object v7, v9

    :goto_1b
    if-nez v7, :cond_32

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_32
    new-instance v2, Lc5o;

    invoke-direct {v2, v5, v7}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    iput-object v9, v0, Lv64;->y:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->z:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput v4, v0, Lv64;->v:I

    invoke-virtual {v6, v0, v2}, Ld500;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    :goto_1c
    move-object v9, v1

    goto :goto_1e

    :cond_33
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_4
    iget-object v1, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    iget-object v2, v0, Lv64;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Lv64;->v:I

    if-eqz v5, :cond_35

    if-ne v5, v8, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_34
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v0, Lv64;->y:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbe;

    iget-object v2, v2, Lgbe;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll550;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld040;

    const/16 v7, 0x1a

    invoke-direct {v5, v2, v9, v7}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v5

    iget-object v2, v2, Ll550;->d:Lt6a;

    invoke-static {v5, v2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v2

    iget-object v5, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leud;

    iget-object v5, v5, Leud;->b:Lj530;

    invoke-static {v5, v8}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v5

    new-instance v7, Llk2;

    iget-object v10, v0, Lv64;->A:Ljava/lang/Object;

    check-cast v10, Lw97;

    const/16 v11, 0xc

    invoke-direct {v7, v9, v10, v11}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v5

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v5

    new-array v4, v4, [Lqrj;

    aput-object v2, v4, v6

    aput-object v5, v4, v8

    invoke-static {v4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v2

    new-instance v4, Lv97;

    invoke-direct {v4, v2, v6}, Lv97;-><init>(Lss6;I)V

    goto :goto_1f

    :cond_36
    sget-object v4, Ldqh;->a:Ldqh;

    :goto_1f
    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    invoke-static {v1, v4, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    move-object v9, v3

    goto :goto_21

    :cond_37
    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v9

    :pswitch_5
    iget-object v1, v0, Lv64;->y:Ljava/lang/Object;

    check-cast v1, Lhe6;

    iget-object v3, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v3, Lurj;

    iget-object v4, v0, Lv64;->x:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lv64;->v:I

    if-eqz v11, :cond_39

    if-ne v11, v8, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_38
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Pair;

    iget-object v7, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iget-object v11, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lkz20;

    iget-object v12, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    sget-object v13, Lhe6;->e:Lwqs;

    if-eqz v4, :cond_3a

    instance-of v13, v4, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$PersistenceError;

    if-nez v13, :cond_3a

    move v13, v8

    goto :goto_22

    :cond_3a
    move v13, v6

    :goto_22
    if-nez v12, :cond_3b

    if-nez v13, :cond_3b

    move v13, v8

    goto :goto_23

    :cond_3b
    move v13, v6

    :goto_23
    sget-object v14, Lhe6;->e:Lwqs;

    iget-object v15, v14, Lwqs;->a:Lg5b0;

    iget-object v6, v14, Lwqs;->a:Lg5b0;

    iget-object v14, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v15, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_3c

    const-string v5, "is still loading: "

    invoke-static {v5, v13}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v15, v14, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    if-eqz v13, :cond_3d

    const/4 v5, 0x0

    goto :goto_26

    :cond_3d
    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_24

    :cond_3e
    const/4 v5, 0x0

    goto :goto_25

    :cond_3f
    :goto_24
    const/4 v5, 0x1

    :goto_25
    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_40

    const-string v13, "No propositions: "

    invoke-static {v13, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v6, v14, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    :goto_26
    if-eqz v5, :cond_47

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_41

    const-string v5, "Falling back..."

    invoke-static {v8, v6, v14, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v5, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v5, Lif6;

    iget-object v6, v1, Lhe6;->d:Lgmd;

    invoke-virtual {v6, v5}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v6

    new-instance v7, Lbd4;

    if-nez v4, :cond_42

    const/4 v4, 0x1

    goto :goto_27

    :cond_42
    const/4 v4, 0x0

    :goto_27
    if-eqz v12, :cond_43

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_28

    :cond_43
    move-object v8, v9

    :goto_28
    if-eqz v11, :cond_44

    iget-object v12, v11, Lkz20;->k:Ljava/lang/String;

    goto :goto_29

    :cond_44
    move-object v12, v9

    :goto_29
    if-eqz v11, :cond_45

    iget-object v13, v11, Lkz20;->b:Ljava/util/List;

    if-eqz v13, :cond_45

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2a

    :cond_45
    move-object v13, v9

    :goto_2a
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "error is null: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", propositions size: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rawCashier: trigger_id: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", rawPropositionsCount: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object v5

    const/16 v8, 0x13

    invoke-direct {v7, v4, v5, v9, v8}, Lbd4;-><init>(Ljava/lang/String;Lmc4;Ljava/lang/Integer;I)V

    check-cast v6, Lfmd;

    invoke-virtual {v6, v7}, Lfmd;->g(Lfd4;)Z

    iget-object v4, v0, Lv64;->A:Ljava/lang/Object;

    check-cast v4, Ldd6;

    iget-object v5, v4, Ldd6;->a:Lif6;

    if-eqz v5, :cond_46

    iget-object v6, v1, Lhe6;->b:Lscf;

    invoke-virtual {v6, v5}, Lscf;->a(Lif6;)Le50;

    move-result-object v6

    iget-object v1, v1, Lhe6;->c:Ljd6;

    invoke-virtual {v1, v5}, Ljd6;->a(Lif6;)Lj530;

    move-result-object v1

    new-instance v5, Lmd;

    invoke-direct {v5, v1, v2}, Lmd;-><init>(Lj530;I)V

    new-instance v1, Lge6;

    invoke-direct {v1, v11, v4, v9}, Lge6;-><init>(Lkz20;Ldd6;Lmy9;)V

    new-instance v2, Le50;

    const/16 v4, 0xe

    invoke-direct {v2, v6, v5, v1, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_46
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lalj;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_47
    const/4 v4, 0x7

    new-instance v2, Lalj;

    invoke-direct {v2, v7, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_2b
    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lv64;->v:I

    invoke-static {v3, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_48

    move-object v9, v10

    goto :goto_2d

    :cond_48
    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_6
    iget-object v1, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lv64;->x:Ljava/lang/Object;

    check-cast v2, Lurj;

    iget-object v4, v0, Lv64;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lv64;->v:I

    if-eqz v6, :cond_4a

    const/4 v8, 0x1

    if-ne v6, v8, :cond_49

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_49
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Pair;

    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/util/Currency;

    if-eqz v6, :cond_53

    iget-object v4, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v4, Lxl5;

    iget-object v4, v4, Lxl5;->c:Lnl5;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lol5;

    iget-object v11, v7, Lol5;->a:Ljava/lang/String;

    iget-object v12, v7, Lol5;->b:Lx88;

    iget-object v14, v7, Lol5;->d:Ljava/util/Map;

    iget-object v15, v7, Lol5;->e:Lbwp;

    new-instance v10, Lol5;

    invoke-direct/range {v10 .. v15}, Lol5;-><init>(Ljava/lang/String;Lx88;Ljava/util/Currency;Ljava/util/Map;Lbwp;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4b
    iget-object v1, v4, Lnl5;->a:Lxld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxld;->c:Lwqs;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4c

    sget-object v1, Llqh;->a:Llqh;

    new-instance v3, Lalj;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_4c
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lol5;

    iget-object v8, v1, Lxld;->a:Luqb;

    iget-object v10, v8, Luqb;->b:Ljava/lang/Object;

    check-cast v10, Lv920;

    iget-object v11, v10, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "cashier.multicurrency.enabled"

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v11

    invoke-static {v11}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v11

    iget-object v8, v8, Luqb;->c:Ljava/lang/Object;

    check-cast v8, Lj7a;

    iget-object v10, v10, Lv920;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v10, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v12, Li170;->a:Lu5x;

    invoke-static {v11, v8, v12, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v8

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4e

    iget-object v8, v6, Lol5;->d:Ljava/util/Map;

    iget-object v10, v6, Lol5;->c:Ljava/util/Currency;

    invoke-virtual {v10}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvz00;

    if-nez v8, :cond_50

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v10, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->b:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4d

    const-string v12, "No price for local currency, falling back to default price"

    invoke-static {v11, v8, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-object v8, v6, Lol5;->b:Lx88;

    invoke-interface {v8}, Lx88;->b()Lvz00;

    move-result-object v8

    goto :goto_30

    :cond_4e
    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v10, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->b:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4f

    const-string v12, "Multicurrency is disabled"

    invoke-static {v11, v8, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iget-object v8, v6, Lol5;->b:Lx88;

    invoke-interface {v8}, Lx88;->b()Lvz00;

    move-result-object v8

    :cond_50
    :goto_30
    iget-object v10, v1, Lxld;->b:Laxb;

    iget-object v10, v10, Laxb;->a:Ljava/lang/Object;

    check-cast v10, Lkcz;

    iget-object v10, v10, Lkcz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "personal.offers.use.base.price"

    const/4 v12, 0x1

    invoke-interface {v10, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_51

    const-wide/16 v10, 0x0

    const/4 v12, 0x7

    invoke-static {v8, v10, v11, v9, v12}, Lvz00;->a(Lvz00;DLjava/lang/Double;I)Lvz00;

    move-result-object v8

    :cond_51
    new-instance v10, Lml5;

    iget-object v11, v6, Lol5;->a:Ljava/lang/String;

    iget-object v12, v6, Lol5;->b:Lx88;

    invoke-interface {v12}, Lx88;->a()I

    move-result v12

    iget-object v6, v6, Lol5;->e:Lbwp;

    invoke-direct {v10, v11, v8, v12, v6}, Lml5;-><init>(Ljava/lang/String;Lvz00;ILbwp;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_52
    new-instance v3, Lalj;

    const/4 v4, 0x7

    invoke-direct {v3, v7, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_31
    invoke-static {v3}, Lmk8;->a(Lqrj;)Ldtj;

    move-result-object v1

    const/4 v8, 0x1

    goto :goto_32

    :cond_53
    const/4 v4, 0x7

    new-instance v3, Lawp;

    invoke-static {v1}, Lxpa0;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x1

    invoke-direct {v3, v1, v8}, Lawp;-><init>(Ljava/util/List;Z)V

    new-instance v1, Lalj;

    invoke-direct {v1, v3, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_32
    iput-object v9, v0, Lv64;->x:Ljava/lang/Object;

    iput-object v9, v0, Lv64;->y:Ljava/lang/Object;

    iput v8, v0, Lv64;->v:I

    invoke-static {v2, v1, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_54

    move-object v9, v5

    goto :goto_34

    :cond_54
    :goto_33
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v9

    :pswitch_7
    iget-object v1, v0, Lv64;->A:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ly64;

    iget-object v1, v12, Ly64;->W0:Lz760;

    iget-object v4, v0, Lv64;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lv64;->z:Ljava/lang/Object;

    check-cast v5, La64;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v8, v0, Lv64;->v:I

    const/4 v14, 0x0

    if-eqz v8, :cond_56

    const/4 v10, 0x1

    if-ne v8, v10, :cond_55

    iget-object v4, v0, Lv64;->y:Ljava/lang/Object;

    check-cast v4, Ltx9;

    iget-object v0, v0, Lv64;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_39

    :cond_55
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v12, Ly64;->b1:Lvtt;

    iget-object v7, v7, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.effects.beauty.one.slider.v2.enabled"

    const/4 v13, 0x0

    invoke-interface {v7, v8, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_57

    goto/16 :goto_38

    :cond_57
    sget-object v7, La64;->b:La64;

    if-ne v5, v7, :cond_5a

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_58
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lv54;

    iget-object v9, v9, Lv54;->c:La74;

    sget-object v10, La74;->s:La74;

    if-ne v9, v10, :cond_58

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_59
    move-object v4, v7

    goto :goto_38

    :cond_5a
    sget-object v7, La64;->c:La64;

    if-ne v5, v7, :cond_5c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lv54;

    iget-object v9, v9, Lv54;->c:La74;

    sget-object v10, La74;->s:La74;

    if-eq v9, v10, :cond_5b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5c
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5d
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lv54;

    iget-object v9, v9, Lv54;->c:La74;

    sget-object v10, La74;->s:La74;

    if-ne v9, v10, :cond_5d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :goto_38
    new-instance v7, Lf7a;

    const-string v8, "child"

    invoke-direct {v7, v8}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v7}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v7

    iget-object v8, v12, Ly64;->g1:Ltx9;

    if-eqz v8, :cond_5e

    invoke-static {v8, v14}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_5e
    iput-object v7, v12, Ly64;->g1:Ltx9;

    iget-object v8, v12, Ly64;->n1:Lkpx;

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lkpx;->y(Z)V

    move-object v8, v1

    check-cast v8, Lb860;

    iget-object v8, v8, Lb860;->h:Lef80;

    iput-object v14, v0, Lv64;->x:Ljava/lang/Object;

    iput-object v5, v0, Lv64;->z:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lv64;->w:Ljava/lang/Object;

    iput-object v7, v0, Lv64;->y:Ljava/lang/Object;

    iput v10, v0, Lv64;->v:I

    invoke-static {v8, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5f

    move-object v9, v6

    goto/16 :goto_42

    :cond_5f
    move-object/from16 v21, v7

    :goto_39
    check-cast v0, Lz54;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lz54;->b()Lw54;

    move-result-object v0

    goto :goto_3a

    :cond_60
    move-object v0, v14

    :goto_3a
    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv54;

    iget-boolean v8, v0, Lw54;->a:Z

    if-eqz v8, :cond_61

    iget-object v7, v7, Lv54;->c:La74;

    invoke-virtual {v0, v7}, Lw54;->d(La74;)Lx54;

    move-result-object v7

    iget-boolean v7, v7, Lx54;->c:Z

    if-eqz v7, :cond_61

    goto :goto_3c

    :cond_61
    add-int/lit8 v13, v13, 0x1

    goto :goto_3b

    :cond_62
    const/4 v13, -0x1

    :goto_3c
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_63

    goto :goto_3d

    :cond_63
    move-object v6, v14

    :goto_3d
    if-eqz v6, :cond_64

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move v6, v13

    goto :goto_3e

    :cond_64
    const/4 v6, 0x0

    :goto_3e
    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lw54;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_66

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_65

    move v7, v8

    :cond_65
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lx54;

    iget-object v9, v9, Lx54;->a:La74;

    iget-object v9, v9, La74;->a:Ljava/lang/String;

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_66
    move-object v8, v14

    :cond_67
    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_6a

    check-cast v3, Lv54;

    iget-object v7, v12, Ly64;->c1:Lkpq;

    iget-object v10, v12, Ly64;->h1:Lef80;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk40;

    iget-object v11, v3, Lv54;->c:La74;

    iget v11, v11, La74;->d:I

    invoke-interface {v7, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v7, Lq64;

    const/4 v11, 0x0

    invoke-direct {v7, v11, v10, v3}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v3, Lv54;->c:La74;

    iget-boolean v15, v15, La74;->c:Z

    move-object v14, v1

    check-cast v14, Lb860;

    iget-object v14, v14, Lb860;->h:Lef80;

    new-instance v2, Lt64;

    invoke-direct {v2, v14, v5, v3, v11}, Lt64;-><init>(Lqrj;La64;Lv54;I)V

    new-instance v11, Lt64;

    move/from16 v22, v15

    const/4 v15, 0x1

    invoke-direct {v11, v14, v5, v3, v15}, Lt64;-><init>(Lqrj;La64;Lv54;I)V

    if-eqz v8, :cond_68

    iget-object v14, v3, Lv54;->a:Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx54;

    if-eqz v14, :cond_68

    move-object/from16 p1, v0

    move-object/from16 v17, v1

    iget-wide v0, v14, Lx54;->f:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_41

    :cond_68
    move-object/from16 p1, v0

    move-object/from16 v17, v1

    :goto_41
    new-instance v18, Lwgj;

    move-object/from16 v24, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v7

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, Lwgj;-><init>(Lv54;Ljava/lang/String;Lj7a;ZLq64;Lt64;Lt64;)V

    move-object v0, v10

    move-object/from16 v7, v21

    new-instance v10, Lu;

    move v1, v15

    const/4 v15, 0x5

    move-object/from16 v11, v18

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v15}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    const/4 v2, 0x3

    invoke-static {v7, v14, v14, v10, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Ltd3;

    const/16 v10, 0x16

    invoke-direct {v3, v11, v12, v14, v10}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v14, v14, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-ne v13, v6, :cond_69

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_69
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move v13, v4

    move-object/from16 v21, v7

    move-object/from16 v1, v17

    goto/16 :goto_40

    :cond_6a
    invoke-static {}, Lga8;->q()V

    throw v14

    :cond_6b
    :goto_42
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
