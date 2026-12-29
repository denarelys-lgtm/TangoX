.class public final Lum30;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final P0:Lvhg;

.field public final Q0:Lv4l;

.field public final R0:Lvhg;

.field public final S0:Lwd4;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lc9c0;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Lma5;

.field public final Y0:Los6;

.field public final Z0:Lef80;

.field public final a1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I1:Lg5b0;

    const-string v2, "ReferralPageV4ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lum30;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvhg;Lv4l;Lvhg;Lwd4;Lzrb;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lum30;->P0:Lvhg;

    iput-object p2, p0, Lum30;->Q0:Lv4l;

    iput-object p3, p0, Lum30;->R0:Lvhg;

    iput-object p4, p0, Lum30;->S0:Lwd4;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lnwy;

    const/16 p3, 0x1d

    invoke-direct {p2, p3, p5, p0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lum30;->T0:Lkotlin/Lazy;

    new-instance p1, Lc9c0;

    invoke-direct {p1}, Lc9c0;-><init>()V

    iput-object p1, p0, Lum30;->U0:Lc9c0;

    sget-object p1, Lqm30;->a:Lqm30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lum30;->V0:Lef80;

    iput-object p1, p0, Lum30;->W0:Lef80;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lum30;->X0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lum30;->Y0:Los6;

    invoke-virtual {p0}, Lum30;->E2()V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lum30;->Z0:Lef80;

    iput-object p1, p0, Lum30;->a1:Lef80;

    return-void
.end method


# virtual methods
.method public final C2()Lfk30;
    .locals 0

    iget-object p0, p0, Lum30;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk30;

    return-object p0
.end method

.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltm30;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltm30;

    iget v3, v2, Ltm30;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltm30;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltm30;

    invoke-direct {v2, v0, v1}, Ltm30;-><init>(Lum30;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltm30;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltm30;->x:I

    iget-object v5, v0, Lum30;->V0:Lef80;

    sget-object v6, Lnm30;->a:Lnm30;

    sget-object v7, Lum30;->b1:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Ltm30;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    goto/16 :goto_40

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v2, Ltm30;->x:I

    iget-object v1, v0, Lum30;->P0:Lvhg;

    invoke-virtual {v1, v2}, Lvhg;->u(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    move-object v2, v3

    goto/16 :goto_3f

    :cond_4
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_63

    move-object v4, v1

    check-cast v4, Lhm30;

    instance-of v11, v4, Lgm30;

    if-eqz v11, :cond_5f

    iget-object v11, v7, Lwqs;->a:Lg5b0;

    iget-object v12, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    const-string v14, "loadAndApplyData: loaded referral page data"

    invoke-static {v13, v11, v12, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v4, Lgm30;

    iget-object v11, v0, Lum30;->Q0:Lv4l;

    iget-object v12, v11, Lv4l;->c:Ljava/lang/Object;

    check-cast v12, Landroid/icu/text/NumberFormat;

    iget-object v13, v4, Lgm30;->a:Ld7b;

    if-eqz v13, :cond_6

    iget-object v14, v13, Ld7b;->a:Ljwb0;

    if-nez v14, :cond_7

    :cond_6
    sget-object v14, Ljwb0;->a:Ljwb0;

    :cond_7
    iget-object v15, v4, Lgm30;->b:Ljwb0;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    if-lez v16, :cond_8

    goto :goto_2

    :cond_8
    move-object v15, v10

    :goto_2
    if-eqz v15, :cond_9

    move-object/from16 p1, v10

    sget-object v10, Ljwb0;->h:Lrzh;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    sub-int/2addr v15, v9

    invoke-virtual {v10, v15}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljwb0;

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_9
    move-object/from16 p1, v10

    :cond_a
    sget-object v10, Ljwb0;->a:Ljwb0;

    :goto_3
    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v15, v11, Lv4l;->b:Ljava/lang/Object;

    check-cast v15, Ljk40;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v9, v4, Lgm30;->d:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v19, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v20, v10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v6

    move-object v6, v10

    check-cast v6, Leq30;

    iget-object v6, v6, Leq30;->a:Ljwb0;

    move-object/from16 v23, v7

    sget-object v7, Ljwb0;->a:Ljwb0;

    if-eq v6, v7, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v10, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto :goto_4

    :cond_c
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v25, 0x0

    if-eqz v10, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leq30;

    iget-object v7, v10, Leq30;->b:Lmi30;

    move-object/from16 v41, v9

    iget-object v9, v10, Leq30;->a:Ljwb0;

    move-object/from16 v42, v3

    iget v3, v10, Leq30;->f:I

    iget-object v0, v10, Leq30;->d:Lgnj;

    move-object/from16 v43, v1

    iget-object v1, v10, Leq30;->c:Lli30;

    move-object/from16 v45, v4

    move-object/from16 v44, v5

    if-eqz v7, :cond_e

    iget-wide v4, v7, Lmi30;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    cmpg-double v4, v4, v25

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v7, p1

    :goto_6
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_7

    :cond_e
    move-wide/from16 v4, v17

    :goto_7
    move-object/from16 v46, v6

    if-eqz v1, :cond_10

    iget-wide v6, v1, Lli30;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    cmpg-double v6, v6, v25

    if-nez v6, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v28, p1

    :goto_8
    if-eqz v28, :cond_10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_9

    :cond_10
    move-wide/from16 v6, v17

    :goto_9
    move-object/from16 v47, v2

    if-eqz v0, :cond_12

    iget v2, v0, Lgnj;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v28, p1

    :goto_a
    if-eqz v28, :cond_12

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b

    :cond_12
    const/4 v2, 0x1

    :goto_b
    double-to-int v4, v4

    double-to-int v5, v6

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_13

    const/4 v5, 0x1

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ge v6, v7, :cond_14

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    :goto_d
    invoke-static {v9}, Lv4l;->j(Ljwb0;)I

    move-result v30

    invoke-virtual {v9, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-gez v7, :cond_15

    invoke-static {v9}, Lv4l;->j(Ljwb0;)I

    move-result v7

    :goto_e
    move/from16 v31, v7

    goto/16 :goto_f

    :cond_15
    if-ne v9, v14, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v2, 0x1

    if-eq v7, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v7, v2, :cond_19

    const/4 v2, 0x3

    if-eq v7, v2, :cond_18

    const/4 v2, 0x4

    if-eq v7, v2, :cond_17

    const/4 v2, 0x5

    if-ne v7, v2, :cond_16

    const v7, 0x7f080992

    goto :goto_e

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_17
    const v7, 0x7f08098c

    goto :goto_e

    :cond_18
    const v7, 0x7f08098f

    goto :goto_e

    :cond_19
    const v7, 0x7f080995

    goto :goto_e

    :cond_1a
    const v7, 0x7f080989

    goto :goto_e

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v7, 0x1

    if-eq v2, v7, :cond_20

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1f

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1e

    const/4 v7, 0x4

    if-eq v2, v7, :cond_1d

    const/4 v7, 0x5

    if-ne v2, v7, :cond_1c

    const v7, 0x7f080993

    goto :goto_e

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_1d
    const v7, 0x7f08098d

    goto :goto_e

    :cond_1e
    const v7, 0x7f080990

    goto :goto_e

    :cond_1f
    const v7, 0x7f080996

    goto :goto_e

    :cond_20
    const v7, 0x7f08098a

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_21

    new-instance v2, Lmj80;

    const v5, 0x7f14184b

    const v7, 0x7f14184a

    move/from16 v19, v6

    const-string v6, "https://resources.tango.me/web/agencies-assets/promotionGifs/checkmark.gif"

    move-object/from16 v29, v9

    move-object/from16 v9, p1

    invoke-direct {v2, v6, v5, v7, v9}, Lmj80;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    :goto_10
    move-object/from16 v32, v2

    goto :goto_11

    :cond_21
    move/from16 v19, v6

    move-object/from16 v29, v9

    move-object/from16 v9, p1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v2, v6, :cond_23

    if-nez v5, :cond_22

    new-instance v2, Lmj80;

    const v5, 0x7f141842

    const v6, 0x7f141841

    const-string v7, "https://resources.tango.me/web/agencies-assets/promotionGifs/hourglass.gif"

    invoke-direct {v2, v7, v5, v6, v9}, Lmj80;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_10

    :cond_22
    new-instance v2, Lmj80;

    const v5, 0x7f141854

    const v6, 0x7f141853

    const-string v7, "https://resources.tango.me/web/agencies-assets/promotionGifs/well-done.gif"

    invoke-direct {v2, v7, v5, v6, v9}, Lmj80;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_10

    :cond_23
    if-nez v5, :cond_24

    new-instance v2, Lmj80;

    const v5, 0x7f141851

    const v6, 0x7f141850

    const-string v7, "https://resources.tango.me/web/agencies-assets/promotionGifs/act-fast.gif"

    invoke-direct {v2, v7, v5, v6, v9}, Lmj80;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_10

    :cond_24
    new-instance v2, Lmj80;

    invoke-static/range {v29 .. v29}, Lv4l;->m(Ljwb0;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "https://resources.tango.me/web/agencies-assets/promotionGifs/youre-on-fire.gif"

    const v7, 0x7f141846

    const v9, 0x7f141845

    invoke-direct {v2, v6, v7, v9, v5}, Lmj80;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_10

    :goto_11
    iget-object v2, v10, Leq30;->b:Lmi30;

    if-nez v19, :cond_27

    if-eqz v2, :cond_25

    iget-wide v5, v2, Lmi30;->c:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_12
    move-wide/from16 v6, v17

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v5, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_14

    :cond_26
    const/16 v37, 0x0

    goto :goto_15

    :cond_27
    move-wide/from16 v6, v17

    :goto_14
    const/16 v37, 0x1

    :goto_15
    if-eqz v2, :cond_28

    iget-wide v6, v2, Lmi30;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_16

    :cond_28
    const/4 v5, 0x0

    :goto_16
    if-nez v5, :cond_29

    const/16 v36, 0x0

    goto :goto_17

    :cond_29
    iget-wide v5, v2, Lmi30;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    move/from16 v36, v5

    :goto_17
    if-eqz v2, :cond_2a

    iget-wide v5, v2, Lmi30;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_18

    :cond_2a
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_2b

    const/16 v35, 0x0

    goto :goto_1a

    :cond_2b
    iget-wide v5, v2, Lmi30;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_19

    :cond_2c
    cmpl-double v7, v5, v25

    if-lez v7, :cond_2d

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    goto :goto_19

    :cond_2d
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :cond_2e
    :goto_19
    double-to-int v5, v5

    move/from16 v35, v5

    :goto_1a
    if-eqz v2, :cond_2f

    iget-wide v5, v2, Lmi30;->a:D

    goto :goto_1b

    :cond_2f
    move-wide/from16 v5, v25

    :goto_1b
    cmpl-double v2, v5, v25

    if-lez v2, :cond_30

    const/16 v38, 0x1

    goto :goto_1c

    :cond_30
    const/16 v38, 0x0

    :goto_1c
    const-string v2, " / $"

    const-string v5, "$"

    const v6, 0x7f142028

    if-nez v19, :cond_31

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v7, v2, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1d
    move-object/from16 v34, v7

    goto :goto_1e

    :cond_31
    invoke-interface {v15, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :goto_1e
    new-instance v33, Lni30;

    invoke-direct/range {v33 .. v38}, Lni30;-><init>(Ljava/lang/String;IIZZ)V

    if-eqz v1, :cond_32

    iget-wide v6, v1, Lli30;->c:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1f

    :cond_32
    move-object/from16 v6, v20

    :goto_1f
    if-nez v19, :cond_34

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_20

    :cond_33
    const/16 v39, 0x0

    goto :goto_21

    :cond_34
    :goto_20
    const/16 v39, 0x1

    :goto_21
    if-eqz v1, :cond_35

    iget-wide v6, v1, Lli30;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_22

    :cond_35
    const/4 v6, 0x0

    :goto_22
    if-nez v6, :cond_36

    const/16 v36, 0x0

    goto :goto_23

    :cond_36
    iget-wide v6, v1, Lli30;->a:D

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    move/from16 v36, v6

    :goto_23
    if-eqz v1, :cond_37

    iget-wide v6, v1, Lli30;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_24

    :cond_37
    const/4 v6, 0x0

    :goto_24
    if-nez v6, :cond_38

    const/16 v35, 0x0

    goto :goto_26

    :cond_38
    iget-wide v6, v1, Lli30;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v21

    if-nez v21, :cond_3b

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v21

    if-eqz v21, :cond_39

    goto :goto_25

    :cond_39
    cmpl-double v21, v6, v25

    if-lez v21, :cond_3a

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    goto :goto_25

    :cond_3a
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    :cond_3b
    :goto_25
    double-to-int v6, v6

    move/from16 v35, v6

    :goto_26
    if-eqz v1, :cond_3c

    iget-wide v6, v1, Lli30;->a:D

    goto :goto_27

    :cond_3c
    move-wide/from16 v6, v25

    :goto_27
    cmpl-double v6, v6, v25

    if-lez v6, :cond_3d

    const/16 v40, 0x1

    goto :goto_28

    :cond_3d
    const/16 v40, 0x0

    :goto_28
    if-nez v19, :cond_3e

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v2, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_29
    move-object/from16 v37, v2

    goto :goto_2a

    :cond_3e
    const v9, 0x7f142028

    invoke-interface {v15, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :goto_2a
    if-eqz v1, :cond_3f

    iget-wide v1, v1, Lli30;->d:D

    goto :goto_2b

    :cond_3f
    move-wide/from16 v1, v25

    :goto_2b
    invoke-virtual {v12, v1, v2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v34, Lphv;

    invoke-direct/range {v34 .. v40}, Lphv;-><init>(IILjava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_40

    iget-wide v1, v0, Lgnj;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2c

    :cond_40
    move-object/from16 v1, v20

    :goto_2c
    if-nez v19, :cond_42

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_2d

    :cond_41
    const/16 v39, 0x0

    goto :goto_2e

    :cond_42
    :goto_2d
    const/16 v39, 0x1

    :goto_2e
    if-eqz v0, :cond_43

    iget v1, v0, Lgnj;->a:I

    goto :goto_2f

    :cond_43
    const/4 v1, 0x0

    :goto_2f
    if-eqz v0, :cond_44

    iget v0, v0, Lgnj;->b:I

    goto :goto_30

    :cond_44
    const/4 v0, 0x0

    :goto_30
    if-lez v1, :cond_45

    const/16 v40, 0x1

    goto :goto_31

    :cond_45
    const/16 v40, 0x0

    :goto_31
    if-nez v19, :cond_46

    const-string v2, " / "

    invoke-static {v0, v1, v2}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_32
    move-object/from16 v36, v2

    goto :goto_33

    :cond_46
    const v9, 0x7f142028

    invoke-interface {v15, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :goto_33
    new-instance v35, Lhnj;

    move/from16 v37, v0

    move/from16 v38, v1

    invoke-direct/range {v35 .. v40}, Lhnj;-><init>(Ljava/lang/String;IIZZ)V

    new-instance v0, Lat7;

    invoke-direct {v0, v4, v3}, Lat7;-><init>(II)V

    const-string v1, "/"

    invoke-static {v3, v4, v1}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v29 .. v29}, Lv4l;->m(Ljwb0;)I

    move-result v38

    iget-wide v1, v10, Leq30;->e:D

    invoke-virtual {v12, v1, v2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v39

    new-instance v1, Lw2c0;

    iget-object v2, v11, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_47

    const/4 v3, 0x1

    goto :goto_34

    :cond_47
    const/4 v3, 0x0

    :goto_34
    invoke-direct {v1, v2, v3}, Lw2c0;-><init>(IZ)V

    new-instance v28, Lfq30;

    move-object/from16 v36, v0

    move-object/from16 v40, v1

    invoke-direct/range {v28 .. v40}, Lfq30;-><init>(Ljwb0;IILmj80;Lni30;Lphv;Lhnj;Lat7;Ljava/lang/String;ILjava/lang/String;Lw2c0;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    move-object/from16 v9, v41

    move-object/from16 v3, v42

    move-object/from16 v1, v43

    move-object/from16 v5, v44

    move-object/from16 v4, v45

    move-object/from16 v2, v47

    const/16 p1, 0x0

    const/16 v7, 0xa

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_48
    move-object/from16 v43, v1

    move-object/from16 v47, v2

    move-object/from16 v42, v3

    move-object/from16 v45, v4

    move-object/from16 v44, v5

    move-object v0, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    move-object/from16 v15, v22

    goto/16 :goto_3d

    :cond_49
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4b

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4a

    const v1, 0x7f0808ce

    :goto_35
    move/from16 v16, v1

    goto :goto_36

    :cond_4a
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    return-object v9

    :cond_4b
    const v1, 0x7f080717

    goto :goto_35

    :cond_4c
    const v1, 0x7f080786

    goto :goto_35

    :cond_4d
    const v1, 0x7f0808fe

    goto :goto_35

    :cond_4e
    const v1, 0x7f080656

    goto :goto_35

    :cond_4f
    const v1, 0x7f0808c9

    goto :goto_35

    :goto_36
    if-eqz v13, :cond_50

    iget-object v1, v13, Ld7b;->d:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    :cond_50
    move-wide/from16 v1, v25

    invoke-virtual {v12, v1, v2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v1, 0x0

    if-eqz v13, :cond_51

    iget-object v3, v13, Ld7b;->c:Ljava/lang/Long;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_37

    :cond_51
    move-wide v3, v1

    :goto_37
    invoke-virtual {v11, v3, v4}, Lv4l;->g(J)Ljava/lang/String;

    move-result-object v20

    if-eqz v13, :cond_52

    iget-object v3, v13, Ld7b;->b:Ljava/lang/Long;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_52
    invoke-virtual {v11, v1, v2}, Lv4l;->g(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v14}, Lv4l;->m(Ljwb0;)I

    move-result v17

    new-instance v15, Liwb0;

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v21}, Liwb0;-><init>(IILjwb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfq30;

    iget-object v3, v3, Lfq30;->a:Ljwb0;

    if-ne v3, v14, :cond_53

    goto :goto_38

    :cond_54
    const/4 v2, 0x0

    :goto_38
    check-cast v2, Lfq30;

    if-nez v2, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfq30;

    iget-object v3, v3, Lfq30;->a:Ljwb0;

    sget-object v4, Ljwb0;->a:Ljwb0;

    if-ne v3, v4, :cond_55

    goto :goto_39

    :cond_56
    const/4 v2, 0x0

    :goto_39
    check-cast v2, Lfq30;

    if-nez v2, :cond_57

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfq30;

    :cond_57
    move-object/from16 v19, v2

    iget-object v1, v11, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lj6y;

    move-object/from16 v4, v45

    iget-object v2, v4, Lgm30;->c:Lh830;

    iget-object v1, v1, Lj6y;->a:Ljava/lang/Object;

    check-cast v1, Lacl;

    instance-of v3, v2, Lg830;

    if-eqz v3, :cond_5a

    check-cast v2, Lg830;

    iget-wide v5, v2, Lg830;->b:J

    const-wide/16 v7, 0x3

    cmp-long v3, v5, v7

    if-ltz v3, :cond_58

    iget-object v3, v1, Lacl;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141856

    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3a

    :cond_58
    iget-object v3, v1, Lacl;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_3a
    iget-object v5, v1, Lacl;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lahp;

    iget v7, v1, Lacl;->a:I

    iget v1, v1, Lacl;->b:I

    invoke-direct {v6, v7, v1}, Lahp;-><init>(II)V

    iget-object v1, v2, Lg830;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld830;

    new-instance v8, Le830;

    iget-object v9, v7, Ld830;->a:Ljava/lang/String;

    new-instance v10, Lzif0;

    iget-object v11, v7, Ld830;->b:Lnpd0;

    iget-object v11, v11, Lnpd0;->a:Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct {v10, v11, v13, v12}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v24, Lyj80;

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v32}, Lyj80;-><init>(ZZZZZZZI)V

    move-object/from16 v11, v24

    iget-object v7, v7, Ld830;->d:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v11, v7}, Le830;-><init>(Ljava/lang/String;Lzif0;Lyj80;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_59
    new-instance v1, Lk830;

    invoke-direct {v1, v5, v3, v6, v2}, Lk830;-><init>(Ljava/lang/String;Ljava/lang/String;Lahp;Ljava/util/ArrayList;)V

    move-object/from16 v20, v1

    goto :goto_3c

    :cond_5a
    instance-of v2, v2, Lf830;

    if-eqz v2, :cond_5e

    new-instance v2, Ll830;

    iget-object v1, v1, Lacl;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Ll830;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v2

    :goto_3c
    iget-object v1, v4, Lgm30;->e:Ljava/lang/String;

    move-object/from16 v18, v15

    new-instance v15, Lrm30;

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lrm30;-><init>(Ljwb0;Ljava/util/List;Liwb0;Lfq30;Lm830;Ljava/lang/String;)V

    :goto_3d
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v44

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v15}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v1, v15, Lrm30;

    if-eqz v1, :cond_5d

    check-cast v15, Lrm30;

    iget-object v1, v15, Lrm30;->b:Ljava/util/List;

    iget-object v2, v15, Lrm30;->d:Lfq30;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5b

    goto :goto_3e

    :cond_5b
    const/4 v2, 0x0

    :goto_3e
    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Llm30;

    invoke-direct {v2, v1}, Llm30;-><init>(I)V

    move-object/from16 v3, v43

    move-object/from16 v1, v47

    iput-object v3, v1, Ltm30;->u:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v1, Ltm30;->x:I

    move-object/from16 v4, p0

    iget-object v4, v4, Lum30;->X0:Lma5;

    invoke-interface {v4, v2, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v42

    if-ne v1, v2, :cond_5c

    :goto_3f
    return-object v2

    :cond_5c
    :goto_40
    move-object/from16 v2, v23

    const/4 v9, 0x0

    :goto_41
    move-object v1, v3

    goto :goto_45

    :cond_5d
    move-object/from16 v3, v43

    goto :goto_40

    :cond_5e
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    return-object v9

    :cond_5f
    move-object v3, v1

    move-object v0, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    instance-of v1, v4, Lfm30;

    if-eqz v1, :cond_62

    check-cast v4, Lfm30;

    instance-of v1, v4, Ldm30;

    if-eqz v1, :cond_60

    sget-object v1, Lom30;->a:Lom30;

    :goto_42
    move-object/from16 v2, v23

    goto :goto_43

    :cond_60
    move-object/from16 v1, v22

    goto :goto_42

    :goto_43
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_61

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadAndApplyData: failed with "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v6, v4, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_44

    :cond_61
    const/4 v9, 0x0

    :goto_44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_41

    :cond_62
    const/4 v9, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_63
    move-object v3, v1

    move-object v0, v5

    move-object/from16 v22, v6

    move-object v2, v7

    :goto_45
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_64

    const-string v5, "loadAndApplyData: failed to load referral page data"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lum30;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "reloadData"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lum30;->V0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqm30;->a:Lqm30;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lvy20;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v4, v2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
