.class public final Lzzd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lfa5;

.field public w:I

.field public final synthetic x:Lj0e0;

.field public final synthetic y:Lr7a0;


# direct methods
.method public constructor <init>(Lj0e0;Lr7a0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzzd0;->x:Lj0e0;

    iput-object p2, p0, Lzzd0;->y:Lr7a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lzzd0;

    iget-object v0, p0, Lzzd0;->x:Lj0e0;

    iget-object p0, p0, Lzzd0;->y:Lr7a0;

    invoke-direct {p1, v0, p0, p2}, Lzzd0;-><init>(Lj0e0;Lr7a0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzzd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzzd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzzd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzzd0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lzzd0;->x:Lj0e0;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lzzd0;->v:Lfa5;

    iget-object v6, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v7

    move v7, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lzzd0;->v:Lfa5;

    iget-object v6, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v6

    move/from16 v19, v7

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v7

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v9, v8, Lj0e0;->o:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvv30;

    iput-object v2, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, v0, Lzzd0;->w:I

    invoke-virtual {v9, v0}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    new-instance v10, Le4f0;

    iget-object v11, v8, Lj0e0;->x:Lvjz;

    iget-object v12, v8, Lj0e0;->D:Ld0e0;

    iget-object v13, v8, Lj0e0;->p:Lbwf0;

    iget-object v14, v8, Lj0e0;->q:Lwfx;

    iget-object v9, v8, Lj0e0;->n:Lxvf0;

    move/from16 v19, v7

    iget-object v7, v8, Lj0e0;->r:Lsgc0;

    iget-object v4, v0, Lzzd0;->y:Lr7a0;

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, Le4f0;-><init>(Lvjz;Lq8o;Lbwf0;Lwfx;Ljava/lang/String;Lxvf0;Lsgc0;Lr7a0;)V

    iput-object v10, v8, Lj0e0;->y:Le4f0;

    iget-object v4, v8, Lj0e0;->t:Lbn50;

    new-instance v7, Lcn50;

    iget-object v9, v8, Lj0e0;->n:Lxvf0;

    iget-object v10, v9, Lxvf0;->b:Ljava/lang/String;

    iget-object v9, v9, Lxvf0;->a:Ljava/lang/String;

    invoke-direct {v7, v10, v9, v15}, Lcn50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbn50;->a(Lcn50;)Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v6, v0, Lzzd0;->w:I

    invoke-virtual {v8, v4, v0}, Lux3;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object v4, v8, Lux3;->i:Lma5;

    invoke-static {v4, v4}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v4

    :goto_2
    iput-object v2, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v0, Lzzd0;->v:Lfa5;

    iput v5, v0, Lzzd0;->w:I

    invoke-virtual {v4, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc8g0;

    iget-object v7, v8, Lux3;->f:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "sciezkaMsgChannel: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v7, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v4, v0, Lzzd0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v0, Lzzd0;->v:Lfa5;

    const/4 v7, 0x4

    iput v7, v0, Lzzd0;->w:I

    invoke-virtual {v8, v6, v0}, Lux3;->o(Lc8g0;Lcga0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    goto :goto_2

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
