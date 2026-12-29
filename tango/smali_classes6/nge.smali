.class public final Lnge;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Z

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvdt;Lkpq;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnge;->u:I

    .line 27
    iput-object p1, p0, Lnge;->C:Ljava/lang/Object;

    iput-object p2, p0, Lnge;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyvv;Ljava/lang/String;ZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnge;->u:I

    .line 26
    iput-object p1, p0, Lnge;->D:Ljava/lang/Object;

    iput-object p2, p0, Lnge;->B:Ljava/lang/Object;

    iput-boolean p3, p0, Lnge;->v:Z

    invoke-direct {p0, v0, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZILipb0;Lf9g;Ldox;Lzqb0;Ld7w;Ld7w;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnge;->u:I

    iput-boolean p1, p0, Lnge;->v:Z

    iput p2, p0, Lnge;->w:I

    iput-object p3, p0, Lnge;->x:Ljava/lang/Object;

    iput-object p4, p0, Lnge;->y:Ljava/lang/Object;

    iput-object p5, p0, Lnge;->z:Ljava/lang/Object;

    iput-object p6, p0, Lnge;->A:Ljava/lang/Object;

    iput-object p7, p0, Lnge;->B:Ljava/lang/Object;

    iput-object p8, p0, Lnge;->C:Ljava/lang/Object;

    iput-object p9, p0, Lnge;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLoge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnge;->u:I

    .line 28
    iput-boolean p1, p0, Lnge;->v:Z

    iput-object p2, p0, Lnge;->A:Ljava/lang/Object;

    iput-object p3, p0, Lnge;->B:Ljava/lang/Object;

    iput-object p4, p0, Lnge;->C:Ljava/lang/Object;

    iput-object p5, p0, Lnge;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    iget v0, p0, Lnge;->u:I

    iget-object v1, p0, Lnge;->D:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lnge;

    iget-boolean v3, p0, Lnge;->v:Z

    iget v4, p0, Lnge;->w:I

    iget-object p1, p0, Lnge;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lipb0;

    iget-object p1, p0, Lnge;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lf9g;

    iget-object p1, p0, Lnge;->z:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ldox;

    iget-object p1, p0, Lnge;->A:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lzqb0;

    iget-object p1, p0, Lnge;->B:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ld7w;

    iget-object p0, p0, Lnge;->C:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ld7w;

    move-object v11, v1

    check-cast v11, Ld7w;

    move-object v12, p2

    invoke-direct/range {v2 .. v12}, Lnge;-><init>(ZILipb0;Lf9g;Ldox;Lzqb0;Ld7w;Ld7w;Ld7w;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v9, p2

    new-instance p1, Lnge;

    check-cast v1, Lyvv;

    iget-object p2, p0, Lnge;->B:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-boolean p0, p0, Lnge;->v:Z

    invoke-direct {p1, v1, p2, p0, v9}, Lnge;-><init>(Lyvv;Ljava/lang/String;ZLmy9;)V

    return-object p1

    :pswitch_1
    move-object v9, p2

    new-instance p2, Lnge;

    iget-object p0, p0, Lnge;->C:Ljava/lang/Object;

    check-cast p0, Lvdt;

    check-cast v1, Lkpq;

    invoke-direct {p2, p0, v1, v9}, Lnge;-><init>(Lvdt;Lkpq;Lmy9;)V

    iput-object p1, p2, Lnge;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v9, p2

    new-instance v3, Lnge;

    iget-boolean v4, p0, Lnge;->v:Z

    iget-object p2, p0, Lnge;->A:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Loge;

    iget-object p2, p0, Lnge;->B:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lnge;->C:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    invoke-direct/range {v3 .. v9}, Lnge;-><init>(ZLoge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lmy9;)V

    iput-object p1, v3, Lnge;->y:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnge;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnge;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnge;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnge;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnge;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnge;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    iget v0, v6, Lnge;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x3

    iget-object v2, v6, Lnge;->D:Ljava/lang/Object;

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lnge;->C:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lnge;->v:Z

    iget v3, v6, Lnge;->w:I

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    move-object v11, v1

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    iget-object v4, v6, Lnge;->B:Ljava/lang/Object;

    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmnb0;

    iget-object v4, v4, Lmnb0;->a:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_6

    :cond_5
    :goto_1
    new-instance v3, Lmnb0;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v4}, Lxpa0;->b(II)J

    move-result-wide v4

    invoke-direct {v3, v1, v4, v5, v9}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    check-cast v2, Ld7w;

    iget-object v0, v6, Lnge;->x:Ljava/lang/Object;

    check-cast v0, Lipb0;

    iget-object v3, v6, Lnge;->y:Ljava/lang/Object;

    check-cast v3, Lf9g;

    iget-object v4, v6, Lnge;->z:Ljava/lang/Object;

    check-cast v4, Ldox;

    iget-object v5, v6, Lnge;->A:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    invoke-static {v0, v3, v1, v4, v5}, Lupa0;->s(Lipb0;Lf9g;Ljava/lang/String;Lblf0;Lzqb0;)F

    move-result v0

    new-instance v1, Lq0h;

    invoke-direct {v1, v0}, Lq0h;-><init>(F)V

    invoke-interface {v2, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v12, v6, Lnge;->v:Z

    move-object v13, v2

    check-cast v13, Lyvv;

    iget-object v14, v13, Lyvv;->c1:Leap;

    iget-object v15, v13, Lyvv;->g1:Lef80;

    iget-object v0, v13, Lyvv;->W0:Louv;

    iget-object v2, v13, Lyvv;->Z0:Len60;

    iget-object v3, v13, Lyvv;->h1:Lef80;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v6, Lnge;->w:I

    const/16 v16, 0x0

    if-eqz v5, :cond_a

    if-eq v5, v7, :cond_9

    if-eq v5, v10, :cond_8

    if-ne v5, v8, :cond_7

    iget-object v0, v6, Lnge;->C:Ljava/lang/Object;

    check-cast v0, Lyvv;

    iget-object v1, v6, Lnge;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lnge;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v6, Lnge;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    iget-object v1, v6, Lnge;->y:Ljava/lang/Object;

    check-cast v1, Lyvv;

    iget-object v2, v6, Lnge;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v6, Lnge;->z:Ljava/lang/Object;

    check-cast v5, Lg8p;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v13, Lyvv;->X0:Luqb;

    move-object v5, v1

    iget-object v1, v13, Lyvv;->a1:Lkap;

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Len60;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v6, Lnge;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Len60;->b()Le690;

    move-result-object v8

    sget-object v10, Le690;->f:Le690;

    if-ne v8, v10, :cond_b

    move-object v8, v5

    move v5, v7

    goto :goto_2

    :cond_b
    move-object v8, v5

    move/from16 v5, v16

    :goto_2
    iput v7, v6, Lnge;->w:I

    move-object v10, v4

    const-string v4, ""

    move-object/from16 v27, v9

    move-object v9, v3

    move-object/from16 v3, v27

    invoke-virtual/range {v0 .. v6}, Luqb;->o(Lkap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto :goto_7

    :cond_c
    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_21

    if-eqz v0, :cond_d

    move-object v1, v11

    :cond_d
    move-object v5, v1

    check-cast v5, Lg8p;

    if-eqz v5, :cond_e

    iget-object v0, v5, Lg8p;->a:Ljava/lang/String;

    goto :goto_4

    :cond_e
    move-object v0, v11

    :goto_4
    iput-object v0, v13, Lyvv;->d1:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v2, v5, Lg8p;->b:Ljava/util/List;

    if-eqz v2, :cond_10

    iput-object v5, v6, Lnge;->z:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->x:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lnge;->A:Ljava/lang/Object;

    iput-object v13, v6, Lnge;->y:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lnge;->w:I

    invoke-virtual {v8, v6}, Louv;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v13

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lyvv;->q1:Lwqs;

    invoke-virtual {v1, v2, v0}, Lyvv;->D2(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object v0, v11

    :goto_6
    if-nez v0, :cond_11

    sget-object v0, Llqh;->a:Llqh;

    :cond_11
    move-object v2, v0

    if-eqz v5, :cond_13

    iget-object v1, v5, Lg8p;->c:Ljava/util/List;

    if-eqz v1, :cond_13

    iput-object v11, v6, Lnge;->z:Ljava/lang/Object;

    iput-object v2, v6, Lnge;->x:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->A:Ljava/lang/Object;

    iput-object v1, v6, Lnge;->y:Ljava/lang/Object;

    iput-object v13, v6, Lnge;->C:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lnge;->w:I

    invoke-virtual {v8, v6}, Louv;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    :goto_7
    move-object v11, v10

    goto/16 :goto_10

    :cond_12
    move-object v3, v2

    move-object v2, v1

    move-object v1, v13

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lyvv;->q1:Lwqs;

    invoke-virtual {v1, v2, v0}, Lyvv;->D2(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    move-object v2, v3

    goto :goto_9

    :cond_13
    move-object v0, v11

    :goto_9
    if-nez v0, :cond_14

    sget-object v0, Llqh;->a:Llqh;

    :cond_14
    sget-object v1, Lyvv;->q1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string v8, ", forYou="

    const-string v10, ", initialLoading="

    move/from16 v18, v7

    const-string v7, "loadData: loaded candidates, friends="

    invoke-static {v7, v5, v8, v6, v10}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    move/from16 v18, v7

    :cond_16
    :goto_a
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Litn;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v22, v3, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x3b

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    invoke-static {v13, v2, v0, v11, v1}, Lyvv;->F2(Lyvv;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)V

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_18

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    move/from16 v1, v18

    goto :goto_b

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpd0;

    iget-object v3, v3, Llpd0;->a:Lqap;

    iget-boolean v3, v3, Lqap;->i:Z

    if-eqz v3, :cond_19

    move/from16 v1, v16

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    if-eqz v1, :cond_1a

    sget-object v1, Leap;->b:Leap;

    if-ne v14, v1, :cond_1c

    :cond_1a
    sget-object v1, Leap;->c:Leap;

    if-ne v14, v1, :cond_1b

    goto :goto_c

    :cond_1b
    move/from16 v7, v16

    goto :goto_d

    :cond_1c
    :goto_c
    move/from16 v7, v18

    :goto_d
    if-eqz v12, :cond_1e

    if-eqz v7, :cond_1e

    :cond_1d
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Litn;

    sget-object v22, Llap;->b:Llap;

    const/16 v24, 0x0

    const/16 v25, 0x37

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v1, Lwe80;->c:Lwe80;

    goto :goto_e

    :cond_1f
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc130;

    iget-object v1, v1, Lc130;->a:Lwe80;

    :goto_e
    new-instance v3, Lc130;

    invoke-direct {v3, v1, v0, v2}, Lc130;-><init>(Lwe80;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v13, Lyvv;->f1:Lz880;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    invoke-static {v13}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lvvv;

    const/4 v2, 0x3

    invoke-direct {v1, v13, v11, v2}, Lvvv;-><init>(Lyvv;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v13, Lyvv;->f1:Lz880;

    goto :goto_f

    :cond_21
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Exception while loading invitation candidates"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_22
    sget-object v1, Lyvv;->q1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "loadData: failed to load candidates, initialLoading="

    invoke-static {v4, v12}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    if-eqz v12, :cond_24

    new-instance v0, Lc130;

    sget-object v1, Lwe80;->b:Lwe80;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v0, v1, v2, v2}, Lc130;-><init>(Lwe80;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v13, Lyvv;->f1:Lz880;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_1
    move/from16 v18, v7

    iget-object v0, v6, Lnge;->C:Ljava/lang/Object;

    check-cast v0, Lvdt;

    iget-object v3, v0, Lvdt;->h1:Ljava/lang/String;

    iget-object v4, v6, Lnge;->x:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v7, v6, Lnge;->w:I

    if-eqz v7, :cond_2a

    move/from16 v8, v18

    if-eq v7, v8, :cond_29

    const/4 v2, 0x2

    if-eq v7, v2, :cond_28

    const/4 v2, 0x3

    if-eq v7, v2, :cond_27

    const/4 v2, 0x4

    if-ne v7, v2, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_26
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_27
    iget-boolean v1, v6, Lnge;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_28
    iget-boolean v1, v6, Lnge;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_12

    :cond_29
    iget-object v1, v6, Lnge;->B:Ljava/lang/Object;

    check-cast v1, Lwd4;

    iget-object v2, v6, Lnge;->A:Ljava/lang/Object;

    check-cast v2, Lwd4;

    iget-object v7, v6, Lnge;->z:Ljava/lang/Object;

    check-cast v7, Lvdt;

    iget-object v8, v6, Lnge;->y:Ljava/lang/Object;

    check-cast v8, Le0g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_11

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lvdt;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Le0g;

    iget-object v1, v0, Lvdt;->T0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Lkpq;

    check-cast v1, Lwd4;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2e;

    iput-object v4, v6, Lnge;->x:Ljava/lang/Object;

    iput-object v8, v6, Lnge;->y:Ljava/lang/Object;

    iput-object v0, v6, Lnge;->z:Ljava/lang/Object;

    iput-object v1, v6, Lnge;->A:Ljava/lang/Object;

    iput-object v1, v6, Lnge;->B:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v6, Lnge;->w:I

    invoke-virtual {v2, v6}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2b

    goto/16 :goto_14

    :cond_2b
    move-object v7, v1

    move-object v9, v8

    move-object v8, v0

    :goto_11
    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lwd4;->r7(Ljava/lang/String;)V

    iget-object v1, v8, Lvdt;->c1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoi;

    invoke-virtual {v1}, Lqoi;->b()Z

    move-result v1

    invoke-interface {v7, v1}, Lwd4;->wd(Z)V

    iget-object v1, v8, Lvdt;->d1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnv;

    invoke-static {v1}, Ls8b;->I(Lnnv;)Z

    move-result v1

    invoke-interface {v7, v1}, Lwd4;->k(Z)V

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isRooted()Z

    move-result v1

    invoke-interface {v7, v1}, Lwd4;->O9(Z)V

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    move-result v1

    invoke-interface {v7, v1}, Lwd4;->Q4(Z)V

    invoke-virtual {v9}, Le0g;->G()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, Lvdt;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsud;

    iput-object v4, v6, Lnge;->x:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->y:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->z:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->A:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->B:Ljava/lang/Object;

    iput-boolean v1, v6, Lnge;->v:Z

    const/4 v7, 0x2

    iput v7, v6, Lnge;->w:I

    invoke-virtual {v2, v6}, Lsud;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2c

    goto/16 :goto_14

    :cond_2c
    :goto_12
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v9, "init: registration required wait for firebase sync, cloudAccountsCount="

    invoke-static {v2, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v3, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    new-instance v7, Lve;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v2, v11, v8}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 v2, 0x3

    invoke-static {v4, v11, v11, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2e
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const-string v7, "init: wait for user info"

    invoke-static {v4, v2, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v2, v0, Lvdt;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqd0;

    iput-object v11, v6, Lnge;->x:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->y:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->z:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->A:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->B:Ljava/lang/Object;

    iput-boolean v1, v6, Lnge;->v:Z

    const/4 v4, 0x3

    iput v4, v6, Lnge;->w:I

    invoke-interface {v2, v6}, Lzqd0;->waitUntilUserInfoIsReady(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_30

    goto :goto_14

    :cond_30
    :goto_13
    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_31

    const-string v7, "init: user info is ready"

    invoke-static {v4, v2, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v7, v0, Lvdt;->V0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltse;

    invoke-direct {v8, v7, v11}, Ltse;-><init>(Lzse;Lmy9;)V

    const/4 v9, 0x3

    invoke-static {v7, v11, v11, v8, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v8, Lpse;

    const/4 v10, 0x2

    invoke-direct {v8, v7, v11, v10}, Lpse;-><init>(Lzse;Lmy9;I)V

    invoke-static {v7, v11, v11, v8, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v0}, Lvdt;->D2()Z

    move-result v7

    const-string v8, "init: needGuestRegistration: "

    const-string v9, " isMultiAccountSwitched:"

    invoke-static {v8, v9, v1, v7}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    if-nez v1, :cond_33

    invoke-virtual {v0}, Lvdt;->D2()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    iget-object v2, v0, Lvdt;->g1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzf;

    iput-object v11, v6, Lnge;->x:Ljava/lang/Object;

    iput-object v11, v6, Lnge;->y:Ljava/lang/Object;

    iput-boolean v1, v6, Lnge;->v:Z

    const/4 v1, 0x4

    iput v1, v6, Lnge;->w:I

    invoke-virtual {v2, v6}, Lnzf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_34

    :goto_14
    move-object v11, v5

    goto :goto_16

    :cond_34
    :goto_15
    iget-object v1, v0, Lvdt;->j1:Llz60;

    sget-object v2, Lmet;->a:Lmet;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Lrdt;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v11, v2}, Lrdt;-><init>(Lvdt;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v11, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v11

    :pswitch_2
    iget-object v0, v6, Lnge;->A:Ljava/lang/Object;

    check-cast v0, Loge;

    iget-boolean v3, v6, Lnge;->v:Z

    iget-object v4, v6, Lnge;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lnge;->y:Ljava/lang/Object;

    check-cast v5, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lnge;->w:I

    if-eqz v8, :cond_38

    const/4 v9, 0x1

    if-eq v8, v9, :cond_37

    const/4 v10, 0x2

    if-eq v8, v10, :cond_37

    const/4 v9, 0x3

    if-eq v8, v9, :cond_36

    const/4 v2, 0x4

    if-ne v8, v2, :cond_35

    iget-object v0, v6, Lnge;->z:Ljava/lang/Object;

    check-cast v0, Loge;

    check-cast v0, Lkotlin/Unit;

    goto :goto_17

    :cond_35
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_36
    :goto_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v3, :cond_39

    iget-object v1, v0, Loge;->c:Lzqn;

    iput-object v5, v6, Lnge;->y:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v6, Lnge;->w:I

    invoke-virtual {v1, v4, v6}, Lzqn;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3a

    goto/16 :goto_1b

    :cond_39
    iget-object v1, v0, Loge;->c:Lzqn;

    iput-object v5, v6, Lnge;->y:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v6, Lnge;->w:I

    invoke-virtual {v1, v4, v6}, Lzqn;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3a

    goto :goto_1b

    :cond_3a
    :goto_18
    iget-object v8, v0, Loge;->b:Lsok;

    iget-object v8, v6, Lnge;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v3, :cond_3b

    const-string v9, "archive_moment"

    goto :goto_19

    :cond_3b
    const-string v9, "unarchive_moment"

    :goto_19
    sget-object v10, Lsww;->a:Lwqs;

    new-instance v10, Lhad0;

    const-string v11, "happy_moment"

    invoke-direct {v10, v9, v4, v11, v8}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    const-string v12, "item_type"

    invoke-direct {v9, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "item_id"

    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz v8, :cond_3c

    const-string v11, "source_id"

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v9, v10, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v10}, Ln4c;->d(Lfu;)V

    check-cast v2, Ljava/lang/Long;

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v1, Lsp40;

    if-nez v8, :cond_3e

    move-object v8, v1

    check-cast v8, Lkotlin/Unit;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v0, Loge;->d:Ls9j;

    const/16 v18, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-object v5, v6, Lnge;->y:Ljava/lang/Object;

    iput-object v1, v6, Lnge;->x:Ljava/lang/Object;

    iput-object v0, v6, Lnge;->z:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lnge;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu9j;

    invoke-direct {v0, v8, v9, v4, v3}, Lu9j;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v2, v0, v6}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3d

    goto :goto_1a

    :cond_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v0, v7, :cond_3e

    :goto_1b
    move-object v11, v7

    goto :goto_1d

    :cond_3e
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
