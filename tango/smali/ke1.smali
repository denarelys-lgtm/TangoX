.class public final Lke1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lle1;FZLhr1;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lke1;->u:I

    .line 17
    iput-object p1, p0, Lke1;->y:Ljava/lang/Object;

    iput p2, p0, Lke1;->v:F

    iput-boolean p3, p0, Lke1;->x:Z

    iput-object p4, p0, Lke1;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyws;Loxs;FIZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lke1;->u:I

    iput-object p1, p0, Lke1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lke1;->z:Ljava/lang/Object;

    iput p3, p0, Lke1;->v:F

    iput p4, p0, Lke1;->w:I

    iput-boolean p5, p0, Lke1;->x:Z

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lke1;->u:I

    iget-object v1, p0, Lke1;->z:Ljava/lang/Object;

    iget-object v2, p0, Lke1;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lke1;

    move-object v4, v2

    check-cast v4, Lyws;

    move-object v5, v1

    check-cast v5, Loxs;

    iget v7, p0, Lke1;->w:I

    iget-boolean v8, p0, Lke1;->x:Z

    iget v6, p0, Lke1;->v:F

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lke1;-><init>(Lyws;Loxs;FIZLmy9;)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Lke1;

    move-object v5, v2

    check-cast v5, Lle1;

    iget-boolean v7, p0, Lke1;->x:Z

    move-object v8, v1

    check-cast v8, Lhr1;

    iget v6, p0, Lke1;->v:F

    invoke-direct/range {v4 .. v9}, Lke1;-><init>(Lle1;FZLhr1;Lmy9;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lke1;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lke1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lke1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lke1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lke1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lke1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lke1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, Lke1;->u:I

    iget-boolean v1, v4, Lke1;->x:Z

    const/4 v2, 0x0

    iget v3, v4, Lke1;->v:F

    iget-object v5, v4, Lke1;->z:Ljava/lang/Object;

    iget-object v6, v4, Lke1;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lyws;

    check-cast v5, Loxs;

    iget-object v0, v6, Lyws;->i:Ll1z;

    invoke-virtual {v0, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lyws;->j(F)V

    iget v0, v4, Lke1;->w:I

    invoke-virtual {v6, v0}, Lyws;->h(I)V

    invoke-virtual {v6, v2}, Lyws;->i(Z)V

    if-eqz v1, :cond_0

    iget-object v0, v6, Lyws;->l:Ll1z;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lle1;

    iget-object v0, v6, Lle1;->a:Loyb0;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v4, Lke1;->w:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Loyb0;->c()I

    move-result v8

    if-nez v8, :cond_5

    float-to-double v11, v3

    const-wide v13, 0x3ffd524fe4442d18L    # 1.8325957218792777

    add-double/2addr v11, v13

    const-wide v15, 0x3fe0c15240000000L    # 0.5235987901687622

    div-double/2addr v11, v15

    double-to-int v8, v11

    const/16 v11, 0xc

    rem-int/2addr v8, v11

    rem-int/2addr v8, v11

    int-to-float v8, v8

    const v12, 0x3f060a92

    mul-float/2addr v8, v12

    iput v8, v6, Lle1;->d:F

    move/from16 p1, v11

    float-to-double v11, v8

    add-double/2addr v11, v13

    div-double/2addr v11, v15

    double-to-int v8, v11

    rem-int/lit8 v8, v8, 0xc

    rem-int/lit8 v8, v8, 0xc

    invoke-static {v6}, Llyb0;->q(Loyb0;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v2, p1

    :cond_4
    add-int/2addr v8, v2

    invoke-interface {v0, v8}, Loyb0;->d(I)V

    goto :goto_0

    :cond_5
    float-to-double v11, v3

    const-wide v13, 0x3ff9f872a4442d18L    # 1.6231562058117728

    add-double/2addr v11, v13

    const-wide v15, 0x3fbaceea00000000L    # 0.10471975803375244

    div-double/2addr v11, v15

    double-to-int v2, v11

    rem-int/lit8 v2, v2, 0x3c

    int-to-float v2, v2

    const v8, 0x3dd67750

    mul-float/2addr v2, v8

    iput v2, v6, Lle1;->e:F

    float-to-double v11, v2

    add-double/2addr v11, v13

    div-double/2addr v11, v15

    double-to-int v2, v11

    rem-int/lit8 v2, v2, 0x3c

    invoke-interface {v0, v2}, Loyb0;->e(I)V

    :goto_0
    const v0, 0x40c90fdb

    const/4 v2, 0x0

    const v8, 0x3fc90fdb

    if-nez v1, :cond_8

    iget-object v1, v6, Lle1;->f:Ldo1;

    add-float/2addr v3, v8

    cmpg-float v2, v3, v2

    if-gez v2, :cond_6

    add-float/2addr v3, v0

    :cond_6
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v10, v4, Lke1;->w:I

    invoke-virtual {v1, v4, v0}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    add-float/2addr v3, v8

    cmpg-float v1, v3, v2

    if-gez v1, :cond_9

    add-float/2addr v3, v0

    :cond_9
    invoke-virtual {v6, v3}, Lle1;->h(F)F

    move-result v0

    iget-object v1, v6, Lle1;->f:Ldo1;

    move-object v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    check-cast v5, Lhr1;

    iput v9, v4, Lke1;->w:I

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_2
    move-object v0, v7

    :cond_a
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
