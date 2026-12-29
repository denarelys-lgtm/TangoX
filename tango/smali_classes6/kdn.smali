.class public final synthetic Lkdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lvk1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ldu90;

.field public final synthetic l:Lvk1;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lc7r;

.field public final synthetic o:Ldu90;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:F

.field public final synthetic s:Lwk1;

.field public final synthetic t:F

.field public final synthetic u:Lxe80;

.field public final synthetic v:F

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:Ldu90;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lvk1;Ljava/util/List;FFFJFIJLdu90;Lvk1;Ljava/util/List;Lc7r;Ldu90;Ljava/util/ArrayList;Ljava/lang/Integer;FLwk1;FLxe80;FIFLdu90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdn;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lkdn;->b:Lvk1;

    iput-object p3, p0, Lkdn;->c:Ljava/util/List;

    iput p4, p0, Lkdn;->d:F

    iput p5, p0, Lkdn;->e:F

    iput p6, p0, Lkdn;->f:F

    iput-wide p7, p0, Lkdn;->g:J

    iput p9, p0, Lkdn;->h:F

    iput p10, p0, Lkdn;->i:I

    iput-wide p11, p0, Lkdn;->j:J

    iput-object p13, p0, Lkdn;->k:Ldu90;

    iput-object p14, p0, Lkdn;->l:Lvk1;

    iput-object p15, p0, Lkdn;->m:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkdn;->n:Lc7r;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkdn;->o:Ldu90;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkdn;->p:Ljava/util/ArrayList;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkdn;->q:Ljava/lang/Integer;

    move/from16 p1, p20

    iput p1, p0, Lkdn;->r:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lkdn;->s:Lwk1;

    move/from16 p1, p22

    iput p1, p0, Lkdn;->t:F

    move-object/from16 p1, p23

    iput-object p1, p0, Lkdn;->u:Lxe80;

    move/from16 p1, p24

    iput p1, p0, Lkdn;->v:F

    move/from16 p1, p25

    iput p1, p0, Lkdn;->w:I

    move/from16 p1, p26

    iput p1, p0, Lkdn;->x:F

    move-object/from16 p1, p27

    iput-object p1, p0, Lkdn;->y:Ldu90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v2, v0, Lkdn;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget v3, v0, Lkdn;->d:F

    move v4, v2

    move v5, v3

    iget-wide v2, v0, Lkdn;->j:J

    iget v8, v0, Lkdn;->r:F

    const/4 v6, 0x0

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-eqz v4, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v7, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lapb0;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v19

    and-long v11, v11, v17

    or-long/2addr v9, v11

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    shr-long v11, v11, v19

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v11, v11, v19

    and-long v13, v13, v17

    or-long/2addr v11, v13

    const/16 v14, 0x1d0

    const/4 v15, 0x0

    move-object v7, v4

    move-wide/from16 v31, v9

    move v10, v5

    move-wide/from16 v4, v31

    const/4 v9, 0x0

    move v13, v10

    iget-object v10, v0, Lkdn;->s:Lwk1;

    move/from16 v21, v6

    move-wide/from16 v31, v11

    move-object v12, v7

    move-wide/from16 v6, v31

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v25, v22

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    iget v2, v0, Lkdn;->t:F

    sub-float v3, v23, v2

    move-object/from16 v2, v25

    iget-wide v4, v2, Lapb0;->c:J

    shr-long v6, v4, v19

    long-to-int v6, v6

    int-to-float v6, v6

    sub-float v6, v3, v6

    const/4 v13, 0x0

    cmpg-float v3, v6, v13

    if-gez v3, :cond_0

    move v6, v13

    :cond_0
    and-long v3, v4, v17

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v20, v20, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long/2addr v3, v5

    const/4 v5, 0x0

    const/16 v6, 0xfa

    invoke-static/range {v1 .. v6}, Lwpa0;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lapb0;JFI)V

    goto/16 :goto_0

    :cond_1
    move-wide v14, v2

    move/from16 v23, v5

    move v13, v6

    move/from16 v20, v8

    iget-object v2, v0, Lkdn;->u:Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v2, v0, Lkdn;->b:Lvk1;

    iget-object v4, v0, Lkdn;->c:Ljava/util/List;

    iget v6, v0, Lkdn;->e:F

    iget v7, v0, Lkdn;->f:F

    iget-wide v8, v0, Lkdn;->g:J

    iget v10, v0, Lkdn;->h:F

    iget v11, v0, Lkdn;->i:I

    move-object v3, v2

    invoke-static/range {v3 .. v12}, Lodn;->g(Lvk1;Ljava/util/List;FFFJFIF)Z

    move-result v2

    move/from16 v16, v7

    move-wide/from16 v21, v8

    move/from16 v24, v10

    move/from16 v25, v11

    move v11, v6

    if-eqz v2, :cond_2

    const/16 v9, 0x34

    const/4 v10, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lkdn;->k:Ldu90;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v3

    move-wide v3, v14

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_2
    iget-object v2, v0, Lkdn;->l:Lvk1;

    iget-object v4, v0, Lkdn;->m:Ljava/util/List;

    move-object v3, v2

    move v6, v11

    move/from16 v7, v16

    move-wide/from16 v8, v21

    move/from16 v5, v23

    move/from16 v10, v24

    move/from16 v11, v25

    invoke-static/range {v3 .. v12}, Lodn;->g(Lvk1;Ljava/util/List;FFFJFIF)Z

    move-result v2

    move v11, v6

    move/from16 v16, v12

    move-object v12, v4

    move v10, v7

    if-eqz v2, :cond_3

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v2, v3

    iget-object v3, v0, Lkdn;->n:Lc7r;

    const/4 v4, 0x0

    iget-object v5, v0, Lkdn;->o:Ldu90;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    :cond_3
    iget-object v2, v0, Lkdn;->p:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lapb0;

    add-float v4, v23, v24

    mul-float/2addr v3, v11

    add-float/2addr v3, v4

    iget-wide v4, v2, Lapb0;->c:J

    shr-long v4, v4, v19

    long-to-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, v0, Lkdn;->v:F

    add-float/2addr v4, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    and-long v3, v3, v17

    or-long/2addr v3, v5

    const/4 v5, 0x0

    const/16 v6, 0xfa

    invoke-static/range {v1 .. v6}, Lwpa0;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lapb0;JFI)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lkdn;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v3, v2

    iget v5, v0, Lkdn;->w:I

    add-int/lit8 v5, v5, -0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    float-to-double v5, v11

    mul-double/2addr v3, v5

    double-to-float v3, v3

    add-float v3, v23, v3

    add-float v24, v3, v24

    sub-float v3, v24, v23

    div-float/2addr v3, v11

    sget-wide v4, Lgdn;->a:J

    sget-wide v6, Lgdn;->b:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v13, v8}, Ldx20;->c(FFF)F

    move-result v3

    invoke-static {v3, v4, v5, v6, v7}, Llwa;->C(FJJ)J

    move-result-wide v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long v7, v7, v19

    and-long v14, v14, v17

    or-long/2addr v7, v14

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move v0, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move/from16 v8, v20

    move-wide/from16 v28, v21

    move/from16 v27, v23

    move-object/from16 v30, v25

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    move-wide v13, v2

    move-object/from16 v4, v30

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-wide/from16 v8, v28

    cmp-long v0, v8, v4

    if-lez v0, :cond_5

    long-to-double v2, v2

    long-to-double v4, v8

    div-double/2addr v2, v4

    move/from16 v7, v27

    float-to-double v4, v7

    mul-double/2addr v2, v4

    double-to-float v0, v2

    mul-float v0, v0, v16

    sub-float v0, v7, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, Ldx20;->c(FFF)F

    move-result v0

    sget-wide v2, Lta8;->e:J

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long v5, v4, v6

    const/16 v11, 0x78

    const/4 v12, 0x0

    move-object/from16 v15, p0

    iget v4, v15, Lkdn;->x:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    move v3, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    const/16 v10, 0x68

    const/4 v11, 0x0

    const/4 v6, 0x0

    iget-object v7, v15, Lkdn;->y:Ldu90;

    const/4 v9, 0x0

    move-object v0, v1

    move-wide v1, v13

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
