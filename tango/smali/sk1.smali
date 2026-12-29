.class public final Lsk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzqb0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lvjk;

.field public final f:Lf9g;

.field public final g:Lqm1;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lsmq;

.field public j:Lsy70;

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzqb0;Ljava/util/List;Ljava/util/List;Lvjk;Lf9g;Z)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lsk1;->a:Ljava/lang/String;

    iput-object v1, v0, Lsk1;->b:Lzqb0;

    iput-object v2, v0, Lsk1;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lsk1;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lsk1;->e:Lvjk;

    iput-object v3, v0, Lsk1;->f:Lf9g;

    new-instance v4, Lqm1;

    invoke-interface {v3}, Lf9g;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lokb0;->b:Lokb0;

    iput-object v5, v4, Lqm1;->b:Lokb0;

    sget-object v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    iput v5, v4, Lqm1;->c:I

    sget-object v7, Lmu60;->d:Lmu60;

    iput-object v7, v4, Lqm1;->d:Lmu60;

    iput-object v4, v0, Lsk1;->g:Lqm1;

    invoke-static {v1}, Lqzy;->o(Lzqb0;)Z

    move-result v7

    iget-object v8, v1, Lzqb0;->a:Lq280;

    iget-object v1, v1, Lzqb0;->b:Ltzy;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Ltmh;->a:Laxb;

    sget-object v7, Ltmh;->a:Laxb;

    iget-object v10, v7, Laxb;->a:Ljava/lang/Object;

    check-cast v10, Lxe80;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lqmh;->e()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Laxb;->m()Lxe80;

    move-result-object v10

    iput-object v10, v7, Laxb;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v10, Lcbg0;->n:Lveo;

    :goto_0
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lsk1;->k:Z

    iget v7, v1, Ltzy;->b:I

    iget-object v10, v8, Lq280;->k:Lzls;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v14, 0x2

    if-ne v7, v12, :cond_4

    :cond_3
    :goto_2
    move v7, v14

    goto :goto_4

    :cond_4
    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v14, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_83

    :goto_3
    if-eqz v10, :cond_a

    iget-object v7, v10, Lzls;->a:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwls;

    iget-object v7, v7, Lwls;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    :goto_4
    iput v7, v0, Lsk1;->l:I

    const/4 v7, -0x1

    iput v7, v0, Lsk1;->m:I

    new-instance v10, Lbs0;

    invoke-direct {v10, v0, v14}, Lbs0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Ltzy;->i:Lwpb0;

    if-nez v1, :cond_c

    sget-object v1, Lwpb0;->c:Lwpb0;

    :cond_c
    iget-boolean v15, v1, Lwpb0;->b:Z

    if-eqz v15, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v15

    or-int/lit16 v15, v15, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v15

    and-int/lit16 v15, v15, -0x81

    :goto_5
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Lwpb0;->a:I

    if-ne v1, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v14, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v15, v9

    :goto_7
    if-ge v15, v1, :cond_12

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v13, v16

    check-cast v13, Lds1;

    iget-object v13, v13, Lds1;->a:Ljava/lang/Object;

    instance-of v13, v13, Lq280;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_12
    const/16 p1, 0x0

    move-object/from16 v16, p1

    :goto_8
    if-eqz v16, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    :goto_9
    iget-wide v11, v8, Lq280;->b:J

    iget-object v2, v8, Lq280;->c:Lykk;

    iget-object v13, v8, Lq280;->d:Lukk;

    iget-object v15, v8, Lq280;->g:Ljava/lang/String;

    iget-object v5, v8, Lq280;->k:Lzls;

    move/from16 p7, v6

    iget-object v6, v8, Lq280;->a:Lonb0;

    iget-object v14, v8, Lq280;->j:Lpnb0;

    move-object/from16 v18, v10

    iget-wide v9, v8, Lq280;->h:J

    move-object/from16 v19, v8

    invoke-static {v11, v12}, Lgrb0;->b(J)J

    move-result-wide v7

    move/from16 p3, v1

    move-object/from16 v21, v2

    const-wide v1, 0x100000000L

    invoke-static {v7, v8, v1, v2}, Lhrb0;->a(JJ)Z

    move-result v22

    const-wide v1, 0x200000000L

    if-eqz v22, :cond_15

    invoke-interface {v3, v11, v12}, Lf9g;->toPx--R2X_6o(J)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_a
    move-object/from16 v7, v19

    goto :goto_b

    :cond_15
    invoke-static {v7, v8, v1, v2}, Lhrb0;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v11, v12}, Lgrb0;->c(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :goto_b
    iget-object v8, v7, Lq280;->f:Lwjk;

    if-nez v8, :cond_17

    if-nez v13, :cond_17

    if-eqz v21, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v21, v6

    move-object/from16 v1, v18

    goto :goto_12

    :cond_17
    :goto_c
    if-nez v21, :cond_18

    sget-object v11, Lykk;->i:Lykk;

    goto :goto_d

    :cond_18
    move-object/from16 v11, v21

    :goto_d
    if-eqz v13, :cond_19

    iget v12, v13, Lukk;->a:I

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    iget-object v13, v7, Lq280;->e:Lvkk;

    if-eqz v13, :cond_1a

    iget v13, v13, Lvkk;->a:I

    :goto_f
    move-object/from16 v1, v18

    goto :goto_10

    :cond_1a
    const v13, 0xffff

    goto :goto_f

    :goto_10
    iget-object v2, v1, Lbs0;->b:Ljava/lang/Object;

    check-cast v2, Lsk1;

    move-object/from16 v21, v6

    iget-object v6, v2, Lsk1;->e:Lvjk;

    check-cast v6, Lyjk;

    invoke-virtual {v6, v8, v11, v12, v13}, Lyjk;->c(Lwjk;Lykk;II)Ld8d0;

    move-result-object v6

    instance-of v8, v6, Lc8d0;

    if-nez v8, :cond_1b

    new-instance v8, Lsy70;

    iget-object v11, v2, Lsk1;->j:Lsy70;

    invoke-direct {v8, v6, v11}, Lsy70;-><init>(Ld8d0;Lsy70;)V

    iput-object v8, v2, Lsk1;->j:Lsy70;

    iget-object v2, v8, Lsy70;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_11

    :cond_1b
    check-cast v6, Lc8d0;

    iget-object v2, v6, Lc8d0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_11
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_12
    const/16 v2, 0xa

    if-eqz v5, :cond_1d

    sget-object v6, Lzls;->c:Lzls;

    sget-object v6, Lb700;->a:Lzy1;

    invoke-virtual {v6}, Lzy1;->n()Lzls;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v5, Lzls;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwls;

    iget-object v8, v8, Lwls;->a:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    const/4 v8, 0x0

    new-array v5, v8, [Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/Locale;

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/Locale;

    new-instance v6, Landroid/os/LocaleList;

    invoke-direct {v6, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v15, :cond_1e

    const-string v5, ""

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v14, :cond_1f

    sget-object v5, Lpnb0;->c:Lpnb0;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v14, Lpnb0;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v6, v14, Lpnb0;->b:F

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    invoke-interface/range {v21 .. v21}, Lonb0;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lqm1;->d(J)V

    invoke-interface/range {v21 .. v21}, Lonb0;->c()Le95;

    move-result-object v5

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v21 .. v21}, Lonb0;->b()F

    move-result v6

    invoke-virtual {v4, v5, v11, v12, v6}, Lqm1;->c(Le95;JF)V

    iget-object v5, v7, Lq280;->n:Lmu60;

    invoke-virtual {v4, v5}, Lqm1;->f(Lmu60;)V

    iget-object v5, v7, Lq280;->m:Lokb0;

    invoke-virtual {v4, v5}, Lqm1;->g(Lokb0;)V

    iget-object v5, v7, Lq280;->p:La4h;

    invoke-virtual {v4, v5}, Lqm1;->e(La4h;)V

    invoke-static {v9, v10}, Lgrb0;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lhrb0;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    invoke-static {v9, v10}, Lgrb0;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-interface {v3, v9, v10}, Lf9g;->toPx--R2X_6o(J)F

    move-result v3

    cmpg-float v5, v8, v6

    if-nez v5, :cond_21

    goto :goto_15

    :cond_21
    div-float/2addr v3, v8

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_15

    :cond_22
    :goto_14
    invoke-static {v9, v10}, Lgrb0;->b(J)J

    move-result-wide v11

    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, Lhrb0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v9, v10}, Lgrb0;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_15
    iget-wide v3, v7, Lq280;->l:J

    iget-object v5, v7, Lq280;->i:Lcy3;

    if-eqz p3, :cond_25

    invoke-static {v9, v10}, Lgrb0;->b(J)J

    move-result-wide v7

    const-wide v11, 0x100000000L

    invoke-static {v7, v8, v11, v12}, Lhrb0;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {v9, v10}, Lgrb0;->c(J)F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_24

    goto :goto_16

    :cond_24
    move/from16 v7, p7

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v7, 0x0

    :goto_17
    sget-wide v11, Lta8;->l:J

    invoke-static {v3, v4, v11, v12}, Lo9d0;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    sget-wide v13, Lta8;->k:J

    invoke-static {v3, v4, v13, v14}, Lo9d0;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    move/from16 v8, p7

    goto :goto_18

    :cond_26
    const/4 v8, 0x0

    :goto_18
    if-eqz v5, :cond_28

    iget v13, v5, Lcy3;->a:F

    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_19

    :cond_27
    move/from16 v13, p7

    goto :goto_1a

    :cond_28
    :goto_19
    const/4 v13, 0x0

    :goto_1a
    if-nez v7, :cond_29

    if-nez v8, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_29
    if-eqz v7, :cond_2a

    :goto_1b
    move-wide/from16 v33, v9

    goto :goto_1c

    :cond_2a
    sget-wide v9, Lgrb0;->c:J

    goto :goto_1b

    :goto_1c
    if-eqz v8, :cond_2b

    move-wide/from16 v38, v3

    goto :goto_1d

    :cond_2b
    move-wide/from16 v38, v11

    :goto_1d
    if-eqz v13, :cond_2c

    move-object/from16 v35, v5

    goto :goto_1e

    :cond_2c
    move-object/from16 v35, p1

    :goto_1e
    new-instance v23, Lq280;

    const/16 v41, 0x0

    const v42, 0xf67f

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v42}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v3, v23

    :goto_1f
    iget-object v4, v0, Lsk1;->c:Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v4, :cond_2e

    if-nez v7, :cond_2d

    new-instance v8, Lds1;

    iget-object v9, v0, Lsk1;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v8, v3, v10, v9}, Lds1;-><init>(Ljava/lang/Object;II)V

    goto :goto_21

    :cond_2d
    iget-object v8, v0, Lsk1;->c:Ljava/util/List;

    add-int/lit8 v9, v7, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lds1;

    :goto_21
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_2e
    move-object v4, v5

    :cond_2f
    iget-object v3, v0, Lsk1;->a:Ljava/lang/String;

    iget-object v5, v0, Lsk1;->g:Lqm1;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    iget-object v7, v0, Lsk1;->b:Lzqb0;

    iget-object v8, v0, Lsk1;->d:Ljava/util/List;

    iget-object v12, v0, Lsk1;->f:Lf9g;

    iget-boolean v9, v0, Lsk1;->k:Z

    iget-object v10, v0, Lsk1;->a:Ljava/lang/String;

    iget v11, v0, Lsk1;->m:I

    const/4 v13, -0x1

    if-ne v11, v13, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v13, 0x200

    if-gt v11, v13, :cond_31

    invoke-static {v10, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_30

    goto :goto_22

    :cond_30
    const/4 v10, 0x0

    goto :goto_23

    :cond_31
    :goto_22
    move/from16 v10, p7

    :goto_23
    iput v10, v0, Lsk1;->m:I

    :cond_32
    sget-object v10, Lrk1;->a:Lqk1;

    if-eqz v9, :cond_36

    invoke-static {}, Lqmh;->e()Z

    move-result v9

    if-eqz v9, :cond_36

    iget-object v9, v7, Lzqb0;->c:Ly700;

    if-eqz v9, :cond_33

    iget-object v9, v9, Ly700;->b:Li700;

    if-eqz v9, :cond_33

    iget v9, v9, Li700;->b:I

    new-instance v10, Lkoh;

    invoke-direct {v10, v9}, Lkoh;-><init>(I)V

    goto :goto_24

    :cond_33
    move-object/from16 v10, p1

    :goto_24
    if-nez v10, :cond_35

    :cond_34
    const/4 v9, 0x0

    goto :goto_25

    :cond_35
    iget v9, v10, Lkoh;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_34

    move/from16 v9, p7

    :goto_25
    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v9, v3}, Lqmh;->i(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_26

    :cond_36
    move-object v9, v3

    :goto_26
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v13, 0x0

    const-wide v20, 0xff00000000L

    if-eqz v10, :cond_37

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_37

    iget-object v10, v7, Lzqb0;->b:Ltzy;

    iget-object v10, v10, Ltzy;->d:Lynb0;

    sget-object v11, Lynb0;->c:Lynb0;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    iget-object v10, v7, Lzqb0;->b:Ltzy;

    iget-wide v10, v10, Ltzy;->c:J

    and-long v10, v10, v20

    cmp-long v10, v10, v13

    if-nez v10, :cond_37

    goto/16 :goto_56

    :cond_37
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_38

    check-cast v9, Landroid/text/Spannable;

    goto :goto_27

    :cond_38
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    :goto_27
    iget-object v10, v7, Lzqb0;->a:Lq280;

    iget-object v15, v7, Lzqb0;->b:Ltzy;

    iget-object v11, v10, Lq280;->m:Lokb0;

    move/from16 p3, v6

    sget-object v6, Lokb0;->c:Lokb0;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x21

    if-eqz v6, :cond_39

    sget-object v6, Lrk1;->a:Lqk1;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-wide/from16 v23, v13

    const/4 v13, 0x0

    invoke-interface {v9, v6, v13, v3, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_28

    :cond_39
    move-wide/from16 v23, v13

    :goto_28
    iget-object v3, v7, Lzqb0;->c:Ly700;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Ly700;->b:Li700;

    if-eqz v3, :cond_3a

    iget-boolean v3, v3, Li700;->a:Z

    goto :goto_29

    :cond_3a
    const/4 v3, 0x0

    :goto_29
    const/16 v6, 0x10

    if-eqz v3, :cond_3c

    iget-object v3, v15, Ltzy;->f:Lx6r;

    if-nez v3, :cond_3c

    iget-wide v2, v15, Ltzy;->c:J

    invoke-static {v2, v3, v5, v12}, Lx280;->a(JFLf9g;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3b

    new-instance v3, Lt6r;

    invoke-direct {v3, v2}, Lt6r;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-interface {v9, v3, v13, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3b
    const/4 v13, 0x0

    goto :goto_2f

    :cond_3c
    iget-object v3, v15, Ltzy;->f:Lx6r;

    if-nez v3, :cond_3d

    sget-object v3, Lx6r;->d:Lx6r;

    :cond_3d
    iget-wide v13, v15, Ltzy;->c:J

    invoke-static {v13, v14, v5, v12}, Lx280;->a(JFLf9g;)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3e

    goto :goto_2a

    :cond_3e
    invoke-static {v9}, Lcu90;->A(Ljava/lang/CharSequence;)C

    move-result v7

    if-ne v7, v2, :cond_3f

    :goto_2a
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_2b
    move/from16 v27, v2

    goto :goto_2c

    :cond_3f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_2b

    :goto_2c
    new-instance v25, Ly6r;

    iget v2, v3, Lx6r;->b:I

    and-int/lit8 v7, v2, 0x1

    if-lez v7, :cond_40

    move/from16 v28, p7

    goto :goto_2d

    :cond_40
    const/16 v28, 0x0

    :goto_2d
    and-int/2addr v2, v6

    if-lez v2, :cond_41

    move/from16 v29, p7

    goto :goto_2e

    :cond_41
    const/16 v29, 0x0

    :goto_2e
    iget v2, v3, Lx6r;->a:F

    iget v3, v3, Lx6r;->c:I

    move/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, Ly6r;-><init>(FIZZFI)V

    move-object/from16 v2, v25

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v3, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2f
    iget-object v2, v15, Ltzy;->d:Lynb0;

    if-eqz v2, :cond_43

    move/from16 v17, v13

    iget-wide v13, v2, Lynb0;->a:J

    iget-wide v2, v2, Lynb0;->b:J

    invoke-static/range {v17 .. v17}, Lbqa0;->U(I)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Lgrb0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-static/range {v17 .. v17}, Lbqa0;->U(I)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lgrb0;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    and-long v6, v13, v20

    cmp-long v6, v6, v23

    if-nez v6, :cond_44

    :cond_43
    :goto_30
    move-object/from16 v20, v8

    move-object v11, v12

    goto/16 :goto_33

    :cond_44
    and-long v6, v2, v20

    cmp-long v6, v6, v23

    if-nez v6, :cond_45

    goto :goto_30

    :cond_45
    invoke-static {v13, v14}, Lgrb0;->b(J)J

    move-result-wide v6

    move-object/from16 v20, v12

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lhrb0;->a(JJ)Z

    move-result v22

    if-eqz v22, :cond_46

    move-object/from16 v11, v20

    invoke-interface {v11, v13, v14}, Lf9g;->toPx--R2X_6o(J)F

    move-result v6

    goto :goto_31

    :cond_46
    move-wide/from16 v23, v13

    move-object/from16 v11, v20

    const-wide v12, 0x200000000L

    invoke-static {v6, v7, v12, v13}, Lhrb0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static/range {v23 .. v24}, Lgrb0;->c(J)F

    move-result v6

    mul-float/2addr v6, v5

    goto :goto_31

    :cond_47
    move/from16 v6, p3

    :goto_31
    invoke-static {v2, v3}, Lgrb0;->b(J)J

    move-result-wide v12

    move-object/from16 v20, v8

    const-wide v7, 0x100000000L

    invoke-static {v12, v13, v7, v8}, Lhrb0;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v11, v2, v3}, Lf9g;->toPx--R2X_6o(J)F

    move-result v2

    goto :goto_32

    :cond_48
    const-wide v7, 0x200000000L

    invoke-static {v12, v13, v7, v8}, Lhrb0;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-static {v2, v3}, Lgrb0;->c(J)F

    move-result v2

    mul-float/2addr v2, v5

    goto :goto_32

    :cond_49
    move/from16 v2, p3

    :goto_32
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v2, v2

    invoke-direct {v3, v5, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v5, 0x21

    const/4 v13, 0x0

    invoke-interface {v9, v3, v13, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_33
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_4d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lds1;

    iget-object v8, v7, Lds1;->a:Ljava/lang/Object;

    instance-of v12, v8, Lq280;

    if-eqz v12, :cond_4c

    move-object v12, v8

    check-cast v12, Lq280;

    iget-object v13, v12, Lq280;->f:Lwjk;

    if-nez v13, :cond_4b

    iget-object v13, v12, Lq280;->d:Lukk;

    if-nez v13, :cond_4b

    iget-object v12, v12, Lq280;->c:Lykk;

    if-eqz v12, :cond_4a

    goto :goto_35

    :cond_4a
    check-cast v8, Lq280;

    iget-object v8, v8, Lq280;->e:Lvkk;

    if-eqz v8, :cond_4c

    :cond_4b
    :goto_35
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_4d
    iget-object v5, v10, Lq280;->f:Lwjk;

    if-nez v5, :cond_50

    iget-object v6, v10, Lq280;->d:Lukk;

    if-nez v6, :cond_50

    iget-object v6, v10, Lq280;->c:Lykk;

    if-eqz v6, :cond_4e

    goto :goto_36

    :cond_4e
    iget-object v6, v10, Lq280;->e:Lvkk;

    if-eqz v6, :cond_4f

    goto :goto_36

    :cond_4f
    move-object/from16 v5, p1

    goto :goto_37

    :cond_50
    :goto_36
    iget-object v6, v10, Lq280;->c:Lykk;

    iget-object v7, v10, Lq280;->d:Lukk;

    iget-object v8, v10, Lq280;->e:Lvkk;

    new-instance v23, Lq280;

    const/16 v41, 0x0

    const v42, 0xffc3

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v42}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v5, v23

    :goto_37
    new-instance v6, Lzwm;

    const/16 v7, 0x10

    invoke-direct {v6, v7, v9, v1}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v7, p7

    if-gt v1, v7, :cond_53

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds1;

    iget-object v1, v1, Lds1;->a:Ljava/lang/Object;

    check-cast v1, Lq280;

    if-nez v5, :cond_51

    goto :goto_38

    :cond_51
    invoke-virtual {v5, v1}, Lq280;->c(Lq280;)Lq280;

    move-result-object v1

    :goto_38
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds1;

    iget v5, v5, Lds1;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds1;

    iget v2, v2, Lds1;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v1, v5, v2}, Lzwm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    move-object/from16 p6, v3

    goto/16 :goto_3f

    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v7, v1, 0x2

    new-array v8, v7, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_39
    if-ge v12, v10, :cond_54

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lds1;

    iget v14, v13, Lds1;->b:I

    aput v14, v8, v12

    add-int v14, v12, v1

    iget v13, v13, Lds1;->c:I

    aput v13, v8, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_54
    const/4 v12, 0x1

    if-le v7, v12, :cond_55

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    :cond_55
    if-eqz v7, :cond_82

    const/16 v17, 0x0

    aget v1, v8, v17

    const/4 v10, 0x0

    :goto_3a
    if-ge v10, v7, :cond_52

    aget v12, v8, v10

    if-ne v12, v1, :cond_56

    move-object/from16 v23, v2

    move-object/from16 p6, v3

    move-object/from16 v22, v5

    move/from16 v24, v7

    goto :goto_3e

    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 p6, v3

    move-object v3, v5

    const/4 v14, 0x0

    :goto_3b
    if-ge v14, v13, :cond_59

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Lds1;

    move-object/from16 v22, v5

    iget v5, v2, Lds1;->b:I

    move/from16 v24, v7

    iget v7, v2, Lds1;->c:I

    if-eq v5, v7, :cond_58

    invoke-static {v1, v12, v5, v7}, Lfs1;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_58

    iget-object v2, v2, Lds1;->a:Ljava/lang/Object;

    check-cast v2, Lq280;

    if-nez v3, :cond_57

    :goto_3c
    move-object v3, v2

    goto :goto_3d

    :cond_57
    invoke-virtual {v3, v2}, Lq280;->c(Lq280;)Lq280;

    move-result-object v2

    goto :goto_3c

    :cond_58
    :goto_3d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    move/from16 v7, v24

    goto :goto_3b

    :cond_59
    move-object/from16 v23, v2

    move-object/from16 v22, v5

    move/from16 v24, v7

    if-eqz v3, :cond_5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v1, v2}, Lzwm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    move v1, v12

    :goto_3e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p6

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    move/from16 v7, v24

    goto :goto_3a

    :goto_3f
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_40
    if-ge v8, v1, :cond_6b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds1;

    iget-object v5, v3, Lds1;->a:Ljava/lang/Object;

    instance-of v6, v5, Lq280;

    if-eqz v6, :cond_5b

    iget v13, v3, Lds1;->b:I

    iget v14, v3, Lds1;->c:I

    if-ltz v13, :cond_5b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v13, v3, :cond_5b

    if-le v14, v13, :cond_5b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v14, v3, :cond_5c

    :cond_5b
    move/from16 v22, v1

    move v3, v2

    move/from16 v25, v8

    move-object v2, v9

    move-object v12, v11

    goto/16 :goto_49

    :cond_5c
    check-cast v5, Lq280;

    iget-wide v6, v5, Lq280;->h:J

    iget-object v3, v5, Lq280;->i:Lcy3;

    iget-object v10, v5, Lq280;->a:Lonb0;

    if-eqz v3, :cond_5d

    iget v3, v3, Lcy3;->a:F

    new-instance v12, Ldy3;

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v12, v3, v1}, Ldy3;-><init>(FI)V

    const/16 v3, 0x21

    invoke-interface {v9, v12, v13, v14, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_41
    move v3, v2

    goto :goto_42

    :cond_5d
    move/from16 v22, v1

    goto :goto_41

    :goto_42
    invoke-interface {v10}, Lonb0;->a()J

    move-result-wide v1

    invoke-static {v9, v1, v2, v13, v14}, Lx280;->b(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, Lonb0;->c()Le95;

    move-result-object v1

    invoke-interface {v10}, Lonb0;->b()F

    move-result v2

    if-eqz v1, :cond_5f

    instance-of v10, v1, Lmx70;

    if-eqz v10, :cond_5e

    check-cast v1, Lmx70;

    iget-wide v1, v1, Lmx70;->a:J

    invoke-static {v9, v1, v2, v13, v14}, Lx280;->b(Landroid/text/Spannable;JII)V

    goto :goto_43

    :cond_5e
    new-instance v10, Lju60;

    check-cast v1, Liu60;

    invoke-direct {v10, v1, v2}, Lju60;-><init>(Liu60;F)V

    const/16 v1, 0x21

    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    :goto_43
    iget-object v1, v5, Lq280;->m:Lokb0;

    if-eqz v1, :cond_62

    iget v1, v1, Lokb0;->a:I

    new-instance v2, Lpkb0;

    or-int/lit8 v10, v1, 0x1

    if-ne v10, v1, :cond_60

    const/4 v10, 0x1

    goto :goto_44

    :cond_60
    const/4 v10, 0x0

    :goto_44
    or-int/lit8 v12, v1, 0x2

    if-ne v12, v1, :cond_61

    const/4 v1, 0x1

    goto :goto_45

    :cond_61
    const/4 v1, 0x0

    :goto_45
    invoke-direct {v2, v10, v1}, Lpkb0;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_46
    move-object v12, v11

    goto :goto_47

    :cond_62
    const/16 v1, 0x21

    goto :goto_46

    :goto_47
    iget-wide v10, v5, Lq280;->b:J

    invoke-static/range {v9 .. v14}, Lx280;->c(Landroid/text/Spannable;JLf9g;II)V

    move-object v2, v9

    iget-object v9, v5, Lq280;->g:Ljava/lang/String;

    if-eqz v9, :cond_63

    new-instance v10, Lb48;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Lb48;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-object v9, v5, Lq280;->j:Lpnb0;

    if-eqz v9, :cond_64

    new-instance v10, Landroid/text/style/ScaleXSpan;

    iget v11, v9, Lpnb0;->a:F

    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v2, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Ldy3;

    iget v9, v9, Lpnb0;->b:F

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Ldy3;-><init>(FI)V

    invoke-interface {v2, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v9, v5, Lq280;->k:Lzls;

    invoke-static {v2, v9, v13, v14}, Lx280;->d(Landroid/text/Spannable;Lzls;II)V

    iget-wide v9, v5, Lq280;->l:J

    const-wide/16 v23, 0x10

    cmp-long v11, v9, v23

    if-eqz v11, :cond_65

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Llwa;->H(J)I

    move-result v9

    invoke-direct {v11, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v2, v11, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v9, v5, Lq280;->n:Lmu60;

    if-eqz v9, :cond_67

    iget-wide v10, v9, Lmu60;->b:J

    new-instance v1, Ltu60;

    move-wide/from16 v23, v6

    iget-wide v6, v9, Lmu60;->a:J

    invoke-static {v6, v7}, Llwa;->H(J)I

    move-result v6

    const/16 v7, 0x20

    move/from16 v25, v8

    shr-long v7, v10, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v26, 0xffffffffL

    and-long v10, v10, v26

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, v9, Lmu60;->c:F

    cmpg-float v10, v9, p3

    if-nez v10, :cond_66

    const/4 v9, 0x1

    :cond_66
    invoke-direct {v1, v7, v8, v9, v6}, Ltu60;-><init>(FFFI)V

    const/16 v6, 0x21

    invoke-interface {v2, v1, v13, v14, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_48

    :cond_67
    move-wide/from16 v23, v6

    move/from16 v25, v8

    move v6, v1

    :goto_48
    iget-object v1, v5, Lq280;->p:La4h;

    if-eqz v1, :cond_68

    new-instance v5, Lb4h;

    invoke-direct {v5, v1}, Lb4h;-><init>(La4h;)V

    invoke-interface {v2, v5, v13, v14, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    invoke-static/range {v23 .. v24}, Lgrb0;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, Lhrb0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_69

    invoke-static/range {v23 .. v24}, Lgrb0;->b(J)J

    move-result-wide v5

    const-wide v13, 0x200000000L

    invoke-static {v5, v6, v13, v14}, Lhrb0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_69
    const/4 v3, 0x1

    :cond_6a
    :goto_49
    add-int/lit8 v8, v25, 0x1

    move-object v9, v2

    move v2, v3

    move-object v11, v12

    move/from16 v1, v22

    goto/16 :goto_40

    :cond_6b
    move v3, v2

    move-object v2, v9

    move-object v12, v11

    if-eqz v3, :cond_71

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v1, :cond_71

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds1;

    iget-object v5, v3, Lds1;->a:Ljava/lang/Object;

    check-cast v5, Las1;

    instance-of v6, v5, Lq280;

    if-eqz v6, :cond_6c

    iget v6, v3, Lds1;->b:I

    iget v3, v3, Lds1;->c:I

    if-ltz v6, :cond_6c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_6c

    if-le v3, v6, :cond_6c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v3, v7, :cond_6d

    :cond_6c
    move v5, v8

    goto :goto_4c

    :cond_6d
    check-cast v5, Lq280;

    iget-wide v9, v5, Lq280;->h:J

    invoke-static {v9, v10}, Lgrb0;->b(J)J

    move-result-wide v13

    move v5, v8

    const-wide v7, 0x100000000L

    invoke-static {v13, v14, v7, v8}, Lhrb0;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_6e

    new-instance v7, Lr3r;

    invoke-interface {v12, v9, v10}, Lf9g;->toPx--R2X_6o(J)F

    move-result v8

    invoke-direct {v7, v8}, Lr3r;-><init>(F)V

    goto :goto_4b

    :cond_6e
    const-wide v7, 0x200000000L

    invoke-static {v13, v14, v7, v8}, Lhrb0;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_6f

    new-instance v7, Lq3r;

    invoke-static {v9, v10}, Lgrb0;->c(J)F

    move-result v8

    invoke-direct {v7, v8}, Lq3r;-><init>(F)V

    goto :goto_4b

    :cond_6f
    move-object/from16 v7, p1

    :goto_4b
    if-eqz v7, :cond_70

    const/16 v8, 0x21

    invoke-interface {v2, v7, v6, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_4c
    add-int/lit8 v8, v5, 0x1

    goto :goto_4a

    :cond_71
    iget-object v1, v15, Ltzy;->d:Lynb0;

    if-eqz v1, :cond_73

    iget-wide v5, v1, Lynb0;->a:J

    invoke-static {v5, v6}, Lgrb0;->b(J)J

    move-result-wide v7

    const-wide v9, 0x100000000L

    invoke-static {v7, v8, v9, v10}, Lhrb0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v12, v5, v6}, Lf9g;->toPx--R2X_6o(J)F

    goto :goto_4d

    :cond_72
    const-wide v13, 0x200000000L

    invoke-static {v7, v8, v13, v14}, Lhrb0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v5, v6}, Lgrb0;->c(J)F

    :cond_73
    :goto_4d
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_4e
    if-ge v8, v1, :cond_74

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds1;

    iget-object v3, v3, Lds1;->a:Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_74
    move-object/from16 v8, v20

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_4f
    if-ge v8, v1, :cond_81

    move-object/from16 v3, v20

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds1;

    iget-object v5, v4, Lds1;->a:Ljava/lang/Object;

    check-cast v5, Lr500;

    iget v6, v4, Lds1;->b:I

    iget v4, v4, Lds1;->c:I

    const-class v7, Lz7d0;

    invoke-interface {v2, v6, v4, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v9, v7

    const/4 v10, 0x0

    :goto_50
    if-ge v10, v9, :cond_75

    aget-object v11, v7, v10

    check-cast v11, Lz7d0;

    invoke-interface {v2, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_50

    :cond_75
    new-instance v9, La600;

    iget-wide v10, v5, Lr500;->a:J

    iget-wide v13, v5, Lr500;->b:J

    invoke-static {v10, v11}, Lgrb0;->c(J)F

    move-result v10

    move/from16 v20, v8

    iget-wide v7, v5, Lr500;->a:J

    invoke-static {v7, v8}, Lgrb0;->b(J)J

    move-result-wide v7

    move/from16 p3, v1

    const-wide v0, 0x100000000L

    invoke-static {v7, v8, v0, v1}, Lhrb0;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_76

    move-wide v7, v13

    const-wide v0, 0x200000000L

    const/4 v11, 0x0

    :goto_51
    move-object v14, v12

    goto :goto_52

    :cond_76
    const-wide v0, 0x200000000L

    invoke-static {v7, v8, v0, v1}, Lhrb0;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_77

    move-wide v7, v13

    const/4 v11, 0x1

    goto :goto_51

    :cond_77
    move-wide v7, v13

    const/4 v11, 0x2

    goto :goto_51

    :goto_52
    invoke-static {v7, v8}, Lgrb0;->c(J)F

    move-result v12

    invoke-static {v7, v8}, Lgrb0;->b(J)J

    move-result-wide v7

    const-wide v0, 0x100000000L

    invoke-static {v7, v8, v0, v1}, Lhrb0;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_78

    const-wide v0, 0x200000000L

    const/4 v13, 0x0

    goto :goto_53

    :cond_78
    const-wide v0, 0x200000000L

    invoke-static {v7, v8, v0, v1}, Lhrb0;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_79

    const/4 v13, 0x1

    goto :goto_53

    :cond_79
    const/4 v13, 0x2

    :goto_53
    iget v5, v5, Lr500;->c:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7a

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v8, 0x2

    const/4 v15, 0x0

    goto :goto_55

    :cond_7a
    const/4 v8, 0x2

    if-ne v5, v8, :cond_7b

    move v15, v7

    const/4 v0, 0x3

    :goto_54
    const/4 v1, 0x5

    goto :goto_55

    :cond_7b
    const/4 v15, 0x3

    if-ne v5, v15, :cond_7c

    move v0, v15

    const/4 v1, 0x5

    move v15, v8

    goto :goto_55

    :cond_7c
    const/4 v0, 0x4

    if-ne v5, v0, :cond_7d

    move v0, v15

    goto :goto_54

    :cond_7d
    const/4 v1, 0x5

    if-ne v5, v1, :cond_7e

    move/from16 v43, v15

    move v15, v0

    move/from16 v0, v43

    goto :goto_55

    :cond_7e
    const/4 v0, 0x6

    if-ne v5, v0, :cond_7f

    move v0, v15

    move v15, v1

    goto :goto_55

    :cond_7f
    const/4 v0, 0x7

    if-ne v5, v0, :cond_80

    move v0, v15

    const/4 v15, 0x6

    :goto_55
    invoke-direct/range {v9 .. v15}, La600;-><init>(FIFILf9g;I)V

    move-object v12, v14

    const/16 v5, 0x21

    invoke-interface {v2, v9, v6, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v20, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v20, v3

    move v8, v4

    goto/16 :goto_4f

    :cond_80
    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    throw p1

    :cond_81
    move-object/from16 v0, p0

    move-object v9, v2

    :goto_56
    iput-object v9, v0, Lsk1;->h:Ljava/lang/CharSequence;

    new-instance v1, Lsmq;

    iget-object v2, v0, Lsk1;->g:Lqm1;

    iget v3, v0, Lsk1;->l:I

    invoke-direct {v1, v9, v2, v3}, Lsmq;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lsk1;->i:Lsmq;

    return-void

    :cond_82
    const-string v0, "Array is empty."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    throw p1

    :cond_83
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lsk1;->j:Lsy70;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsy70;->v()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lsk1;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lsk1;->b:Lzqb0;

    invoke-static {p0}, Lqzy;->o(Lzqb0;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ltmh;->a:Laxb;

    sget-object p0, Ltmh;->a:Laxb;

    iget-object v0, p0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Lxe80;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lqmh;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laxb;->m()Lxe80;

    move-result-object v0

    iput-object v0, p0, Laxb;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcbg0;->n:Lveo;

    :goto_1
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 10

    iget-object p0, p0, Lsk1;->i:Lsmq;

    iget v0, p0, Lsmq;->e:F

    iget-object v1, p0, Lsmq;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lsmq;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lju6;

    iget-object v3, p0, Lsmq;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lju6;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lfxa0;->i:Ljl1;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/ranges/IntRange;

    if-eqz v6, :cond_2

    iget v8, v6, Lkotlin/ranges/a;->b:I

    iget v6, v6, Lkotlin/ranges/a;->a:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    iget v3, v2, Lkotlin/ranges/a;->a:I

    iget v2, v2, Lkotlin/ranges/a;->b:I

    invoke-virtual {p0}, Lsmq;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    iget v4, v2, Lkotlin/ranges/a;->a:I

    iget v2, v2, Lkotlin/ranges/a;->b:I

    invoke-virtual {p0}, Lsmq;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    iput v3, p0, Lsmq;->e:F

    return v3

    :cond_6
    invoke-static {}, Lxnb0;->d()V

    return v3
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lsk1;->i:Lsmq;

    invoke-virtual {p0}, Lsmq;->c()F

    move-result p0

    return p0
.end method
