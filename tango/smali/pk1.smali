.class public final Lpk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsk1;

.field public final b:I

.field public final c:J

.field public final d:Lyob0;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsk1;IIJ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    iget-object v1, v10, Lsk1;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lpk1;->a:Lsk1;

    iput v4, v0, Lpk1;->b:I

    move-wide/from16 v12, p4

    iput-wide v12, v0, Lpk1;->c:J

    invoke-static {v12, v13}, Lvb9;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v12, v13}, Lvb9;->k(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v14, 0x1

    if-lt v4, v14, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "maxLines should be greater than 0"

    invoke-static {v2}, Lkqo;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v10, Lsk1;->b:Lzqb0;

    const/4 v15, 0x5

    const/16 v16, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-ne v11, v5, :cond_9

    iget-object v7, v2, Lzqb0;->a:Lq280;

    iget-wide v7, v7, Lq280;->h:J

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lbqa0;->U(I)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lgrb0;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v2, Lzqb0;->a:Lq280;

    iget-wide v5, v5, Lq280;->h:J

    sget-wide v7, Lgrb0;->c:J

    invoke-static {v5, v6, v7, v8}, Lgrb0;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v2, Lzqb0;->b:Ltzy;

    iget v5, v5, Ltzy;->a:I

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    if-ne v5, v15, :cond_3

    goto :goto_3

    :cond_3
    if-ne v5, v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/text/Spannable;

    goto :goto_2

    :cond_6
    move-object/from16 v5, v16

    :goto_2
    if-nez v5, :cond_7

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    const-class v1, Lgmo;

    invoke-static {v5, v1}, Ln2r;->o(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lgmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v14

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v14

    const/16 v8, 0x21

    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    :cond_a
    :goto_3
    iput-object v1, v0, Lpk1;->e:Ljava/lang/CharSequence;

    iget-object v5, v2, Lzqb0;->b:Ltzy;

    iget-object v2, v2, Lzqb0;->a:Lq280;

    iget v6, v5, Ltzy;->a:I

    const/4 v7, 0x3

    if-ne v6, v14, :cond_b

    move-object v8, v1

    move v1, v7

    goto :goto_4

    :cond_b
    const/4 v9, 0x2

    if-ne v6, v9, :cond_c

    move-object v8, v1

    move v1, v3

    goto :goto_4

    :cond_c
    if-ne v6, v7, :cond_d

    move-object v8, v1

    const/4 v1, 0x2

    goto :goto_4

    :cond_d
    if-ne v6, v15, :cond_f

    :cond_e
    move-object v8, v1

    move/from16 v1, v17

    goto :goto_4

    :cond_f
    const/4 v8, 0x6

    if-ne v6, v8, :cond_e

    move-object v8, v1

    move v1, v14

    :goto_4
    if-ne v6, v3, :cond_10

    move-object v6, v2

    move v2, v14

    goto :goto_5

    :cond_10
    move-object v6, v2

    move/from16 v2, v17

    :goto_5
    iget v9, v5, Ltzy;->h:I

    const/16 v15, 0x20

    const/4 v3, 0x2

    if-ne v9, v3, :cond_12

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v9, v15, :cond_11

    move/from16 v18, v3

    goto :goto_6

    :cond_11
    const/16 v18, 0x4

    goto :goto_6

    :cond_12
    move/from16 v18, v17

    :goto_6
    iget v5, v5, Ltzy;->g:I

    and-int/lit16 v9, v5, 0xff

    if-ne v9, v14, :cond_14

    :cond_13
    move-object/from16 v20, v6

    move/from16 v6, v17

    goto :goto_7

    :cond_14
    if-ne v9, v3, :cond_15

    move-object/from16 v20, v6

    move v6, v14

    goto :goto_7

    :cond_15
    if-ne v9, v7, :cond_13

    move-object/from16 v20, v6

    move v6, v3

    :goto_7
    shr-int/lit8 v9, v5, 0x8

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v14, :cond_17

    :cond_16
    move/from16 v7, v17

    goto :goto_8

    :cond_17
    if-ne v9, v3, :cond_18

    move v7, v14

    goto :goto_8

    :cond_18
    move v3, v9

    if-ne v3, v7, :cond_19

    const/4 v7, 0x2

    goto :goto_8

    :cond_19
    const/4 v7, 0x4

    if-ne v3, v7, :cond_16

    const/4 v7, 0x3

    :goto_8
    shr-int/lit8 v3, v5, 0x10

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v14, :cond_1a

    move-object v3, v8

    move/from16 v8, v17

    const/4 v9, 0x2

    goto :goto_9

    :cond_1a
    const/4 v9, 0x2

    if-ne v3, v9, :cond_1b

    move-object v3, v8

    move v8, v14

    goto :goto_9

    :cond_1b
    move-object v3, v8

    move/from16 v8, v17

    :goto_9
    if-ne v11, v9, :cond_1c

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_a
    move-object v9, v3

    move-object v3, v5

    move/from16 v17, v14

    move/from16 v19, v15

    move/from16 v5, v18

    move-object/from16 v21, v20

    const/4 v14, 0x4

    goto :goto_c

    :cond_1c
    const/4 v5, 0x5

    if-ne v11, v5, :cond_1d

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_a

    :cond_1d
    const/4 v5, 0x4

    if-ne v11, v5, :cond_1e

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    move-object v9, v3

    move/from16 v17, v14

    move-object/from16 v3, v19

    move-object/from16 v21, v20

    move v14, v5

    move/from16 v19, v15

    :goto_b
    move/from16 v5, v18

    goto :goto_c

    :cond_1e
    move-object v9, v3

    move/from16 v17, v14

    move/from16 v19, v15

    move-object/from16 v3, v16

    move-object/from16 v21, v20

    move v14, v5

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v9}, Lpk1;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lyob0;

    move-result-object v15

    move-object v0, v3

    move-object v3, v9

    iget-object v4, v15, Lyob0;->f:Landroid/text/Layout;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x23

    if-ge v9, v14, :cond_1f

    iget-object v9, v10, Lsk1;->g:Lqm1;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-nez v9, :cond_20

    :cond_1f
    const/4 v10, 0x2

    move/from16 v4, p2

    move-object v3, v0

    move-object/from16 v0, p0

    goto :goto_f

    :cond_20
    const/4 v14, 0x4

    if-ne v11, v14, :cond_21

    :goto_d
    const/4 v9, 0x0

    goto :goto_e

    :cond_21
    const/4 v9, 0x5

    if-ne v11, v9, :cond_1f

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_1f

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v10

    invoke-virtual {v4, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    add-int/2addr v4, v10

    invoke-interface {v3, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-interface {v3, v4, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/CharSequence;

    aput-object v10, v4, v9

    const-string v9, "\u2026"

    aput-object v9, v4, v17

    const/4 v10, 0x2

    aput-object v3, v4, v10

    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move/from16 v4, p2

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lpk1;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lyob0;

    move-result-object v15

    :goto_f
    iget v9, v15, Lyob0;->g:I

    if-ne v11, v10, :cond_26

    invoke-virtual {v15}, Lyob0;->a()I

    move-result v11

    invoke-static {v12, v13}, Lvb9;->h(J)I

    move-result v14

    if-le v11, v14, :cond_26

    move/from16 v11, v17

    if-le v4, v11, :cond_26

    invoke-static {v12, v13}, Lvb9;->h(J)I

    move-result v4

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v9, :cond_23

    invoke-virtual {v15, v11}, Lyob0;->e(I)F

    move-result v12

    int-to-float v13, v4

    cmpl-float v12, v12, v13

    if-lez v12, :cond_22

    move v9, v11

    goto :goto_11

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_23
    :goto_11
    if-ltz v9, :cond_25

    iget v4, v0, Lpk1;->b:I

    if-eq v9, v4, :cond_25

    const/4 v11, 0x1

    if-ge v9, v11, :cond_24

    const/4 v4, 0x1

    goto :goto_12

    :cond_24
    move v4, v9

    :goto_12
    iget-object v9, v0, Lpk1;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, Lpk1;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lyob0;

    move-result-object v15

    :cond_25
    iput-object v15, v0, Lpk1;->d:Lyob0;

    goto :goto_13

    :cond_26
    iput-object v15, v0, Lpk1;->d:Lyob0;

    :goto_13
    invoke-virtual {v15}, Lyob0;->a()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lpk1;->f:F

    iget-object v1, v0, Lpk1;->a:Lsk1;

    iget-object v1, v1, Lsk1;->g:Lqm1;

    move-object/from16 v6, v21

    iget-object v2, v6, Lq280;->a:Lonb0;

    invoke-interface {v2}, Lonb0;->c()Le95;

    move-result-object v2

    invoke-virtual {v0}, Lpk1;->c()F

    move-result v3

    iget v4, v0, Lpk1;->f:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v19

    const-wide v11, 0xffffffffL

    and-long/2addr v3, v11

    or-long/2addr v3, v7

    iget-object v5, v6, Lq280;->a:Lonb0;

    invoke-interface {v5}, Lonb0;->b()F

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lqm1;->c(Le95;JF)V

    iget-object v1, v15, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_28

    :cond_27
    move-object/from16 v1, v16

    goto :goto_14

    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    const/4 v3, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lju60;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_27

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v9, 0x0

    invoke-interface {v2, v9, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lju60;

    :goto_14
    if-eqz v1, :cond_29

    array-length v2, v1

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v2, :cond_29

    aget-object v3, v1, v6

    invoke-virtual {v0}, Lpk1;->c()F

    move-result v4

    iget v5, v0, Lpk1;->f:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v7, v7, v19

    and-long/2addr v4, v11

    or-long/2addr v4, v7

    iget-object v3, v3, Lju60;->c:Ll1z;

    new-instance v7, Lkd70;

    invoke-direct {v7, v4, v5}, Lkd70;-><init>(J)V

    invoke-virtual {v3, v7}, Ll1z;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_29
    iget-object v1, v0, Lpk1;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_2a

    sget-object v1, Llqh;->a:Llqh;

    goto/16 :goto_26

    :cond_2a
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, La600;

    const/4 v9, 0x0

    invoke-interface {v2, v9, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_37

    aget-object v5, v1, v6

    check-cast v5, La600;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lpk1;->d:Lyob0;

    invoke-virtual {v9, v7}, Lyob0;->g(I)I

    move-result v9

    iget v11, v0, Lpk1;->b:I

    if-lt v9, v11, :cond_2b

    const/4 v11, 0x1

    goto :goto_17

    :cond_2b
    const/4 v11, 0x0

    :goto_17
    iget-object v12, v0, Lpk1;->d:Lyob0;

    iget-object v12, v12, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v12

    if-lez v12, :cond_2c

    iget-object v12, v0, Lpk1;->d:Lyob0;

    iget-object v12, v12, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    iget-object v13, v0, Lpk1;->d:Lyob0;

    iget-object v13, v13, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v13

    add-int/2addr v13, v12

    if-le v8, v13, :cond_2c

    const/4 v12, 0x1

    goto :goto_18

    :cond_2c
    const/4 v12, 0x0

    :goto_18
    iget-object v13, v0, Lpk1;->d:Lyob0;

    invoke-virtual {v13, v9}, Lyob0;->f(I)I

    move-result v13

    if-le v8, v13, :cond_2d

    const/4 v8, 0x1

    goto :goto_19

    :cond_2d
    const/4 v8, 0x0

    :goto_19
    if-nez v12, :cond_2e

    if-nez v8, :cond_2e

    if-eqz v11, :cond_2f

    :cond_2e
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_2f
    iget-object v8, v0, Lpk1;->d:Lyob0;

    iget-object v8, v8, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_30

    move v8, v11

    goto :goto_1a

    :cond_30
    const/4 v8, 0x0

    :goto_1a
    iget-object v12, v0, Lpk1;->d:Lyob0;

    iget-object v12, v12, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v12, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v12

    if-eqz v8, :cond_31

    if-nez v12, :cond_31

    iget-object v8, v0, Lpk1;->d:Lyob0;

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v13}, Lyob0;->j(IZ)F

    move-result v7

    invoke-virtual {v5}, La600;->b()I

    move-result v8

    :goto_1b
    int-to-float v8, v8

    add-float/2addr v8, v7

    goto :goto_1d

    :cond_31
    const/4 v13, 0x0

    if-eqz v8, :cond_32

    if-eqz v12, :cond_32

    iget-object v8, v0, Lpk1;->d:Lyob0;

    invoke-virtual {v8, v7, v13}, Lyob0;->k(IZ)F

    move-result v8

    invoke-virtual {v5}, La600;->b()I

    move-result v7

    :goto_1c
    int-to-float v7, v7

    sub-float v7, v8, v7

    goto :goto_1d

    :cond_32
    iget-object v8, v0, Lpk1;->d:Lyob0;

    if-eqz v12, :cond_33

    invoke-virtual {v8, v7, v13}, Lyob0;->j(IZ)F

    move-result v8

    invoke-virtual {v5}, La600;->b()I

    move-result v7

    goto :goto_1c

    :cond_33
    invoke-virtual {v8, v7, v13}, Lyob0;->k(IZ)F

    move-result v7

    invoke-virtual {v5}, La600;->b()I

    move-result v8

    goto :goto_1b

    :goto_1d
    iget-object v12, v0, Lpk1;->d:Lyob0;

    iget v14, v5, La600;->g:I

    packed-switch v14, :pswitch_data_0

    const-string v0, "unexpected verticalAlignment"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    throw v16

    :pswitch_0
    iget-object v14, v5, La600;->h:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v14, :cond_34

    goto :goto_1e

    :cond_34
    move-object/from16 v14, v16

    :goto_1e
    iget v15, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v15, v14

    invoke-virtual {v5}, La600;->a()I

    move-result v14

    sub-int/2addr v15, v14

    div-int/2addr v15, v10

    int-to-float v14, v15

    invoke-virtual {v12, v9}, Lyob0;->d(I)F

    move-result v9

    :goto_1f
    add-float/2addr v9, v14

    goto :goto_23

    :pswitch_1
    iget-object v14, v5, La600;->h:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v14, :cond_35

    goto :goto_20

    :cond_35
    move-object/from16 v14, v16

    :goto_20
    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v14, v14

    invoke-virtual {v12, v9}, Lyob0;->d(I)F

    move-result v9

    add-float/2addr v9, v14

    invoke-virtual {v5}, La600;->a()I

    move-result v12

    :goto_21
    int-to-float v12, v12

    sub-float/2addr v9, v12

    goto :goto_23

    :pswitch_2
    iget-object v14, v5, La600;->h:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v14, :cond_36

    goto :goto_22

    :cond_36
    move-object/from16 v14, v16

    :goto_22
    iget v14, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v14, v14

    invoke-virtual {v12, v9}, Lyob0;->d(I)F

    move-result v9

    goto :goto_1f

    :pswitch_3
    invoke-virtual {v12, v9}, Lyob0;->i(I)F

    move-result v14

    invoke-virtual {v12, v9}, Lyob0;->e(I)F

    move-result v9

    add-float/2addr v9, v14

    invoke-virtual {v5}, La600;->a()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v9, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    goto :goto_23

    :pswitch_4
    invoke-virtual {v12, v9}, Lyob0;->e(I)F

    move-result v9

    invoke-virtual {v5}, La600;->a()I

    move-result v12

    goto :goto_21

    :pswitch_5
    invoke-virtual {v12, v9}, Lyob0;->i(I)F

    move-result v9

    goto :goto_23

    :pswitch_6
    invoke-virtual {v12, v9}, Lyob0;->d(I)F

    move-result v9

    invoke-virtual {v5}, La600;->a()I

    move-result v12

    goto :goto_21

    :goto_23
    invoke-virtual {v5}, La600;->a()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v12, Lic30;

    invoke-direct {v12, v7, v9, v8, v5}, Lic30;-><init>(FFFF)V

    goto :goto_25

    :goto_24
    move-object/from16 v12, v16

    :goto_25
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_16

    :cond_37
    move-object v1, v3

    :goto_26
    iput-object v1, v0, Lpk1;->g:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lyob0;
    .locals 15

    invoke-virtual {p0}, Lpk1;->c()F

    move-result v2

    iget-object p0, p0, Lpk1;->a:Lsk1;

    iget-object v3, p0, Lsk1;->g:Lqm1;

    iget v6, p0, Lsk1;->l:I

    iget-object v14, p0, Lsk1;->i:Lsmq;

    iget-object p0, p0, Lsk1;->b:Lzqb0;

    sget-object v0, Lrk1;->a:Lqk1;

    iget-object p0, p0, Lzqb0;->c:Ly700;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly700;->b:Li700;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Li700;->a:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lyob0;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, Lyob0;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILsmq;)V

    return-object v0
.end method

.method public final b(Lic30;ILxnb0;)J
    .locals 10

    invoke-static {p1}, Lewy;->A(Lic30;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_1

    :cond_0
    move p2, v8

    goto :goto_0

    :cond_1
    if-ne p2, p1, :cond_0

    move p2, p1

    :goto_0
    new-instance v6, Lz0;

    const/16 v0, 0xd

    invoke-direct {v6, p3, v0}, Lz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lpk1;->d:Lyob0;

    iget-object v1, v0, Lyob0;->f:Landroid/text/Layout;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x22

    if-lt p0, p3, :cond_2

    invoke-static {v0, v4, p2, v6}, Llf;->i(Lyob0;Landroid/graphics/RectF;ILz0;)[I

    move-result-object p0

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lyob0;->c()Lp0e;

    move-result-object v2

    if-ne p2, p1, :cond_3

    new-instance p0, Lgyq;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, Lyob0;->l()Lwz4;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object p3, v0, Lyob0;->a:Landroid/text/TextPaint;

    const/16 v3, 0x1d

    if-lt p0, v3, :cond_4

    new-instance p0, Lpdn;

    invoke-direct {p0, p2, p3}, Lpdn;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lqdn;

    invoke-direct {p0, p2}, Lqdn;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    iget p2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p0}, Lyob0;->e(I)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_5

    add-int/lit8 p0, p0, 0x1

    iget p2, v0, Lyob0;->g:I

    if-lt p0, p2, :cond_5

    goto :goto_5

    :cond_5
    move v3, p0

    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    if-nez p0, :cond_6

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, Lyob0;->i(I)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lspa0;->v(Lyob0;Landroid/text/Layout;Lp0e;ILandroid/graphics/RectF;Lf060;Lz0;Z)I

    move-result p2

    :goto_3
    move p3, v3

    const/4 v9, -0x1

    if-ne p2, v9, :cond_7

    if-ge p3, p0, :cond_7

    add-int/lit8 v3, p3, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lspa0;->v(Lyob0;Landroid/text/Layout;Lp0e;ILandroid/graphics/RectF;Lf060;Lz0;Z)I

    move-result p2

    goto :goto_3

    :cond_7
    if-ne p2, v9, :cond_8

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    move v3, p0

    invoke-static/range {v0 .. v7}, Lspa0;->v(Lyob0;Landroid/text/Layout;Lp0e;ILandroid/graphics/RectF;Lf060;Lz0;Z)I

    move-result p0

    :goto_4
    if-ne p0, v9, :cond_9

    if-ge p3, v3, :cond_9

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lspa0;->v(Lyob0;Landroid/text/Layout;Lp0e;ILandroid/graphics/RectF;Lf060;Lz0;Z)I

    move-result p0

    goto :goto_4

    :cond_9
    if-ne p0, v9, :cond_a

    :goto_5
    const/4 p0, 0x0

    goto :goto_6

    :cond_a
    add-int/2addr p2, p1

    invoke-interface {v5, p2}, Lf060;->h(I)I

    move-result p2

    sub-int/2addr p0, p1

    invoke-interface {v5, p0}, Lf060;->i(I)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    :goto_6
    if-nez p0, :cond_b

    sget-wide p0, Lfqb0;->b:J

    return-wide p0

    :cond_b
    aget p2, p0, v8

    aget p0, p0, p1

    invoke-static {p2, p0}, Lxpa0;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Lpk1;->c:J

    invoke-static {v0, v1}, Lvb9;->i(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final d(Lq46;)V
    .locals 5

    sget-object v0, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast p1, Lsg1;

    iget-object p1, p1, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lpk1;->d:Lyob0;

    iget-boolean v1, v0, Lyob0;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lpk1;->c()F

    move-result v1

    iget p0, p0, Lpk1;->f:F

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, Lyob0;->h:I

    iget-object v1, v0, Lyob0;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v1, Lcpb0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lfjb0;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lfjb0;

    iput-object p1, v3, Lfjb0;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v0, Lyob0;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, Lfjb0;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_4

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    :goto_0
    iget-boolean p0, v0, Lyob0;->d:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    iput-object v1, v3, Lfjb0;->a:Landroid/graphics/Canvas;

    throw p0
.end method

.method public final e(Lq46;JLmu60;Lokb0;La4h;I)V
    .locals 10

    iget-object v0, p0, Lpk1;->a:Lsk1;

    iget-object v0, v0, Lsk1;->g:Lqm1;

    iget v1, v0, Lqm1;->c:I

    invoke-virtual {v0, p2, p3}, Lqm1;->d(J)V

    invoke-virtual {v0, p4}, Lqm1;->f(Lmu60;)V

    invoke-virtual {v0, p5}, Lqm1;->g(Lokb0;)V

    move-object/from16 p2, p6

    invoke-virtual {v0, p2}, Lqm1;->e(La4h;)V

    move/from16 p2, p7

    invoke-virtual {v0, p2}, Lqm1;->b(I)V

    new-instance v2, Lh3;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x1

    const-class v5, Lpk1;

    const-string v6, "paint"

    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, p1}, Lh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqm1;->b(I)V

    return-void
.end method

.method public final f(Lq46;Le95;FLmu60;Lokb0;La4h;)V
    .locals 10

    iget-object v0, p0, Lpk1;->a:Lsk1;

    iget-object v0, v0, Lsk1;->g:Lqm1;

    iget v1, v0, Lqm1;->c:I

    invoke-virtual {p0}, Lpk1;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v4, p0, Lpk1;->f:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p2, v2, v3, p3}, Lqm1;->c(Le95;JF)V

    invoke-virtual {v0, p4}, Lqm1;->f(Lmu60;)V

    invoke-virtual {v0, p5}, Lqm1;->g(Lokb0;)V

    move-object/from16 p2, p6

    invoke-virtual {v0, p2}, Lqm1;->e(La4h;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lqm1;->b(I)V

    new-instance v2, Lh3;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x1

    const-class v5, Lpk1;

    const-string v6, "paint"

    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, p1}, Lh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lqm1;->b(I)V

    return-void
.end method
