.class public abstract Lykc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "Invoice|DatePicker"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lykc;->a:Lwqs;

    return-void
.end method

.method public static final a(Lqav;Lzqb0;Ljava/time/format/DateTimeFormatter;Lirb;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v9, p3

    move/from16 v1, p6

    move-object/from16 v15, p5

    check-cast v15, Lill;

    const v0, -0x745f02a1

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_3

    or-int/lit16 v0, v0, 0x80

    :cond_3
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_5

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_2

    :cond_4
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v1, 0x6000

    const/16 v5, 0x4000

    move-object/from16 v7, p4

    if-nez v4, :cond_7

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_3

    :cond_6
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v4, v6, :cond_8

    move v4, v10

    goto :goto_4

    :cond_8
    move v4, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v15, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v15}, Lill;->b0()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v15}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lill;->Z()V

    and-int/lit16 v0, v0, -0x3f1

    move-object/from16 v18, p1

    move v4, v0

    move-object/from16 v0, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Ls6d0;->j:Lzqb0;

    new-instance v6, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v6}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    const-string v11, "MMM yyyy"

    invoke-virtual {v6, v11}, Ljava/time/format/DateTimeFormatterBuilder;->appendPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    and-int/lit16 v0, v0, -0x3f1

    move-object/from16 v18, v4

    move v4, v0

    move-object v0, v6

    :goto_6
    invoke-virtual {v15}, Lill;->r()V

    invoke-static {v15}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v16

    const/16 v6, 0x7e8

    sget-object v11, Ljava/time/Month;->JANUARY:Ljava/time/Month;

    invoke-static {v6, v11}, Ljava/time/YearMonth;->of(ILjava/time/Month;)Ljava/time/YearMonth;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/time/YearMonth;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v20, 0x0

    const/16 v22, 0x3fc

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lipb0;->a(Lipb0;Ljava/lang/String;Lzqb0;IJI)Lapb0;

    move-result-object v6

    iget-wide v11, v6, Lapb0;->c:J

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v15, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    const/16 p1, 0x20

    shr-long v13, v11, p1

    long-to-int v13, v13

    invoke-interface {v6, v13}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v13

    const/high16 v14, 0x42000000    # 32.0f

    add-float/2addr v13, v14

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-interface {v6, v11}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v6

    const/high16 v11, 0x41a80000    # 21.0f

    add-float/2addr v6, v11

    invoke-static {v13, v6}, Ltcb;->e(FF)J

    move-result-wide v11

    invoke-static {v11, v12}, Lu0h;->a(J)F

    move-result v6

    const/high16 v13, 0x40400000    # 3.0f

    mul-float/2addr v6, v13

    and-int v13, v10, v10

    const/4 v14, 0x0

    if-eqz v13, :cond_b

    invoke-static {v11, v12}, Lu0h;->b(J)F

    move-result v13

    goto :goto_7

    :cond_b
    move v13, v14

    :goto_7
    and-int/2addr v2, v10

    if-eqz v2, :cond_c

    invoke-static {v11, v12}, Lu0h;->a(J)F

    move-result v6

    :cond_c
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v19, v11

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v10, v10, p1

    and-long v12, v12, v16

    or-long/2addr v10, v12

    iget-object v2, v9, Lirb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v9, Lirb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/time/YearMonth;

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v6, :cond_d

    if-ne v12, v13, :cond_e

    :cond_d
    new-instance v12, Lwra;

    const/16 v6, 0xf

    invoke-direct {v12, v9, v6}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    invoke-static {v2, v12, v15, v6, v8}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v6

    check-cast v17, Ld7w;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    const v16, 0xe000

    and-int v4, v4, v16

    if-ne v4, v5, :cond_10

    const/4 v8, 0x1

    :cond_10
    or-int v4, v6, v8

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v4, :cond_12

    if-ne v5, v13, :cond_11

    goto :goto_8

    :cond_11
    move-object v7, v2

    move-object/from16 v21, v6

    move-object v2, v9

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v4, Lygc;

    const/4 v5, 0x1

    move-object v8, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object v2, v9

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v4

    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v3}, Lvd70;->o(JLqav;)Lqav;

    move-result-object v4

    new-instance v5, Lsxa;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lsxa;-><init>(I)V

    invoke-static {v4, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    new-instance v5, Lsxa;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lsxa;-><init>(I)V

    invoke-static {v4, v5}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v15, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v5

    invoke-static/range {v19 .. v20}, Lu0h;->a(J)F

    move-result v8

    new-instance v9, Lxh6;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10, v5, v6}, Lxh6;-><init>(FIJ)V

    invoke-static {v4, v9}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    invoke-static/range {v19 .. v20}, Lu0h;->a(J)F

    move-result v4

    invoke-static {v10, v14, v4}, Lvqs;->k(IFF)Lmsy;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v4, Lxkc;

    move-wide/from16 v8, v19

    invoke-direct {v4, v2, v0, v8, v9}, Lxkc;-><init>(Lirb;Ljava/time/format/DateTimeFormatter;J)V

    const v8, -0x7b5db4f0

    invoke-static {v8, v15, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v16, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    invoke-static/range {v4 .. v16}, Livy;->l(Lawy;Lqav;Lmsy;Lluy;Ll61;Lel70;ZLd3x;Lnl70;Lfqy;Lrm8;Llr8;I)V

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v0, :cond_14

    :cond_13
    move-object v7, v4

    goto :goto_a

    :cond_14
    move-object v9, v2

    goto :goto_b

    :goto_a
    new-instance v4, Lygc;

    const/4 v5, 0x2

    move-object v8, v7

    move-object/from16 v9, v17

    move-object/from16 v6, v21

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v4

    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v9, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    goto :goto_c

    :cond_15
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    :goto_c
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lwr0;

    const/16 v2, 0xc

    move-object/from16 v7, p4

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method
