.class public final Ll0e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lt0e0;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Lbn50;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lt0e0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ll0e0;->A:Lt0e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Ll0e0;

    iget-object p0, p0, Ll0e0;->A:Lt0e0;

    invoke-direct {p1, p0, p2}, Ll0e0;-><init>(Lt0e0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll0e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll0e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll0e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll0e0;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Ll0e0;->A:Lt0e0;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Ll0e0;->w:Lbn50;

    check-cast v2, Lc8g0;

    iget-object v2, v0, Ll0e0;->v:Ljava/lang/Object;

    check-cast v2, Lfa5;

    iget-object v5, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v2, v0, Ll0e0;->v:Ljava/lang/Object;

    check-cast v2, Lfa5;

    iget-object v5, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Ll0e0;->y:Ljava/lang/String;

    iget-object v9, v0, Ll0e0;->x:Ljava/lang/String;

    iget-object v10, v0, Ll0e0;->w:Lbn50;

    iget-object v11, v0, Ll0e0;->v:Ljava/lang/Object;

    check-cast v11, Lt0e0;

    iget-object v12, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v9

    move-object v9, v12

    move-object/from16 v12, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v10, v7, Lt0e0;->t:Lbn50;

    iget-object v9, v7, Lt0e0;->n:Lxvf0;

    iget-object v11, v9, Lxvf0;->b:Ljava/lang/String;

    iget-object v9, v9, Lxvf0;->a:Ljava/lang/String;

    iget-object v12, v7, Lt0e0;->o:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvv30;

    iput-object v2, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v0, Ll0e0;->v:Ljava/lang/Object;

    iput-object v10, v0, Ll0e0;->w:Lbn50;

    iput-object v11, v0, Ll0e0;->x:Ljava/lang/String;

    iput-object v9, v0, Ll0e0;->y:Ljava/lang/String;

    iput v6, v0, Ll0e0;->z:I

    invoke-virtual {v12, v0}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v13, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v7

    :goto_0
    check-cast v12, Ljava/lang/String;

    new-instance v14, Lcn50;

    invoke-direct {v14, v11, v2, v12}, Lcn50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lbn50;->a(Lcn50;)Ljava/lang/String;

    move-result-object v2

    iput-object v9, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v0, Ll0e0;->v:Ljava/lang/Object;

    iput-object v8, v0, Ll0e0;->w:Lbn50;

    iput-object v8, v0, Ll0e0;->x:Ljava/lang/String;

    iput-object v8, v0, Ll0e0;->y:Ljava/lang/String;

    iput v5, v0, Ll0e0;->z:I

    invoke-virtual {v13, v2, v0}, Lux3;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v9

    :goto_1
    iget-object v5, v7, Lux3;->i:Lma5;

    invoke-static {v5, v5}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v5

    :goto_2
    iput-object v2, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v0, Ll0e0;->v:Ljava/lang/Object;

    iput-object v8, v0, Ll0e0;->w:Lbn50;

    iput v4, v0, Ll0e0;->z:I

    invoke-virtual {v5, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc8g0;

    iget-object v10, v7, Lux3;->f:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "sciezkaMsgChannel: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v11, v10, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v10, v6

    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v5, v0, Ll0e0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v0, Ll0e0;->v:Ljava/lang/Object;

    iput-object v8, v0, Ll0e0;->w:Lbn50;

    iput v3, v0, Ll0e0;->z:I

    invoke-virtual {v7, v9, v0}, Lux3;->o(Lc8g0;Lcga0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    :goto_4
    return-object v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
