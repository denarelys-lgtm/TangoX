.class public final synthetic Ljdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ledn;

.field public final synthetic b:Z

.field public final synthetic c:Lipb0;

.field public final synthetic d:Lzqb0;

.field public final synthetic e:J

.field public final synthetic f:Ltnz;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Lxe80;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ledn;ZLipb0;Lzqb0;JLtnz;Ljava/util/List;JLjava/util/List;Ljava/lang/Integer;Lxe80;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdn;->a:Ledn;

    iput-boolean p2, p0, Ljdn;->b:Z

    iput-object p3, p0, Ljdn;->c:Lipb0;

    iput-object p4, p0, Ljdn;->d:Lzqb0;

    iput-wide p5, p0, Ljdn;->e:J

    iput-object p7, p0, Ljdn;->f:Ltnz;

    iput-object p8, p0, Ljdn;->g:Ljava/util/List;

    iput-wide p9, p0, Ljdn;->h:J

    iput-object p11, p0, Ljdn;->i:Ljava/util/List;

    iput-object p12, p0, Ljdn;->j:Ljava/lang/Integer;

    iput-object p13, p0, Ljdn;->k:Lxe80;

    iput p14, p0, Ljdn;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v3

    mul-float v8, v3, v2

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    sub-float v10, v2, v4

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v5, v8, v3

    sub-float v9, v2, v5

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v2

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v13, v2, v5

    iget-object v2, v0, Ljdn;->a:Ledn;

    iget-object v6, v2, Ledn;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v7

    mul-float v24, v7, v6

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v26, v6, v7

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v6

    mul-float v28, v6, v5

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v6

    mul-float v30, v6, v5

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v5

    mul-float/2addr v5, v7

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v6

    mul-float/2addr v6, v7

    const/4 v11, 0x2

    new-array v12, v11, [F

    const/4 v15, 0x0

    aput v5, v12, v15

    const/4 v5, 0x1

    aput v6, v12, v5

    invoke-static {v12}, Lkvd0;->x([F)Lwk1;

    move-result-object v25

    move v6, v3

    move/from16 p1, v4

    sget-wide v3, Lgdn;->a:J

    new-instance v12, Lta8;

    invoke-direct {v12, v3, v4}, Lta8;-><init>(J)V

    sget-wide v3, Lgdn;->b:J

    move/from16 v16, v6

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    filled-new-array {v12, v6}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    add-float v4, v8, v9

    const/16 v6, 0x8

    invoke-static {v3, v8, v4, v6}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v20

    new-instance v31, Ldu90;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v4

    mul-float v32, v4, v3

    const/16 v36, 0x0

    const/16 v37, 0x12

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    invoke-direct/range {v31 .. v37}, Ldu90;-><init>(FFIILwk1;I)V

    new-instance v32, Ldu90;

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v3

    mul-float v33, v3, v7

    const/16 v37, 0x0

    const/16 v38, 0x12

    const/16 v34, 0x0

    const/16 v36, 0x1

    invoke-direct/range {v32 .. v38}, Ldu90;-><init>(FFIILwk1;I)V

    new-instance v33, Ldu90;

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v3

    mul-float v34, v3, v16

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v39}, Ldu90;-><init>(FFIILwk1;I)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v6

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v18

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v15

    :goto_0
    iget-object v12, v0, Ljdn;->c:Lipb0;

    move/from16 v16, v15

    iget-object v15, v0, Ljdn;->d:Lzqb0;

    move/from16 v17, v5

    move-object/from16 v19, v6

    iget-wide v5, v0, Ljdn;->e:J

    if-ge v7, v4, :cond_0

    move-object/from16 v34, v12

    int-to-double v11, v7

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    div-double v11, v11, v22

    move-wide/from16 v41, v5

    float-to-double v4, v10

    mul-double/2addr v4, v11

    double-to-float v4, v4

    move-wide/from16 v5, v41

    long-to-double v5, v5

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    sub-double v35, v35, v11

    mul-double v5, v5, v35

    double-to-long v5, v5

    iget-object v11, v2, Ledn;->g:Lwsa;

    const/16 v39, 0x0

    const/16 v40, 0x14

    iget-object v12, v0, Ljdn;->f:Ltnz;

    move-wide/from16 v36, v5

    move-object/from16 v38, v11

    move-object/from16 v35, v12

    invoke-static/range {v35 .. v40}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object v35

    const-wide/16 v38, 0x0

    const/16 v40, 0x3fc

    const/16 v37, 0x0

    move-object/from16 v36, v15

    invoke-static/range {v34 .. v40}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v15, v16

    move/from16 v5, v17

    move-object/from16 v6, v19

    const/4 v4, 0x4

    const/4 v11, 0x2

    goto :goto_0

    :cond_0
    move-object/from16 v34, v12

    move-object/from16 v36, v15

    iget-object v4, v2, Ledn;->a:Lroz;

    sget-object v7, Lroz;->a:Lroz;

    iget-object v2, v2, Ledn;->f:Ljava/util/List;

    iget-boolean v12, v0, Ljdn;->b:Z

    const/4 v15, 0x7

    const/16 v23, 0x0

    const/16 v11, 0xa

    if-ne v4, v7, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v38, v4, -0x1

    if-gtz v38, :cond_1

    sget-object v2, Llqh;->a:Llqh;

    move-wide/from16 v41, v5

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v40

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    if-eqz v12, :cond_2

    const-string v7, "Hm"

    goto :goto_1

    :cond_2
    const-string v7, "hm"

    :goto_1
    invoke-static {v4, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v41

    new-instance v37, Lcag;

    const/16 v42, 0x1

    move-object/from16 v39, v2

    invoke-direct/range {v37 .. v42}, Lcag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v37

    move/from16 v4, v38

    invoke-static {v4, v15}, Lodn;->f(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcag;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v15, 0x4

    if-lt v7, v15, :cond_4

    const/4 v7, 0x0

    cmpg-float v7, v9, v7

    if-gtz v7, :cond_5

    :cond_4
    move-wide/from16 v41, v5

    move-object/from16 v16, v12

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    iget-object v15, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v35, v15

    check-cast v35, Ljava/lang/String;

    const-wide/16 v38, 0x0

    const/16 v40, 0x3fc

    const/16 v37, 0x0

    invoke-static/range {v34 .. v40}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v15

    move-object/from16 v16, v12

    iget-wide v11, v15, Lapb0;->c:J

    shr-long v11, v11, p1

    long-to-int v11, v11

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v35, v12

    check-cast v35, Ljava/lang/String;

    const-wide/16 v38, 0x0

    const/16 v40, 0x3fc

    const/16 v37, 0x0

    invoke-static/range {v34 .. v40}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v12

    move-wide/from16 v41, v5

    iget-wide v5, v12, Lapb0;->c:J

    shr-long v5, v5, p1

    long-to-int v5, v5

    if-ge v11, v5, :cond_6

    move v11, v5

    :cond_6
    move-wide/from16 v5, v41

    goto :goto_3

    :cond_7
    move-wide/from16 v41, v5

    add-float v5, v9, v28

    int-to-float v6, v11

    add-float v6, v6, v28

    div-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v6, 0x7

    const/4 v15, 0x4

    invoke-static {v5, v15, v6}, Ldx20;->d(III)I

    move-result v5

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v4, v5}, Lodn;->f(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcag;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v5

    goto :goto_6

    :cond_a
    invoke-static {}, Lxnb0;->d()V

    return-object v23

    :goto_5
    move-object/from16 v2, v16

    :goto_6
    move-object/from16 v16, v3

    goto/16 :goto_d

    :cond_b
    move-wide/from16 v41, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_c

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_6

    :cond_c
    add-int/lit8 v6, v5, -0x1

    if-ne v4, v7, :cond_d

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    goto :goto_7

    :cond_d
    sget-object v7, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11

    move/from16 v15, v17

    if-eq v11, v15, :cond_10

    const/4 v15, 0x2

    if-eq v11, v15, :cond_f

    const/4 v15, 0x3

    if-ne v11, v15, :cond_e

    sget-object v5, Lodn;->a:Ljava/util/List;

    :goto_8
    move-object/from16 v16, v3

    goto :goto_9

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v23

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    div-int/lit8 v11, v5, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    mul-int/lit8 v11, v5, 0x2

    div-int/lit8 v11, v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    mul-int/lit8 v11, v5, 0x3

    div-int/lit8 v11, v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v22, 0x4

    mul-int/lit8 v5, v5, 0x4

    div-int/lit8 v5, v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    filled-new-array/range {v43 .. v48}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_8

    :cond_10
    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v11, 0x6

    move/from16 v15, v16

    move-object/from16 v16, v3

    move v3, v15

    const/4 v15, 0x1

    invoke-direct {v5, v3, v11, v15}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_11
    move-object/from16 v16, v3

    const/4 v3, 0x7

    invoke-static {v6, v3}, Lodn;->f(II)Ljava/util/List;

    move-result-object v5

    :goto_9
    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gt v15, v6, :cond_12

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    sget-object v5, Lkwq;->c:Lkwq;

    new-instance v11, Lkwh;

    const/4 v15, 0x1

    invoke-direct {v11, v12, v15}, Lkwh;-><init>(ZI)V

    invoke-static {v5, v11}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    new-instance v12, Ly8l;

    const/16 v15, 0xa

    invoke-direct {v12, v15}, Ly8l;-><init>(I)V

    invoke-static {v5, v12}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v22, v4

    invoke-static {v3, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v15, v4

    move-object/from16 v27, v3

    int-to-float v3, v6

    div-float/2addr v15, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    move-object/from16 v39, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v35, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_16

    const/4 v4, 0x2

    if-eq v2, v4, :cond_15

    const/4 v4, 0x3

    if-ne v2, v4, :cond_14

    add-int/lit8 v2, v35, 0x1

    invoke-static {v2}, Ljava/time/Month;->of(I)Ljava/time/Month;

    move-result-object v2

    sget-object v3, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v23

    :cond_15
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v2, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    sget-object v3, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_17
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/format/DateTimeFormatter;

    invoke-static {v3, v2}, Lmpa0;->m(Ljava/time/ZonedDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    move-object/from16 v2, v39

    goto/16 :goto_b

    :cond_18
    move-object v2, v12

    :goto_d
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide/16 v38, 0x0

    const/16 v40, 0x3fc

    const/16 v37, 0x0

    invoke-static/range {v34 .. v40}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v4, Lkdn;

    iget-object v7, v0, Ljdn;->g:Ljava/util/List;

    iget-wide v5, v0, Ljdn;->h:J

    iget-object v2, v0, Ljdn;->i:Ljava/util/List;

    iget-object v11, v0, Ljdn;->j:Ljava/lang/Integer;

    iget-object v12, v0, Ljdn;->k:Lxe80;

    iget v0, v0, Ljdn;->l:I

    move-wide/from16 v21, v5

    move-object/from16 v5, v16

    move-wide/from16 v15, v21

    move/from16 v29, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    move-object/from16 v6, v19

    move-object/from16 v17, v31

    move-object/from16 v21, v32

    move-object/from16 v31, v33

    move-wide/from16 v11, v41

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v31}, Lkdn;-><init>(Ljava/util/ArrayList;Lvk1;Ljava/util/List;FFFJFIJLdu90;Lvk1;Ljava/util/List;Lc7r;Ldu90;Ljava/util/ArrayList;Ljava/lang/Integer;FLwk1;FLxe80;FIFLdu90;)V

    invoke-virtual {v1, v4}, Lsm5;->a(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0
.end method
