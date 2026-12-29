.class public final Ll5b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lqm70;

.field public final synthetic D:Ld7w;

.field public final synthetic E:Ld7w;

.field public final synthetic F:Ld7w;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic I:Lf9g;

.field public u:Ld7w;

.field public v:J

.field public w:F

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(FIILqm70;Ld7w;Ld7w;Ld7w;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lf9g;Lmy9;)V
    .locals 0

    iput p1, p0, Ll5b0;->z:F

    iput p2, p0, Ll5b0;->A:I

    iput p3, p0, Ll5b0;->B:I

    iput-object p4, p0, Ll5b0;->C:Lqm70;

    iput-object p5, p0, Ll5b0;->D:Ld7w;

    iput-object p6, p0, Ll5b0;->E:Ld7w;

    iput-object p7, p0, Ll5b0;->F:Ld7w;

    iput-object p8, p0, Ll5b0;->G:Ljava/util/List;

    iput-object p9, p0, Ll5b0;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Ll5b0;->I:Lf9g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Ll5b0;

    iget-object v9, p0, Ll5b0;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Ll5b0;->I:Lf9g;

    iget v1, p0, Ll5b0;->z:F

    iget v2, p0, Ll5b0;->A:I

    iget v3, p0, Ll5b0;->B:I

    iget-object v4, p0, Ll5b0;->C:Lqm70;

    iget-object v5, p0, Ll5b0;->D:Ld7w;

    iget-object v6, p0, Ll5b0;->E:Ld7w;

    iget-object v7, p0, Ll5b0;->F:Ld7w;

    iget-object v8, p0, Ll5b0;->G:Ljava/util/List;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Ll5b0;-><init>(FIILqm70;Ld7w;Ld7w;Ld7w;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lf9g;Lmy9;)V

    iput-object p1, v0, Ll5b0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll5b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll5b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll5b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ll5b0;->y:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ll5b0;->x:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Ll5b0;->D:Ld7w;

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    iget v3, v0, Ll5b0;->w:F

    iget-wide v9, v0, Ll5b0;->v:J

    iget-object v11, v0, Ll5b0;->u:Ld7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v11

    move-object/from16 v11, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v4

    move v3, v6

    :goto_0
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Lixa0;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lixa0;-><init>(I)V

    iput-object v1, v0, Ll5b0;->y:Ljava/lang/Object;

    iput-object v7, v0, Ll5b0;->u:Ld7w;

    iput-wide v9, v0, Ll5b0;->v:J

    iput v3, v0, Ll5b0;->w:F

    iput v8, v0, Ll5b0;->x:I

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v12

    new-instance v13, Lq6n;

    const/4 v14, 0x2

    invoke-direct {v13, v11, v14}, Lq6n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v0, v13}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_2

    return-object v2

    :cond_2
    move-object v12, v7

    :goto_1
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v11}, Ld7w;->setValue(Ljava/lang/Object;)V

    cmp-long v11, v9, v4

    if-eqz v11, :cond_3

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v9

    long-to-float v9, v12

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    iget-object v10, v0, Ll5b0;->E:Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v6

    iget-object v13, v0, Ll5b0;->C:Lqm70;

    if-lez v10, :cond_8

    iget-object v10, v0, Ll5b0;->F:Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v6

    if-lez v10, :cond_8

    iget v10, v0, Ll5b0;->z:F

    mul-float/2addr v10, v9

    add-float/2addr v10, v3

    if-nez v11, :cond_4

    iget v3, v0, Ll5b0;->A:I

    goto :goto_3

    :cond_4
    float-to-int v3, v10

    iget v9, v0, Ll5b0;->B:I

    invoke-virtual {v13}, Lqm70;->size()I

    move-result v14

    sub-int/2addr v9, v14

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    if-lez v3, :cond_7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v3, :cond_5

    iget-object v14, v0, Ll5b0;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget v15, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-wide/from16 v16, v4

    add-int/lit8 v4, v15, 0x1

    iput v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Ll5b0;->G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v15, v5

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu5z;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v5, v4, Lu5z;->b:Lsh8;

    iget-object v14, v5, Lsh8;->a:Lq0h;

    iget v14, v14, Lq0h;->a:F

    iget-object v15, v0, Ll5b0;->I:Lf9g;

    invoke-interface {v15, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    iget-object v5, v5, Lsh8;->b:Lq0h;

    iget v5, v5, Lq0h;->a:F

    invoke-interface {v15, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    sget-object v18, Lvw20;->a:Luw20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lvw20;->b:Lj7;

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v6

    invoke-static {v14, v5, v6}, Lxhb;->N(FFF)F

    move-result v5

    iget-object v6, v4, Lu5z;->c:Lsh8;

    iget-object v14, v6, Lsh8;->a:Lq0h;

    iget v14, v14, Lq0h;->a:F

    invoke-interface {v15, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    iget-object v6, v6, Lsh8;->b:Lq0h;

    iget v6, v6, Lq0h;->a:F

    invoke-interface {v15, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v6

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v8

    invoke-static {v14, v6, v8}, Lxhb;->N(FFF)F

    move-result v6

    iget-object v8, v4, Lu5z;->e:Lsh8;

    iget-object v14, v8, Lsh8;->a:Lq0h;

    iget v14, v14, Lq0h;->a:F

    invoke-interface {v15, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    iget-object v8, v8, Lsh8;->b:Lq0h;

    iget v8, v8, Lq0h;->a:F

    invoke-interface {v15, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v8

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v12

    invoke-static {v14, v8, v12}, Lxhb;->N(FFF)F

    move-result v8

    iget-object v12, v4, Lu5z;->f:Lsh8;

    iget-object v14, v12, Lsh8;->a:Lq0h;

    iget v14, v14, Lq0h;->a:F

    invoke-interface {v15, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    iget-object v12, v12, Lsh8;->b:Lq0h;

    iget v12, v12, Lq0h;->a:F

    invoke-interface {v15, v12}, Lf9g;->toPx-0680j_4(F)F

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v0

    invoke-static {v14, v12, v0}, Lxhb;->N(FFF)F

    move-result v0

    iget-object v12, v4, Lu5z;->g:Lsh8;

    iget-object v14, v12, Lsh8;->a:Lq0h;

    iget v14, v14, Lq0h;->a:F

    invoke-interface {v15, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    iget-object v12, v12, Lsh8;->b:Lq0h;

    iget v12, v12, Lq0h;->a:F

    invoke-interface {v15, v12}, Lf9g;->toPx-0680j_4(F)F

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v15

    invoke-static {v14, v12, v15}, Lxhb;->N(FFF)F

    move-result v24

    iget-object v12, v4, Lu5z;->h:Lb28;

    iget v14, v12, Lb28;->a:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget v12, v12, Lb28;->b:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v15

    invoke-static {v14, v12, v15}, Lxhb;->N(FFF)F

    move-result v29

    iget-object v12, v4, Lu5z;->d:Ld28;

    invoke-interface {v12}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v12}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual/range {v18 .. v18}, Lj7;->b()F

    move-result v12

    move/from16 v18, v0

    move-object/from16 v30, v1

    sub-long v0, v19, v14

    long-to-double v0, v0

    move-wide/from16 v19, v0

    float-to-double v0, v12

    mul-double v0, v0, v19

    invoke-static {v0, v1}, Lh3u;->c(D)J

    move-result-wide v0

    add-long v25, v0, v14

    move/from16 v0, v18

    new-instance v18, Lt5z;

    iget-object v1, v4, Lu5z;->a:Ltj1;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    or-long/2addr v4, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v12, v6

    move-object v8, v7

    int-to-long v6, v0

    shl-long/2addr v14, v12

    and-long v6, v6, v19

    or-long v22, v14, v6

    move-object/from16 v19, v1

    move-wide/from16 v20, v4

    invoke-direct/range {v18 .. v29}, Lt5z;-><init>(Lmao;JJFJJF)V

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Lqm70;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object v7, v8

    move-wide/from16 v4, v16

    move-object/from16 v1, v30

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_5
    move-object/from16 v30, v1

    move-wide/from16 v16, v4

    move-object v8, v7

    if-eqz v11, :cond_6

    int-to-float v0, v3

    sub-float/2addr v10, v0

    :cond_6
    :goto_5
    move v3, v10

    goto :goto_6

    :cond_7
    move-object/from16 v30, v1

    move-wide/from16 v16, v4

    move-object v8, v7

    goto :goto_5

    :cond_8
    move-object/from16 v30, v1

    move-wide/from16 v16, v4

    move-object v8, v7

    :goto_6
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v13}, Lqm70;->size()I

    move-result v0

    if-ge v12, v0, :cond_b

    invoke-virtual {v13, v12}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5z;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v0, Lt5z;->f:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v16

    if-gez v1, :cond_9

    move-wide/from16 v4, v16

    :cond_9
    iget-wide v0, v0, Lt5z;->e:J

    cmp-long v0, v4, v0

    if-ltz v0, :cond_a

    invoke-virtual {v13, v12}, Lqm70;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v0, p0

    move-object v7, v8

    move-wide/from16 v4, v16

    move-object/from16 v1, v30

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
