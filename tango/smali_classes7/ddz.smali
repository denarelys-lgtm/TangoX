.class public abstract Lddz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I


# direct methods
.method public static final A(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static B()Ljava/lang/String;
    .locals 5

    const-string v0, "network_configuration_66"

    const-string v1, ""

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    instance-of v0, v3, Lsp40;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, v3

    :goto_4
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final C(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Ldhz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lybk;ILkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v2, 0x9691a30

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v2, v11

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :cond_5
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v13, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_6

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_5

    :cond_8
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v2, v14

    :goto_6
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_a

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_7

    :cond_9
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v2, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v8

    if-nez v14, :cond_c

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v2, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_e

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v14, 0x80000

    :goto_9
    or-int/2addr v2, v14

    :cond_e
    const v14, 0x92493

    and-int/2addr v14, v2

    const v12, 0x92492

    const/4 v15, 0x0

    if-eq v14, v12, :cond_f

    const/4 v12, 0x1

    goto :goto_a

    :cond_f
    move v12, v15

    :goto_a
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_2f

    if-eqz v11, :cond_10

    sget-object v11, Lnav;->a:Lnav;

    goto :goto_b

    :cond_10
    move-object v11, v13

    :goto_b
    sget-object v12, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v5, :cond_12

    const v14, 0x1de42c55

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_11

    invoke-static {v0}, Lb6a;->b(Lill;)Lybk;

    move-result-object v14

    :cond_11
    check-cast v14, Lybk;

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    move-object/from16 v31, v14

    goto :goto_c

    :cond_12
    const v14, 0x538b7b1f

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    move-object/from16 v31, v5

    :goto_c
    iget-object v14, v1, Ldhz;->g:Lans;

    iget-object v4, v1, Ldhz;->a:Ljava/lang/String;

    invoke-static {v12, v14, v15}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Ldhz;->c:Lans;

    invoke-static {v12, v9, v15}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v15

    sget-object v5, Lxcz;->b:Lxcz;

    if-ne v15, v5, :cond_13

    iget-object v15, v1, Ldhz;->i:Lans;

    const/4 v8, 0x0

    invoke-static {v12, v15, v8}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    iget-object v15, v1, Ldhz;->e:Ljava/lang/String;

    :goto_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_14

    const/16 v39, 0x1

    goto :goto_e

    :cond_14
    move/from16 v39, v8

    :goto_e
    const v8, 0x538bb12e    # 1.19994607E12f

    invoke-virtual {v0, v8, v4}, Lill;->d0(ILjava/lang/Object;)V

    invoke-static {v15, v0}, Lngz;->A(Ljava/lang/String;Llr8;)Lmgz;

    move-result-object v8

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    iget-object v15, v8, Lmgz;->a:Ll1z;

    invoke-virtual {v15}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmnb0;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    move-object/from16 v21, v11

    const-string v11, "paymentMethodFieldsInputV2Field_"

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    move/from16 v10, v39

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v11

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v11, v11, v22

    move/from16 p3, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez p3, :cond_16

    if-ne v11, v13, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 p3, v15

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v11, Ldpy;

    move-object/from16 p3, v15

    const/4 v15, 0x1

    invoke-direct {v11, v10, v14, v15}, Ldpy;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v4, v15, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v11, Lpso;->b:Lpso;

    const/4 v15, 0x0

    sget-object v20, Lapg;->g:Lapg;

    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v15

    move-object/from16 v23, v4

    sget-object v4, Lxcz;->c:Lxcz;

    if-ne v15, v4, :cond_17

    new-instance v12, Lqso;

    sget-object v15, Lk5n;->e:Lrm8;

    invoke-direct {v12, v15}, Lqso;-><init>(Lrm8;)V

    move/from16 v24, v10

    move-object/from16 v25, v11

    const/4 v11, 0x0

    goto :goto_11

    :cond_17
    new-instance v15, Lrso;

    move/from16 v24, v10

    iget-object v10, v1, Ldhz;->b:Lans;

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-static {v12, v10, v11}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v15, v10}, Lrso;-><init>(Ljava/lang/String;)V

    move-object v12, v15

    :goto_11
    if-eqz v24, :cond_18

    new-instance v9, Lrso;

    invoke-direct {v9, v14}, Lrso;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_19

    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v10

    if-eq v10, v4, :cond_19

    new-instance v10, Lrso;

    invoke-direct {v10, v9}, Lrso;-><init>(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_12

    :cond_19
    move-object/from16 v9, v20

    :goto_12
    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_1c

    const/4 v11, 0x1

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x2

    if-ne v10, v11, :cond_1a

    new-instance v10, Lnso;

    const v15, 0x7f080671

    invoke-direct {v10, v15, v14, v11}, Lnso;-><init>(ILta8;I)V

    const/4 v15, 0x6

    goto :goto_13

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1b
    new-instance v10, Lnso;

    const v11, 0x7f0806a3

    const/4 v15, 0x6

    invoke-direct {v10, v11, v14, v15}, Lnso;-><init>(ILta8;I)V

    goto :goto_13

    :cond_1c
    const/4 v15, 0x6

    sget-object v10, Lhb3;->h:Lhb3;

    :goto_13
    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v11

    if-eq v11, v4, :cond_1d

    const/16 v29, 0x1

    goto :goto_14

    :cond_1d
    const/16 v29, 0x0

    :goto_14
    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v11

    if-ne v11, v5, :cond_1e

    const/4 v11, 0x1

    goto :goto_15

    :cond_1e
    const/4 v11, 0x0

    :goto_15
    iget-boolean v14, v1, Ldhz;->j:Z

    if-eqz v14, :cond_1f

    new-instance v14, Lp9z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_16

    :cond_1f
    sget-object v14, Lmwe;->C:Lqvd0;

    :goto_16
    new-instance v15, Lp8q;

    move-object/from16 v27, v9

    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v9

    if-ne v9, v4, :cond_20

    const/16 v4, 0x8

    goto :goto_17

    :cond_20
    iget-object v4, v1, Ldhz;->d:Lycz;

    sget-object v9, Lycz;->c:Lycz;

    if-ne v4, v9, :cond_21

    const/4 v4, 0x6

    goto :goto_17

    :cond_21
    sget-object v9, Lycz;->d:Lycz;

    if-ne v4, v9, :cond_22

    const/4 v4, 0x4

    goto :goto_17

    :cond_22
    sget-object v9, Ldhz;->k:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x3

    goto :goto_17

    :cond_23
    const/4 v4, 0x1

    :goto_17
    const/16 v9, 0x73

    invoke-direct {v15, v4, v6, v9}, Lp8q;-><init>(III)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    const/high16 v9, 0x100000

    if-ne v4, v9, :cond_24

    const/4 v9, 0x1

    goto :goto_18

    :cond_24
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_25

    if-ne v6, v13, :cond_26

    :cond_25
    new-instance v6, Llg0;

    const/16 v9, 0x1a

    invoke-direct {v6, v7, v9}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v33, v6

    check-cast v33, Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0x100000

    if-ne v4, v9, :cond_27

    const/4 v4, 0x1

    goto :goto_19

    :cond_27
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_28

    if-ne v6, v13, :cond_29

    :cond_28
    new-instance v6, Llg0;

    const/16 v4, 0x1b

    invoke-direct {v6, v7, v4}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v34, v6

    check-cast v34, Lkotlin/jvm/functions/Function1;

    new-instance v32, Lm8q;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x3a

    invoke-direct/range {v32 .. v37}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ldhz;->a()Lxcz;

    move-result-object v4

    if-ne v4, v5, :cond_2a

    move-object/from16 v18, p1

    goto :goto_1a

    :cond_2a
    const/16 v18, 0x0

    :goto_1a
    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v2, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_2c

    const/4 v9, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v9, 0x0

    :goto_1c
    or-int v2, v4, v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v13, :cond_2e

    :cond_2d
    new-instance v4, Lg7v;

    const/16 v2, 0xd

    invoke-direct {v4, v2, v8, v1, v3}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v33, v4

    check-cast v33, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x0

    const v38, 0x2e0348

    move-object/from16 v22, v14

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v21

    move/from16 v21, v24

    move-object/from16 v24, v32

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object v2, v13

    move v13, v11

    move-object/from16 v11, v25

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v19, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x180

    const/high16 v36, 0x180000

    move-object/from16 v9, p3

    move-object/from16 v34, v0

    invoke-static/range {v9 .. v38}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object v4, v2

    goto :goto_1d

    :cond_2f
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lill;->Z()V

    move-object v4, v13

    :goto_1d
    invoke-virtual/range {v34 .. v34}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v0, Lcy9;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcy9;-><init>(Ldhz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lybk;ILkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final b(Luhz;Lzhz;Lqav;Lqav;Lrm8;Llr8;II)V
    .locals 20

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, -0x38ca94b7

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v3, v0, 0x180

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v3, v0, 0xd80

    :cond_2
    move-object/from16 v0, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_2

    :cond_4
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    :goto_3
    and-int/lit16 v5, v3, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    if-eq v5, v7, :cond_5

    move v5, v8

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v3, v8

    invoke-virtual {v11, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lnav;->a:Lnav;

    if-eqz v4, :cond_6

    move-object/from16 v19, v3

    goto :goto_5

    :cond_6
    move-object/from16 v19, v0

    :goto_5
    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-interface {v0, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v13

    const/high16 v4, 0x42000000    # 32.0f

    invoke-interface {v0, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v0, v5}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v5

    add-int v14, v5, v4

    const/high16 v4, 0x43140000    # 148.0f

    invoke-interface {v0, v4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    new-instance v12, Lcdz;

    move-object/from16 v16, p4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Lcdz;-><init>(IIILrm8;Luhz;Lzhz;Lqav;)V

    const v0, 0x3f7c8eb3

    invoke-static {v0, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0xd80

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v7 .. v13}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object/from16 v4, v19

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object v4, v0

    :goto_6
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lj80;

    const/16 v8, 0x14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Luhz;Lqav;Llr8;I)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x37d2b638

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p1, 0x42000000    # 32.0f

    sget-object p2, Lnav;->a:Lnav;

    invoke-static {p2, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p1

    sget-object v0, Le750;->a:Ld750;

    invoke-static {p1, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->i()Lfu90;

    move-result-object v3

    iget-object v3, v3, Lfu90;->e:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v3, v3, Lta8;->a:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v6}, Lj5n;->c(JF)Lew4;

    move-result-object v3

    iget v4, v3, Lew4;->a:F

    iget-object v3, v3, Lew4;->b:Le95;

    invoke-static {v4, v3, v1, v0}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v5, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x4271a199

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    iget v0, p0, Luhz;->a:I

    move v1, v0

    invoke-static {v1, v5, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const v3, 0x7f080b85

    if-ne v1, v3, :cond_3

    const v1, -0x426fb36a

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v1

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    :goto_3
    move-wide v3, v1

    goto :goto_4

    :cond_3
    const v1, -0x426e4369

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    sget-wide v1, Lta8;->l:J

    goto :goto_3

    :goto_4
    invoke-static {p2, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p2, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcgr;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 34

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v0, 0x7c9c652

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p0, 0x6

    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xc

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v1, v6, :cond_2

    new-instance v1, Lv800;

    invoke-direct {v1, v2}, Lv800;-><init>(I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v10, v11, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    invoke-static {v5}, Lrl6;->c(Lill;)La6w;

    move-result-object v10

    :cond_3
    check-cast v10, Lz5w;

    const/4 v13, 0x0

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    move-object/from16 v26, v14

    sget-object v9, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v11, Lcom/sumsub/sns/internal/core/domain/d;

    invoke-direct {v11, v9, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v10, v2, v4, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->k:Lee4;

    const/16 v9, 0x36

    invoke-static {v10, v2, v5, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v11, v5, Lill;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, v6, v2, v7, v3}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v2

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->c:Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x6180

    const v25, 0x1aff8

    move v0, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v1

    move-object v1, v2

    move-wide/from16 v32, v9

    move v10, v3

    move-wide/from16 v2, v32

    const/4 v9, 0x0

    move v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x2

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x1

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v0, p3

    move-object/from16 v31, v27

    move-object/from16 v30, v28

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0803fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0803ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    const v0, 0x5bab3025

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lill;->q(Z)V

    move-object/from16 v12, v31

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    const v0, 0x5bab3026

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v12, v31

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v0, v5, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    move-object/from16 v11, v30

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v3

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, v14}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v0}, Lill;->q(Z)V

    move-object v7, v12

    move-object/from16 v9, v26

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Log3;

    const/4 v11, 0x2

    move/from16 v10, p0

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v11}, Log3;-><init>(Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(FLkotlin/jvm/functions/Function0;Lzm10;ZLkotlin/jvm/functions/Function1;Lfve0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v3, 0x6fa1796e

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v13, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    or-int/2addr v3, v11

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v11, v13, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :cond_5
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v3, v12

    goto :goto_6

    :cond_7
    move/from16 v11, p3

    :goto_6
    and-int/lit16 v12, v13, 0x6000

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v3, v14

    goto :goto_8

    :cond_9
    move-object/from16 v12, p4

    :goto_8
    const/high16 v14, 0x180000

    and-int/2addr v14, v13

    if-nez v14, :cond_b

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v14, 0x80000

    :goto_9
    or-int/2addr v3, v14

    :cond_b
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_d

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v14, 0x400000

    :goto_a
    or-int/2addr v3, v14

    :cond_d
    const/high16 v14, 0x6000000

    and-int/2addr v14, v13

    if-nez v14, :cond_f

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_e
    const/high16 v16, 0x2000000

    :goto_b
    or-int v3, v3, v16

    goto :goto_c

    :cond_f
    move-object/from16 v14, p8

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move/from16 v10, p9

    if-nez v16, :cond_11

    invoke-virtual {v0, v10}, Lill;->d(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x10000000

    :goto_d
    or-int v3, v3, v16

    :cond_11
    move-object/from16 v15, p10

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move v4, v5

    :cond_12
    move-object/from16 v5, p11

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/16 v7, 0x20

    :cond_13
    or-int/2addr v4, v7

    const v7, 0x12482493

    and-int/2addr v7, v3

    const v1, 0x12482492

    const/16 v17, 0x1

    move/from16 p12, v3

    if-ne v7, v1, :cond_15

    and-int/lit8 v1, v4, 0x13

    const/16 v4, 0x12

    if-eq v1, v4, :cond_14

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    move/from16 v1, v17

    :goto_f
    and-int/lit8 v4, p12, 0x1

    invoke-virtual {v0, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v4, p0, v1

    if-ltz v4, :cond_16

    move/from16 v4, v17

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    :goto_10
    const v7, 0x3f333333    # 0.7f

    sub-float v7, p0, v7

    const v18, 0x3e99999a    # 0.3f

    div-float v7, v7, v18

    const/4 v3, 0x0

    invoke-static {v7, v3, v1}, Ldx20;->c(FFF)F

    move-result v7

    sub-float/2addr v1, v7

    cmpl-float v19, v7, v3

    if-lez v19, :cond_17

    move/from16 v20, v17

    goto :goto_11

    :cond_17
    const/16 v20, 0x0

    :goto_11
    cmpl-float v1, v1, v3

    if-lez v1, :cond_18

    move/from16 v21, v17

    goto :goto_12

    :cond_18
    const/16 v21, 0x0

    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/high16 v19, 0x380000

    and-int v3, p12, v19

    const/high16 v5, 0x100000

    if-ne v3, v5, :cond_19

    goto :goto_13

    :cond_19
    const/16 v17, 0x0

    :goto_13
    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v3

    or-int v3, v17, v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 p12, v3

    if-nez p12, :cond_1a

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_1b

    :cond_1a
    new-instance v5, Lue;

    const/16 v3, 0x1b

    const/4 v6, 0x0

    invoke-direct {v5, v8, v4, v6, v3}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lzm10;->H:Llm10;

    sget-object v3, Llm10;->a:Llm10;

    sget-object v4, Lnav;->a:Lnav;

    if-ne v1, v3, :cond_1c

    const v1, -0x67ff7949

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->d()J

    move-result-wide v5

    new-instance v3, Lta8;

    invoke-direct {v3, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->e()J

    move-result-wide v5

    new-instance v1, Lta8;

    invoke-direct {v1, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v3, v1}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcbg0;->y(Ljava/util/List;Llr8;)Le95;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v5, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    :goto_14
    move-object/from16 v22, v4

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    const v3, -0x67fab82c

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_14

    :goto_15
    move/from16 v23, v21

    xor-int/lit8 v21, v20, 0x1

    sget-wide v14, Lta8;->k:J

    const-wide/16 v16, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v19

    move-object/from16 v14, v18

    new-instance v0, Lgn10;

    move/from16 v1, p0

    move v5, v7

    move v4, v11

    move-object v6, v12

    move/from16 v3, v20

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lgn10;-><init>(FLzm10;ZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move v4, v3

    move v3, v5

    const v1, -0x5960bea7

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v0, Lmbu;

    invoke-direct {v0, v2, v4, v3, v9}, Lmbu;-><init>(Lzm10;ZFLkotlin/jvm/functions/Function1;)V

    const v1, 0x230d22db

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    new-instance v0, Lin10;

    move-object/from16 v5, p4

    move/from16 v1, v23

    invoke-direct/range {v0 .. v5}, Lin10;-><init>(ZLzm10;FZLkotlin/jvm/functions/Function1;)V

    const v1, -0x7d1172bc

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    new-instance v0, Ljn10;

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move v2, v3

    move v1, v4

    move v5, v10

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v7}, Ljn10;-><init>(ZFLzm10;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x297247de

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    const/16 v29, 0x6

    const/16 v30, 0x1950

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v15, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x30000d86

    move-object/from16 v27, v14

    move-object v14, v11

    invoke-static/range {v14 .. v30}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v18, v27

    goto :goto_16

    :cond_1d
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_16
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v0, Lkn10;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lkn10;-><init>(FLkotlin/jvm/functions/Function0;Lzm10;ZLkotlin/jvm/functions/Function1;Lfve0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x753a9a97

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v5, v0, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v3, Lvwn;->a:Lvwn;

    new-instance p1, Lhl20;

    invoke-direct {p1, p0}, Lhl20;-><init>(Lqav;)V

    const v0, 0x79f653a

    invoke-static {v0, v5, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lhl20;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x7550f459

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Laq8;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Ly4v;

    const/16 v9, 0x1c

    invoke-direct {v10, v9, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v15, Lg330;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1, v10, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lg330;

    iget-object v1, v14, Lg330;->X0:Lj530;

    const/4 v2, 0x7

    invoke-static {v1, v3, v6, v7, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    sget-object v2, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5r;

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v11, :cond_5

    :cond_4
    new-instance v16, Lfw10;

    const/16 v17, 0xc

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lf330;

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    new-instance v12, Loj20;

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v13, 0x0

    const-string v16, "onClick"

    const-string v17, "onClick()V"

    invoke-direct/range {v12 .. v19}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_7
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lddz;->h(Lqav;Lf330;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lhl20;

    invoke-direct {v3, v1, v0, v8}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lqav;Lf330;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 36

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x75f5aa29

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_7

    move v6, v10

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    and-int/2addr v3, v10

    invoke-virtual {v8, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v26, Lnav;->a:Lnav;

    if-eqz v0, :cond_8

    move-object/from16 v1, v26

    :cond_8
    iget-boolean v0, v2, Lf330;->a:Z

    iget-boolean v3, v2, Lf330;->b:Z

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Le330;

    const/4 v6, 0x0

    move-object v3, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le330;-><init>(Lqav;Lf330;Lkotlin/jvm/functions/Function0;III)V

    :goto_6
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    move-object v0, v1

    sget-object v1, Lcu9;->k:Lee4;

    const/high16 v2, 0x3f800000    # 1.0f

    move v4, v9

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v5, Lomo;->a:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lnmo;

    const/4 v15, 0x0

    const/16 v17, 0x1d

    move v5, v10

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v9 .. v17}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    const/high16 v7, 0x42800000    # 64.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v5}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v9, v7, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v7, v1, v8, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v8, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f14168a

    invoke-static {v8, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Lzqb0;

    if-eqz v3, :cond_b

    const v6, 0x4b196243    # 1.0052163E7f

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->h()J

    move-result-wide v9

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    const v6, 0x4b1ab705    # 1.0139397E7f

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v8, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-static {v7, v8, v4}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v9

    :goto_8
    new-instance v11, Lipq;

    invoke-direct {v11, v2, v5}, Lipq;-><init>(FZ)V

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move/from16 v27, v12

    const/16 v24, 0x0

    const v25, 0x1fff8

    move v7, v4

    const/4 v4, 0x0

    move v12, v5

    move-object v11, v6

    const-wide/16 v5, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object v14, v0

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v34, v9

    move v10, v3

    move-wide/from16 v2, v34

    const/4 v9, 0x0

    move v15, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v32

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v22

    if-eqz v31, :cond_c

    const v0, 0x4b1e6b6d    # 1.0382189E7f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    move-object/from16 v11, v33

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v1

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, v26

    move/from16 v14, v27

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/16 v9, 0x186

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    const v0, 0x4b227135    # 1.0645813E7f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v5}, Lill;->q(Z)V

    move-object/from16 v1, v30

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lill;->Z()V

    :goto_b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Le330;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Le330;-><init>(Lqav;Lf330;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_6

    :cond_e
    return-void
.end method

.method public static final i(Ln830;ZZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 48

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x512781f9

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v10, p1

    invoke-virtual {v11, v10}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x800

    if-eqz v5, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v15

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v13, Lcu9;->k:Lee4;

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v15}, Lj42;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v5, v7, v14, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v9, v8}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v8

    const-string v7, "customGiftRecipientRow"

    invoke-static {v8, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    xor-int/lit8 v8, v3, 0x1

    move-object v4, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    const/16 v9, 0xe

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v14, v5

    move v5, v8

    move-object/from16 v30, v17

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v9}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    move-object/from16 v47, v8

    move v8, v5

    move-object/from16 v5, v47

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v14, v13, v11, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v11, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v11, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v11, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v4, v0, 0x1c00

    if-ne v4, v12, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    move v4, v15

    :goto_6
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lou10;

    invoke-direct {v6, v5, v2}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v15}, Lxpa0;->l(ZLlr8;I)Lsta0;

    move-result-object v2

    if-eqz v3, :cond_9

    const v4, 0x8b98aaa

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    iget-object v4, v4, Lehq;->p:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v12, v4, Lta8;->a:J

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_7
    move-wide/from16 v18, v12

    goto :goto_8

    :cond_9
    const v4, 0x8b99448

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v4

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->i()J

    move-result-wide v12

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    iget-object v4, v2, Lsta0;->b:Le95;

    iget-wide v12, v2, Lsta0;->c:J

    new-instance v17, Lsta0;

    move-object/from16 v20, v4

    move-wide/from16 v21, v12

    invoke-direct/range {v17 .. v22}, Lsta0;-><init>(JLe95;J)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x4c

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v4, p1

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v13}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    sget-object v6, Ln73;->e:Ln73;

    const/high16 v0, 0x42400000    # 48.0f

    move-object/from16 v2, v30

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const v2, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_a

    move v7, v2

    goto :goto_9

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v0, v7}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v0

    iget-object v4, v1, Ln830;->c:Ljava/lang/String;

    new-instance v5, Lmdo;

    const/4 v7, 0x0

    const v8, 0xfffe

    invoke-direct {v5, v8, v4, v7}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, Lhs7;->a:Lhs7;

    sget-object v34, Lx3h;->n:Lrm8;

    sget-object v38, Lx3h;->o:Lrm8;

    new-instance v30, Lmdo;

    iget-object v7, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    iget-object v8, v5, Lmdo;->j:Lkdo;

    const/16 v41, 0x0

    const/16 v42, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v31, v4

    move-object/from16 v43, v5

    move-object/from16 v33, v7

    move-object/from16 v40, v8

    invoke-direct/range {v30 .. v46}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v1, Ln830;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v16, Lyj80;

    const/16 v23, 0x0

    const/16 v24, 0xff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v4, Ltpd0;

    const/4 v10, 0x1

    move-object/from16 v8, v16

    move-object/from16 v5, v30

    invoke-direct/range {v4 .. v10}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    invoke-static {v0, v4, v11, v15}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    iget-object v4, v1, Ln830;->b:Ljava/lang/String;

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    invoke-static {v11}, Lot5;->g(Lill;)J

    move-result-wide v6

    new-instance v5, Lipq;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v5, v8, v9}, Lipq;-><init>(FZ)V

    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    move v2, v8

    :goto_a
    invoke-static {v5, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    const/16 v28, 0x6000

    const v29, 0x1bff8

    const/4 v8, 0x0

    move v2, v9

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Lill;->Z()V

    :goto_b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lu31;

    const/4 v6, 0x3

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu31;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(Lu660;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 47

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v0, -0x3cfbec49

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v2, p3, 0x30

    const/16 v7, 0x20

    if-nez v2, :cond_2

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit8 v2, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v8, :cond_3

    move v2, v10

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v15, v8, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v4, Lu660;->e:Ljava/util/List;

    iget-object v8, v4, Lu660;->f:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_4

    if-ne v12, v13, :cond_8

    :cond_4
    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v12, v2

    goto :goto_4

    :cond_5
    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, Ln830;

    iget-object v3, v3, Ln830;->b:Ljava/lang/String;

    invoke-static {v3, v8, v10}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    sget-object v8, Lxt8;->i:Lx7h;

    invoke-virtual {v15, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgbk;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_9

    invoke-static {v15}, Lrl6;->c(Lill;)La6w;

    move-result-object v11

    :cond_9
    check-cast v11, Lz5w;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v7, :cond_a

    move v12, v10

    goto :goto_5

    :cond_a
    move v12, v9

    :goto_5
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v31, v2

    const/4 v2, 0x0

    if-nez v12, :cond_b

    if-ne v14, v13, :cond_c

    :cond_b
    new-instance v14, Lhb50;

    const/16 v12, 0xa

    invoke-direct {v14, v11, v5, v2, v12}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v15, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v11, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v14, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v14, v2, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object/from16 v18, v8

    iget-wide v7, v15, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v15, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_d

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v15, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v15, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v15, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f14071e

    invoke-static {v15, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f140716

    invoke-static {v15, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v34, v3

    move-object/from16 v3, v18

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v21, v7

    const/16 v7, 0x20

    if-ne v0, v7, :cond_e

    const/16 v19, 0x1

    goto :goto_7

    :cond_e
    const/16 v19, 0x0

    :goto_7
    or-int v18, v18, v19

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_10

    if-ne v7, v13, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v18, v8

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    new-instance v7, Lt660;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-direct {v7, v3, v5, v8}, Lt660;-><init>(Lgbk;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1

    const/16 v16, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0xb3

    move-object/from16 v23, v13

    move-object v13, v7

    const/4 v7, 0x0

    move/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    move-object/from16 v35, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v21

    move/from16 v3, v22

    move-object/from16 v40, v23

    move-object/from16 v21, v25

    move-object/from16 v6, v26

    move-object/from16 v36, v27

    invoke-static/range {v7 .. v17}, Lx8b;->d(Lqav;FLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    iget-object v7, v4, Lu660;->d:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    const v7, -0x33d36c05    # -4.52403E7f

    invoke-virtual {v15, v7}, Lill;->f0(I)V

    invoke-static {v6, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v9, v10, v8}, Lvqs;->k(IFF)Lmsy;

    move-result-object v8

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x1

    invoke-direct {v10, v12, v13, v11}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    move-object/from16 v11, v40

    if-ne v12, v11, :cond_12

    goto :goto_a

    :cond_11
    move-object/from16 v11, v40

    :goto_a
    new-instance v12, Lk350;

    const/16 v14, 0x10

    invoke-direct {v12, v4, v14}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6186

    const/16 v18, 0x1ea

    move/from16 v33, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v16, v15

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v42, v23

    invoke-static/range {v7 .. v18}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v15, v16

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    goto :goto_b

    :cond_13
    move-object/from16 v42, v40

    const/4 v12, 0x0

    const/16 v33, 0x2

    const v7, -0x33cc78ab    # -4.7062356E7f

    invoke-virtual {v15, v7}, Lill;->f0(I)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    :goto_b
    invoke-static {v6, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v8, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->j:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    invoke-static {v10, v8, v15, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_14

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v14, v36

    goto :goto_d

    :cond_14
    invoke-virtual {v15}, Lill;->s0()V

    goto :goto_c

    :goto_d
    invoke-static {v15, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v37

    invoke-static {v12, v15, v11, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v12, v38

    invoke-static {v15, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v4, Lu660;->f:Ljava/lang/String;

    move-object v13, v8

    invoke-static {v6, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    move-object/from16 v18, v11

    new-instance v11, Lrso;

    const v3, 0x7f14071f

    invoke-static {v15, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v12, Lnso;

    const v3, 0x7f080c36

    const/4 v9, 0x6

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-direct {v12, v3, v10, v9}, Lnso;-><init>(ILta8;I)V

    const/16 v3, 0x20

    if-ne v0, v3, :cond_15

    const/4 v9, 0x1

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_16

    move-object/from16 v9, v42

    if-ne v10, v9, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v9, v42

    :goto_f
    new-instance v10, Lro40;

    const/16 v3, 0x8

    invoke-direct {v10, v5, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v10

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const v30, 0x1eff9c

    move-object/from16 v23, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v41, v27

    const/16 v27, 0x30

    move-object/from16 v42, v28

    const/high16 v28, 0x180000

    move-object/from16 p2, v1

    move-object/from16 v1, v40

    move-object/from16 v43, v42

    const/16 v32, 0x0

    invoke-static/range {v7 .. v30}, Lw8b0;->g(Ljava/lang/String;Lqav;Lpso;ZLsso;Loso;Loso;Loso;Loso;Lblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;Lybk;Lzqb0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v15, v26

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    const/4 v8, 0x3

    const/4 v12, 0x0

    invoke-static {v12, v12, v8, v15}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v8

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, v4, Lu660;->c:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v4, Lu660;->b:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/16 v14, 0x20

    if-ne v0, v14, :cond_18

    move v11, v7

    goto :goto_10

    :cond_18
    move v11, v12

    :goto_10
    or-int/2addr v10, v11

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    if-ne v11, v1, :cond_1a

    :cond_19
    move v10, v0

    goto :goto_11

    :cond_1a
    move-object/from16 v46, p2

    move-object/from16 v45, v1

    move-object/from16 v44, v3

    move-object v3, v8

    move-object/from16 v12, v34

    move-object/from16 v13, v37

    move-object/from16 v14, v38

    move-object/from16 v10, v41

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v0

    move-object v0, v11

    move-object v11, v2

    goto :goto_12

    :goto_11
    new-instance v0, Lz740;

    move-object/from16 v23, v1

    const/16 v1, 0x1d

    move-object/from16 v46, p2

    move-object v11, v2

    move-object/from16 v44, v3

    move-object v3, v8

    move v8, v10

    move-object/from16 v45, v23

    move-object/from16 v2, v32

    move-object/from16 v12, v34

    move-object/from16 v13, v37

    move-object/from16 v14, v38

    move-object/from16 v10, v41

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lz740;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v15}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static {v6, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move v9, v8

    iget-wide v7, v15, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v1, v15, Lill;->S:Z

    if-eqz v1, :cond_1b

    move-object/from16 v1, v46

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1b
    move-object/from16 v1, v46

    invoke-virtual {v15}, Lill;->s0()V

    :goto_13
    invoke-static {v15, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v13, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v35

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move v8, v9

    const/16 v7, 0x20

    if-ne v8, v7, :cond_1c

    const/4 v9, 0x1

    goto :goto_14

    :cond_1c
    const/4 v9, 0x0

    :goto_14
    or-int/2addr v0, v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1d

    move-object/from16 v0, v45

    if-ne v9, v0, :cond_1e

    goto :goto_15

    :cond_1d
    move-object/from16 v0, v45

    :goto_15
    new-instance v9, Lgo00;

    invoke-direct {v9, v12, v4, v2, v5}, Lgo00;-><init>(Ljava/util/List;Lu660;Lgbk;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v17, 0x6

    const/16 v18, 0x1fc

    move-object/from16 v26, v15

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v38, v14

    const/4 v14, 0x0

    move-object/from16 v23, v0

    move-object/from16 v35, v2

    move-object v7, v6

    move-object/from16 v5, v19

    move-object/from16 v16, v26

    move-object/from16 v0, v37

    move-object/from16 v6, v41

    const/4 v2, 0x1

    move/from16 v19, v8

    move-object v8, v3

    move-object/from16 v3, v38

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v15, v16

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v7, v8, v15, v2}, Lufa0;->y(Lnav;FLill;Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v9, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    move-object/from16 v9, v43

    move-object/from16 v13, v44

    const/4 v12, 0x0

    invoke-static {v9, v13, v15, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v15, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v15}, Lill;->s0()V

    :goto_16
    invoke-static {v15, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v0, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "customGiftShareSendButton"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->a:Ltra0;

    sget-object v11, Lsra0;->a:Lsra0;

    iget-object v0, v4, Lu660;->g:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    move/from16 v39, v12

    sget-object v12, Lx3h;->m:Lrm8;

    move-object/from16 v3, v35

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v19

    const/16 v14, 0x20

    if-ne v9, v14, :cond_20

    move v9, v2

    goto :goto_17

    :cond_20
    move/from16 v9, v39

    :goto_17
    or-int/2addr v0, v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_21

    goto :goto_18

    :cond_21
    move-object/from16 v5, p1

    goto :goto_19

    :cond_22
    :goto_18
    new-instance v1, Lt660;

    move-object/from16 v5, p1

    invoke-direct {v1, v3, v5, v2}, Lt660;-><init>(Lgbk;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x38c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    const v19, 0x36036

    move-object/from16 v18, v26

    invoke-static/range {v7 .. v21}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v15, v18

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1a
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Lz260;

    move/from16 v6, p3

    const/4 v9, 0x2

    invoke-direct {v1, v4, v5, v6, v9}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final k(Ljava/util/List;Ljava/lang/String;Lqcb;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x1e5c637b

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v4, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v12

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v3, :cond_5

    if-ne v6, v13, :cond_6

    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    new-array v6, v12, [Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v7, "arg_gift_ids"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "arg_interaction_id"

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-ne v5, v4, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v12

    :goto_5
    or-int/2addr v3, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v13, :cond_9

    :cond_8
    move-object v14, v1

    check-cast v14, Ljava/lang/Iterable;

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    new-instance v3, Loo8;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Loo8;-><init>(I)V

    invoke-static {v8}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v4

    if-eqz v4, :cond_14

    sget-object v7, Lbi1;->f:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v14, Lso8;->a:Lx7h;

    invoke-virtual {v8, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqo8;

    const v15, 0x1604612f

    invoke-static {v15, v8}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_a

    if-ne v10, v13, :cond_b

    :cond_a
    new-instance v10, Lz630;

    const/16 v9, 0x8

    invoke-direct {v10, v3, v7, v14, v9}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v20, Lz660;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v3, v10, v15, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v7, Ldqo;

    new-array v9, v12, [Ldse0;

    invoke-interface {v3, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v9, v3

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v7, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    if-ne v9, v13, :cond_d

    :cond_c
    invoke-static {v4, v6}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v9

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lhsa;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    move-object v6, v7

    move-object v7, v9

    invoke-static/range {v3 .. v8}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lz660;

    iget-object v3, v10, Lz660;->a1:Lj530;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v8, v12, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v5, 0x7f140719

    invoke-static {v8, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f140916

    invoke-static {v8, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f140721

    invoke-static {v8, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-eq v0, v7, :cond_e

    move v0, v12

    goto :goto_6

    :cond_e
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v6

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v13, :cond_f

    goto :goto_7

    :cond_f
    move v4, v12

    move-object v0, v13

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v9, Ll1s;

    const/16 v16, 0x0

    move v0, v12

    move-object v12, v4

    move v4, v0

    move-object v0, v13

    move-object v13, v5

    invoke-direct/range {v9 .. v16}, Ll1s;-><init>(Lz660;Lqcb;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v9

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu660;

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v0, :cond_12

    :cond_11
    new-instance v17, Lo84;

    const/16 v23, 0x8

    const/16 v24, 0xb

    const/16 v18, 0x1

    const-string v21, "dispatchAction"

    const-string v22, "dispatchAction(Lme/tango/custom_gifts/compose/share/select_recipients/SelectRecipientsAction;)Lkotlinx/coroutines/Job;"

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v24}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v17

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v8, v4}, Lddz;->j(Lu660;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v8}, Lill;->Z()V

    :goto_9
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Li360;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final l(Lfqm;Llr8;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, 0x19d62888

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v3, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v5, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x42a00000    # 80.0f

    sget-object v15, Lnav;->a:Lnav;

    const/4 v4, 0x0

    invoke-static {v15, v2, v4, v3}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    move v10, v9

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v10, Lcu9;->e:Lfe4;

    invoke-static {v10, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v11, v5, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_2

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v5, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v5, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v15, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    move/from16 p1, v8

    const/4 v8, 0x3

    invoke-static {v8, v2}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move-object/from16 v16, v10

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    invoke-static {v5, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v7, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->n:Lde4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v8, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->a()Lqe3;

    move-result-object v9

    invoke-virtual {v9}, Lqe3;->c()J

    move-result-wide v9

    sget-object v1, Llhb;->v:Ly0o;

    invoke-static {v8, v9, v10, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v8, v4, v9, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v8, Lq42;->c:Ll42;

    const/16 v10, 0x30

    invoke-static {v8, v2, v5, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v5, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    invoke-static {v5, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v7, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lfqm;->d:Lypm;

    const/high16 v4, 0x42600000    # 56.0f

    if-eqz v2, :cond_5

    const v8, 0x723b073d

    invoke-virtual {v5, v8}, Lill;->f0(I)V

    invoke-static {v15, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v4, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    move-object v9, v6

    const/16 v6, 0x180

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v17, v3

    move-object v3, v4

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lrpm;->c(Lypm;Lqav;ZLlr8;II)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v17, v3

    move-object v9, v6

    move-object v10, v7

    const v2, 0x723fe225

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lfqm;->b:Ljava/lang/String;

    new-instance v3, Lmdo;

    const/4 v6, 0x0

    const v7, 0xfffe

    invoke-direct {v3, v7, v2, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v18, Lmdo;

    const/16 v30, 0x0

    iget-object v6, v3, Lmdo;->b:Lrdo;

    iget-object v7, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v8, v3, Lmdo;->j:Lkdo;

    const/16 v29, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v19, v2

    move-object/from16 v31, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v28, v8

    invoke-direct/range {v18 .. v34}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    invoke-static {v15, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v3, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    :goto_5
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v15, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v0, Lfqm;->d:Lypm;

    if-eqz v2, :cond_6

    iget v2, v2, Lypm;->e:I

    :goto_6
    move-object v3, v10

    goto :goto_7

    :cond_6
    iget v2, v0, Lfqm;->c:I

    goto :goto_6

    :goto_7
    sget-object v10, Lszd0;->d:Lszd0;

    move-object v4, v3

    const/16 v3, 0x6030

    move-object v6, v4

    const/16 v4, 0x6c

    move-object v7, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 p1, v1

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v0, v19

    move-object/from16 v38, v20

    move-object/from16 v35, v21

    move-object/from16 v39, v22

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static/range {v2 .. v12}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v5, v7

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    sget-object v2, Lcu9;->c:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v15, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-static {v1, v3, v2}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->b()Lj05;

    move-result-object v1

    invoke-virtual {v1}, Lj05;->b()J

    move-result-wide v1

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    move-object/from16 v1, v16

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v5, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_7

    move-object/from16 v4, v39

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v4, v35

    goto :goto_9

    :cond_7
    invoke-virtual {v5}, Lill;->s0()V

    goto :goto_8

    :goto_9
    invoke-static {v5, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v36

    invoke-static {v5, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v37

    invoke-static {v2, v5, v10, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v9, v38

    invoke-static {v5, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0803d8

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    invoke-virtual {v5, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->d()J

    move-result-wide v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v15, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v5

    move-wide v5, v0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v5, v7

    invoke-static {v5, v13, v13, v13}, Lub50;->t(Lill;ZZZ)V

    goto :goto_a

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    :goto_a
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lwh00;

    const/16 v2, 0x1b

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lwh00;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V
    .locals 26

    move-object/from16 v5, p12

    check-cast v5, Lill;

    const v0, 0x8cd52e2

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p13

    :goto_1
    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v6

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v2, v6, v5, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140083

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v0, Lipq;

    invoke-direct {v0, v8, v12}, Lipq;-><init>(FZ)V

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->e:Lun1;

    invoke-static {v1, v5}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_4

    new-instance v13, Lskc;

    const/16 v25, 0x1

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    invoke-direct/range {v13 .. v25}, Lskc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_4
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lxr60;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move/from16 v19, p13

    invoke-direct/range {v6 .. v19}, Lxr60;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;I)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v14, p2

    move-object/from16 v12, p1

    check-cast v12, Lill;

    const v1, 0x53f10e2d

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v14

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    sget-object v1, Lh5n;->f:Lrm8;

    move v3, v2

    sget-object v2, Lh5n;->g:Lrm8;

    move v4, v3

    sget-object v3, Lh5n;->h:Lrm8;

    move v5, v4

    sget-object v4, Lh5n;->i:Lrm8;

    move v6, v5

    sget-object v5, Lh5n;->j:Lrm8;

    move v7, v6

    sget-object v6, Lh5n;->k:Lrm8;

    move v8, v7

    sget-object v7, Lh5n;->l:Lrm8;

    move v9, v8

    sget-object v8, Lh5n;->m:Lrm8;

    move v10, v9

    sget-object v9, Lh5n;->n:Lrm8;

    move v11, v10

    sget-object v10, Lh5n;->o:Lrm8;

    move v13, v11

    sget-object v11, Lh5n;->p:Lrm8;

    and-int/lit8 v13, v13, 0xe

    const v15, 0x36db6db0

    or-int/2addr v13, v15

    invoke-static/range {v0 .. v13}, Lddz;->m(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lill;->Z()V

    :goto_2
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lojq;

    const/16 v3, 0x14

    invoke-direct {v2, v14, v3, v0}, Lojq;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final o(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, -0x65e3525d

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v1, Laq8;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_37

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xe

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v10, v12, :cond_2

    :cond_1
    new-instance v10, Lz630;

    invoke-direct {v10, v1, v3, v4, v11}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v1, Lgi80;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v3, v10, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lgi80;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    new-instance v2, Lai80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lai80;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lzh80;

    if-eqz v4, :cond_8

    iget-object v8, v4, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lzh80;

    if-nez v10, :cond_6

    move-object v8, v5

    :cond_6
    check-cast v8, Lzh80;

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v8, v4, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Lrrn;

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lzh80;

    if-nez v10, :cond_b

    move-object v8, v5

    :cond_b
    check-cast v8, Lzh80;

    if-eqz v8, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v8, " not found"

    const-string v10, "Dependencies "

    const-string v14, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lu070;

    const/16 v7, 0xd

    invoke-direct {v5, v3, v4, v7}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lzh80;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lzh80;

    goto :goto_7

    :cond_f
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v8, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lzh80;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lzh80;

    if-eqz v5, :cond_14

    :goto_a
    move-object v8, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lu070;

    invoke-direct {v7, v5, v3, v11}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v11, Ls5d0;

    invoke-direct {v11, v5, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lzh80;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lzh80;

    goto :goto_c

    :cond_17
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v11, 0xe

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzh80;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lzh80;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Llt70;

    const/4 v7, 0x7

    invoke-direct {v5, v4, v3, v7}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzh80;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lzh80;

    goto :goto_f

    :cond_20
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzh80;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lzh80;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v8, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzh80;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lzh80;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x1c

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lzh80;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lzh80;

    goto :goto_13

    :cond_2c
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzh80;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lzh80;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llpb;

    invoke-direct {v3, v8}, Llpb;-><init>(Lzh80;)V

    iget-object v4, v3, Llpb;->c:Ljava/lang/Object;

    check-cast v4, Lssb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lai80;->a:Lkpq;

    iget-object v4, v3, Llpb;->d:Ljava/lang/Object;

    check-cast v4, Lssb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lai80;->b:Lkpq;

    iget-object v3, v3, Llpb;->e:Ljava/lang/Object;

    check-cast v3, Lssb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lai80;->c:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lgi80;->X0:Lj530;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x7

    invoke-static {v3, v4, v13, v5, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi80;

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    if-ne v8, v12, :cond_31

    goto :goto_15

    :cond_31
    move-object/from16 v16, v4

    goto :goto_16

    :cond_32
    :goto_15
    new-instance v14, Ly960;

    const/16 v15, 0x1b

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lfi80;->a:Z

    const v4, 0x7f141bae

    invoke-static {v13, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080df7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v7

    new-instance v5, Lta8;

    invoke-direct {v5, v7, v8}, Lta8;-><init>(J)V

    iget-boolean v3, v3, Lfi80;->b:Z

    if-eqz v3, :cond_33

    sget-object v3, Lcbg0;->j:Lrm8;

    move-object v9, v3

    goto :goto_17

    :cond_33
    move-object/from16 v9, v16

    :goto_17
    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_34

    if-ne v7, v12, :cond_35

    :cond_34
    new-instance v14, Lor70;

    const/16 v20, 0x0

    const/16 v21, 0x5

    const/4 v15, 0x0

    const-class v17, Lgi80;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_35
    check-cast v7, Lg0q;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x618

    sget-object v1, Lnav;->a:Lnav;

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_18

    :cond_36
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_37
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_38
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_18
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, Lhl20;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final p(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Laia0;IFFFIFFLyu60;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Ly9l;Lrm8;Llr8;III)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p19

    move/from16 v5, p21

    sget-object v6, Lcu9;->a:Lfe4;

    move-object/from16 v7, p18

    check-cast v7, Lill;

    const v8, 0x328ec05f

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_3

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v8, v9

    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_7

    and-int/lit8 v9, v5, 0x10

    if-nez v9, :cond_5

    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x4000

    goto :goto_4

    :cond_5
    move-object/from16 v9, p4

    :cond_6
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v8, v14

    goto :goto_5

    :cond_7
    move-object/from16 v9, p4

    :goto_5
    and-int/lit8 v14, v5, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_8

    or-int v8, v8, v16

    move/from16 v12, p5

    goto :goto_7

    :cond_8
    and-int v17, v0, v16

    move/from16 v12, p5

    if-nez v17, :cond_a

    invoke-virtual {v7, v12}, Lill;->d(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v18, 0x10000

    :goto_6
    or-int v8, v8, v18

    :cond_a
    :goto_7
    and-int/lit8 v18, v5, 0x40

    const/high16 v19, 0x80000

    const/high16 v20, 0x100000

    move/from16 v15, p6

    if-nez v18, :cond_b

    const/high16 v18, 0x10000

    invoke-virtual {v7, v15}, Lill;->c(F)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v20

    goto :goto_8

    :cond_b
    const/high16 v18, 0x10000

    :cond_c
    move/from16 v21, v19

    :goto_8
    or-int v8, v8, v21

    and-int/lit16 v11, v5, 0x80

    const/high16 v22, 0xc00000

    if-eqz v11, :cond_d

    or-int v8, v8, v22

    move/from16 v10, p7

    goto :goto_a

    :cond_d
    and-int v22, v0, v22

    move/from16 v10, p7

    if-nez v22, :cond_f

    invoke-virtual {v7, v10}, Lill;->c(F)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v8, v8, v23

    :cond_f
    :goto_a
    const/high16 v23, 0x6000000

    or-int v23, v8, v23

    and-int/lit16 v13, v5, 0x200

    if-eqz v13, :cond_11

    const/high16 v23, 0x36000000

    or-int v23, v8, v23

    :cond_10
    move/from16 v8, p9

    goto :goto_c

    :cond_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v0

    if-nez v8, :cond_10

    move/from16 v8, p9

    invoke-virtual {v7, v8}, Lill;->d(I)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x10000000

    :goto_b
    or-int v23, v23, v25

    :goto_c
    or-int/lit8 v25, p20, 0x36

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_13

    move-object/from16 v0, p12

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x100

    goto :goto_d

    :cond_13
    move-object/from16 v0, p12

    :cond_14
    const/16 v26, 0x80

    :goto_d
    or-int v0, v25, v26

    or-int/lit16 v8, v0, 0xc00

    move/from16 v25, v8

    and-int/lit16 v8, v5, 0x4000

    if-eqz v8, :cond_15

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v17, v0

    move-object/from16 v0, p14

    goto :goto_f

    :cond_15
    move-object/from16 v0, p14

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/16 v17, 0x4000

    goto :goto_e

    :cond_16
    const/16 v17, 0x2000

    :goto_e
    or-int v17, v25, v17

    :goto_f
    or-int v16, v17, v16

    and-int v18, v5, v18

    if-eqz v18, :cond_18

    const/high16 v16, 0x1b0000

    or-int v16, v17, v16

    :cond_17
    :goto_10
    move/from16 v0, v16

    goto :goto_11

    :cond_18
    const/high16 v17, 0x180000

    and-int v17, p20, v17

    move-object/from16 v0, p16

    if-nez v17, :cond_17

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    move/from16 v19, v20

    :cond_19
    or-int v16, v16, v19

    goto :goto_10

    :goto_11
    const v16, 0x12492493

    move/from16 v17, v8

    and-int v8, v23, v16

    const v9, 0x12492492

    if-ne v8, v9, :cond_1b

    const v8, 0x492493

    and-int/2addr v8, v0

    const v9, 0x492492

    if-eq v8, v9, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v8, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v8, 0x1

    :goto_13
    and-int/lit8 v9, v23, 0x1

    invoke-virtual {v7, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-virtual {v7}, Lill;->b0()V

    and-int/lit8 v8, p19, 0x1

    const v16, -0xe001

    const v19, -0x380001

    sget-object v9, Lkr8;->a:Le0i;

    if-eqz v8, :cond_20

    invoke-virtual {v7}, Lill;->C()Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v7}, Lill;->Z()V

    and-int/lit8 v8, v5, 0x10

    if-eqz v8, :cond_1d

    and-int v23, v23, v16

    :cond_1d
    and-int/lit8 v8, v5, 0x40

    if-eqz v8, :cond_1e

    and-int v23, v23, v19

    :cond_1e
    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_1f

    and-int/lit16 v0, v0, -0x381

    :cond_1f
    move-object/from16 v8, p4

    move/from16 v20, p7

    move/from16 v17, p10

    move/from16 v18, p13

    move-object/from16 v5, p14

    move-object/from16 v10, p15

    move-object/from16 v19, p16

    move v11, v0

    move v14, v15

    move/from16 v13, v23

    move/from16 p14, p8

    move/from16 v23, p9

    move/from16 v0, p11

    move-object/from16 v15, p12

    goto/16 :goto_1c

    :cond_20
    :goto_14
    and-int/lit8 v8, v5, 0x10

    if-eqz v8, :cond_22

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_21

    new-instance v8, Laia0;

    invoke-direct {v8}, Laia0;-><init>()V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Laia0;

    and-int v23, v23, v16

    goto :goto_15

    :cond_22
    move-object/from16 v8, p4

    :goto_15
    if-eqz v14, :cond_23

    const/4 v12, 0x3

    :cond_23
    and-int/lit8 v14, v5, 0x40

    if-eqz v14, :cond_24

    sget-object v14, Ldog;->a:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leog;

    invoke-static {v14}, Lot5;->d(Leog;)F

    move-result v14

    and-int v15, v23, v19

    move/from16 v23, v15

    goto :goto_16

    :cond_24
    move v14, v15

    :goto_16
    if-eqz v11, :cond_25

    const v11, 0x3d75c28f    # 0.06f

    goto :goto_17

    :cond_25
    move/from16 v11, p7

    :goto_17
    if-eqz v13, :cond_26

    const/16 v13, 0x258

    goto :goto_18

    :cond_26
    move/from16 v13, p9

    :goto_18
    and-int/lit16 v15, v5, 0x1000

    if-eqz v15, :cond_27

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-virtual {v15}, Leog;->a()Lq6a;

    move-result-object v15

    invoke-virtual {v15}, Lq6a;->c()Lvb6;

    move-result-object v15

    invoke-virtual {v15}, Lvb6;->a()F

    move-result v15

    invoke-static {v15}, Le750;->b(F)Ld750;

    move-result-object v15

    and-int/lit16 v0, v0, -0x381

    goto :goto_19

    :cond_27
    move-object/from16 v15, p12

    :goto_19
    if-eqz v17, :cond_28

    sget-object v10, Lna6;->b:Lna6;

    move/from16 p4, v0

    sget-object v0, Lna6;->c:Lna6;

    filled-new-array {v10, v0}, [Lna6;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1a

    :cond_28
    move/from16 p4, v0

    move-object/from16 v0, p14

    :goto_1a
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_29

    new-instance v10, Llb60;

    move-object/from16 p5, v0

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Llb60;-><init>(I)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_29
    move-object/from16 p5, v0

    :goto_1b
    move-object v0, v10

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/high16 v10, 0x41400000    # 12.0f

    const v17, 0x3e99999a    # 0.3f

    const/high16 v19, 0x447a0000    # 1000.0f

    if-eqz v18, :cond_2a

    sget-object v18, Llwa;->o:Lrm8;

    move/from16 p14, v23

    move/from16 v23, v13

    move/from16 v13, p14

    move-object/from16 v5, p5

    move/from16 p14, v10

    move/from16 v20, v11

    move/from16 v11, p4

    move-object v10, v0

    move/from16 v0, v19

    move-object/from16 v19, v18

    const/16 v18, 0x1

    goto :goto_1c

    :cond_2a
    move/from16 p14, v23

    move/from16 v23, v13

    move/from16 v13, p14

    move-object/from16 v5, p5

    move/from16 p14, v10

    move/from16 v20, v11

    const/16 v18, 0x1

    move/from16 v11, p4

    move-object v10, v0

    move/from16 v0, v19

    move-object/from16 v19, p16

    :goto_1c
    invoke-virtual {v7}, Lill;->r()V

    const-string v25, "Failed requirement."

    if-lez v12, :cond_6c

    move-object/from16 v26, v15

    const/4 v15, 0x0

    cmpl-float v27, v20, v15

    if-ltz v27, :cond_6b

    move/from16 v27, v15

    add-int/lit8 v15, v12, -0x1

    int-to-float v15, v15

    mul-float v28, v20, v15

    move/from16 v29, v15

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v28, v28, v15

    if-gez v28, :cond_6b

    cmpg-float v28, v27, p14

    if-gtz v28, :cond_6a

    const/high16 v28, 0x42340000    # 45.0f

    cmpg-float v28, p14, v28

    if-gtz v28, :cond_6a

    if-ltz v23, :cond_69

    cmpl-float v28, v17, v27

    if-lez v28, :cond_68

    cmpg-float v28, v17, v15

    if-gtz v28, :cond_68

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v28

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v28, v28, v30

    if-gtz v28, :cond_67

    move/from16 v15, v27

    invoke-static {v0, v15}, Lq0h;->a(FF)I

    move-result v27

    if-lez v27, :cond_67

    invoke-static {v14, v15}, Lq0h;->a(FF)I

    move-result v30

    if-ltz v30, :cond_66

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    move/from16 v30, v11

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v31, v6

    const/16 v6, 0xa

    invoke-static {v15, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2b

    move-object/from16 p4, v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p4

    goto :goto_1d

    :cond_2b
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v6, v4, :cond_65

    invoke-static {v3, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    invoke-static {v10, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v6

    invoke-static {v5, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v3

    move-object/from16 v32, v10

    invoke-static {v1, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    move-object/from16 v25, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2c

    new-instance v3, Ljxo;

    move/from16 v33, v0

    move-object/from16 p4, v1

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1}, Ljxo;-><init>(J)V

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2c
    move/from16 v33, v0

    move-object/from16 p4, v1

    :goto_1e
    check-cast v3, Ld7w;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2d

    const/4 v1, 0x0

    invoke-static {v1, v7}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v0

    :cond_2d
    check-cast v0, Ls5w;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2e

    move-object/from16 p5, v0

    const/4 v0, 0x0

    invoke-static {v0, v7}, Lp9g;->e(ILill;)Li1z;

    move-result-object v1

    goto :goto_1f

    :cond_2e
    move-object/from16 p5, v0

    :goto_1f
    check-cast v1, Ly5w;

    const v34, 0xe000

    and-int v0, v13, v34

    xor-int/lit16 v0, v0, 0x6000

    move-object/from16 p12, v1

    const/16 v1, 0x4000

    if-le v0, v1, :cond_30

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_2f

    goto :goto_20

    :cond_2f
    move-object/from16 p11, v3

    goto :goto_21

    :cond_30
    :goto_20
    move-object/from16 p11, v3

    and-int/lit16 v3, v13, 0x6000

    if-ne v3, v1, :cond_31

    :goto_21
    const/4 v1, 0x1

    goto :goto_22

    :cond_31
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v39, 0x0

    if-nez v1, :cond_32

    if-ne v3, v9, :cond_33

    :cond_32
    invoke-static/range {v39 .. v39}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Ld7w;

    invoke-virtual {v8}, Laia0;->c()Ljava/util/Set;

    move-result-object v1

    move-object/from16 p15, v6

    iget-object v6, v8, Laia0;->h:Lh1z;

    move-object/from16 v41, v6

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 p6, v6

    move-object/from16 v6, v35

    :goto_23
    move-object/from16 p13, v4

    goto :goto_24

    :cond_34
    move-object/from16 p6, v6

    move-object/from16 v6, v39

    goto :goto_23

    :goto_24
    new-instance v4, Lx52;

    move-object/from16 p16, v3

    const/4 v3, 0x1

    invoke-direct {v4, v15, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lh560;

    const/16 v15, 0xd

    invoke-direct {v3, v1, v2, v6, v15}, Lh560;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    if-eqz p6, :cond_35

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v12}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_25
    const/16 v3, 0x4000

    goto :goto_26

    :cond_35
    add-int/lit8 v3, v12, 0x1

    invoke-static {v1, v3}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    goto :goto_25

    :goto_26
    if-le v0, v3, :cond_36

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_36
    and-int/lit16 v4, v13, 0x6000

    if-ne v4, v3, :cond_38

    :cond_37
    const/4 v3, 0x1

    goto :goto_27

    :cond_38
    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3a

    if-ne v4, v9, :cond_39

    goto :goto_28

    :cond_39
    move-object/from16 v6, p11

    move-object v3, v5

    move/from16 v5, v18

    goto :goto_29

    :cond_3a
    :goto_28
    new-instance v3, Lfzo;

    move-object/from16 p6, v3

    move-object/from16 p10, v5

    move-object/from16 p7, v8

    move-object/from16 p8, v11

    move/from16 p9, v18

    invoke-direct/range {p6 .. p11}, Lfzo;-><init>(Laia0;Ljava/util/ArrayList;ZLjava/util/Set;Ld7w;)V

    move-object/from16 v4, p6

    move/from16 v5, p9

    move-object/from16 v3, p10

    move-object/from16 v6, p11

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    sget-object v4, Lxt8;->i:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgbk;

    sget-object v11, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf9g;

    invoke-interface {v11, v14}, Lf9g;->toPx-0680j_4(F)F

    move-result v15

    move-object/from16 v35, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    move/from16 v2, v33

    invoke-interface {v11, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v11

    iget-object v2, v8, Laia0;->j:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v42, v3

    const/16 v3, 0x4000

    if-le v0, v3, :cond_3c

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_3b

    goto :goto_2a

    :cond_3b
    move/from16 v43, v5

    goto :goto_2b

    :cond_3c
    :goto_2a
    move/from16 v43, v5

    and-int/lit16 v5, v13, 0x6000

    if-ne v5, v3, :cond_3d

    :goto_2b
    const/4 v3, 0x1

    goto :goto_2c

    :cond_3d
    const/4 v3, 0x0

    :goto_2c
    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, p16

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v36

    or-int v3, v3, v36

    move/from16 p6, v3

    move-object/from16 v3, p13

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v36

    or-int v36, p6, v36

    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v37

    or-int v36, v36, v37

    move-object/from16 v3, p15

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v37

    or-int v36, v36, v37

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v36, :cond_3f

    if-ne v3, v9, :cond_3e

    goto :goto_2d

    :cond_3e
    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move/from16 p4, v12

    move-object/from16 v12, p12

    goto :goto_2e

    :cond_3f
    :goto_2d
    new-instance v3, Lwha0;

    const/16 v36, 0x0

    move-object/from16 p8, p1

    move-object/from16 p10, p5

    move-object/from16 p11, p12

    move/from16 p6, p14

    move-object/from16 p9, v5

    move-object/from16 p12, v6

    move-object/from16 p5, v8

    move-object/from16 p7, v10

    move-object/from16 p16, v36

    move-object/from16 p14, p4

    move-object/from16 p4, v3

    invoke-direct/range {p4 .. p16}, Lwha0;-><init>(Laia0;FLd7w;Lkotlin/jvm/functions/Function1;Ld7w;Ls5w;Ly5w;Ld7w;Ld7w;Ld7w;Ld7w;Lmy9;)V

    move/from16 p14, p6

    move-object/from16 v5, p8

    move-object/from16 v10, p10

    move/from16 p4, v12

    move-object/from16 v12, p11

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v3, v7}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_40

    new-instance v2, Lh560;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v6, v10, v12}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    move-object/from16 v10, v31

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move v12, v14

    move/from16 p12, v15

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v31, Lyq8;->x0:Lkld;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 p11, v6

    iget-boolean v6, v7, Lill;->S:Z

    move/from16 v31, v6

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v31, :cond_41

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2f
    move/from16 v31, v12

    goto :goto_30

    :cond_41
    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_2f

    :goto_30
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x6c763741

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object/from16 v2, v35

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_63

    const v15, 0x11b9235c

    move-object/from16 v44, v2

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v15, v2}, Lill;->d0(ILjava/lang/Object;)V

    if-nez v3, :cond_42

    const/4 v2, 0x1

    goto :goto_32

    :cond_42
    const/4 v2, 0x0

    :goto_32
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_43

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v38, v15

    check-cast v38, Ld7w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v35

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v36

    or-int v35, v35, v36

    move/from16 v36, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v35, :cond_45

    if-ne v2, v9, :cond_44

    goto :goto_33

    :cond_44
    move-object/from16 v37, v4

    move/from16 v35, v14

    move/from16 v4, v36

    move-object/from16 v14, v38

    goto :goto_34

    :cond_45
    :goto_33
    new-instance v35, Lig9;

    const/16 v40, 0x9

    move-object/from16 v37, v4

    invoke-direct/range {v35 .. v40}, Lig9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v2, v35

    move/from16 v4, v36

    move/from16 v35, v14

    move-object/from16 v14, v38

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_34
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v15, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lnav;->a:Lnav;

    if-eqz v4, :cond_4b

    if-eqz v43, :cond_4b

    invoke-virtual {v8}, Laia0;->d()Z

    move-result v36

    if-nez v36, :cond_4b

    const/16 v36, 0x20

    const v15, 0x256fc763

    invoke-virtual {v7, v15}, Lill;->f0(I)V

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {p11 .. p11}, Lddz;->q(Ld7w;)J

    move-result-wide v45

    move-object/from16 v38, v6

    shr-long v5, v45, v36

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x4000

    if-le v0, v6, :cond_46

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_47

    :cond_46
    and-int/lit16 v15, v13, 0x6000

    if-ne v15, v6, :cond_48

    :cond_47
    const/4 v6, 0x1

    goto :goto_35

    :cond_48
    const/4 v6, 0x0

    :goto_35
    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    move-object/from16 v15, v25

    invoke-virtual {v7, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v6, v6, v25

    move-object/from16 p10, v1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4a

    if-ne v1, v9, :cond_49

    goto :goto_36

    :cond_49
    move-object/from16 v6, p11

    move-object/from16 v25, v15

    move-object v15, v11

    move-object/from16 v11, p10

    goto :goto_37

    :cond_4a
    :goto_36
    new-instance v1, Lxha0;

    move-object/from16 p8, p11

    move-object/from16 p6, v1

    move-object/from16 p7, v8

    move-object/from16 p9, v11

    move-object/from16 p11, v15

    invoke-direct/range {p6 .. p11}, Lxha0;-><init>(Laia0;Ld7w;Ld7w;Ld7w;Ld7w;)V

    move-object/from16 v6, p8

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v25, p11

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_37
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v40, Llga0;->a:Lnf00;

    new-instance v40, Lgga0;

    const/16 v45, 0x0

    const/16 v46, 0x3

    const/16 v47, 0x0

    move-object/from16 p9, v1

    move-object/from16 p8, v5

    move-object/from16 p5, v40

    move-object/from16 p7, v45

    move/from16 p10, v46

    move-object/from16 p6, v47

    invoke-direct/range {p5 .. p10}, Lgga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    :goto_38
    move-object/from16 v1, v40

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_39

    :cond_4b
    move-object/from16 v38, v6

    move-object v15, v11

    const/16 v36, 0x20

    move-object/from16 v6, p11

    move-object v11, v1

    const v1, 0x2585469d

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4c

    sget-object v5, Lbmf;->e:Lbmf;

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v1, v5}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v40

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_38

    :goto_39
    invoke-static {v2, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v40

    mul-float v5, v31, v29

    const/16 v45, 0x0

    const/16 v46, 0xd

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 p7, v5

    move-object/from16 p5, v40

    move/from16 p9, v45

    move/from16 p10, v46

    move/from16 p6, v47

    move/from16 p8, v48

    invoke-static/range {p5 .. p10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    move-object/from16 p11, v6

    if-eqz v4, :cond_4d

    const v6, 0x11ba43c0

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lill;->q(Z)V

    move-object v6, v2

    move-object/from16 v40, v11

    goto :goto_3b

    :cond_4d
    const v6, 0x11ba46b0

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4e

    new-instance v6, Lvaa0;

    move-object/from16 v40, v11

    const/16 v11, 0xf

    invoke-direct {v6, v11}, Lvaa0;-><init>(I)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_4e
    move-object/from16 v40, v11

    :goto_3a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_3b
    invoke-interface {v5, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_50

    if-ne v11, v9, :cond_4f

    goto :goto_3c

    :cond_4f
    const/16 v6, 0xd

    goto :goto_3d

    :cond_50
    :goto_3c
    new-instance v11, Lub1;

    const/16 v6, 0xd

    invoke-direct {v11, v4, v6}, Lub1;-><init>(ZI)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11}, Lya5;->L(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x6

    if-ne v11, v9, :cond_51

    new-instance v11, Ldr50;

    invoke-direct {v11, v14, v6}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    invoke-static {v5}, La76;->u(Lqav;)Lqav;

    move-result-object v5

    invoke-interface {v5, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    const/16 v5, 0x4000

    if-le v0, v5, :cond_52

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_53

    :cond_52
    and-int/lit16 v11, v13, 0x6000

    if-ne v11, v5, :cond_54

    :cond_53
    const/4 v11, 0x1

    goto :goto_3e

    :cond_54
    const/4 v11, 0x0

    :goto_3e
    invoke-virtual {v7, v3}, Lill;->d(I)Z

    move-result v14

    or-int/2addr v11, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v13

    const/high16 v5, 0x20000

    if-ne v14, v5, :cond_55

    const/4 v14, 0x1

    goto :goto_3f

    :cond_55
    const/4 v14, 0x0

    :goto_3f
    or-int/2addr v11, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v13

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_56

    const/4 v14, 0x1

    goto :goto_40

    :cond_56
    const/4 v14, 0x0

    :goto_40
    or-int/2addr v11, v14

    move/from16 v14, p12

    invoke-virtual {v7, v14}, Lill;->c(F)Z

    move-result v22

    or-int v11, v11, v22

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v22

    or-int v11, v11, v22

    move/from16 v5, v30

    move/from16 v30, v6

    and-int/lit16 v6, v5, 0x380

    xor-int/lit16 v6, v6, 0x180

    move/from16 v45, v0

    const/16 v0, 0x100

    if-le v6, v0, :cond_58

    move-object/from16 v6, v26

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_57

    goto :goto_41

    :cond_57
    move/from16 p9, v3

    goto :goto_42

    :cond_58
    move-object/from16 v6, v26

    :goto_41
    move/from16 p9, v3

    and-int/lit16 v3, v5, 0x180

    if-ne v3, v0, :cond_59

    :goto_42
    const/4 v3, 0x1

    goto :goto_43

    :cond_59
    const/4 v3, 0x0

    :goto_43
    or-int/2addr v3, v11

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5b

    if-ne v11, v9, :cond_5a

    goto :goto_44

    :cond_5a
    move/from16 v3, p4

    move/from16 v21, p9

    move/from16 v46, v4

    move-object/from16 v26, v6

    move/from16 v4, v20

    move/from16 v6, p14

    move/from16 v20, v14

    move-object/from16 v14, p11

    goto :goto_45

    :cond_5b
    :goto_44
    new-instance v3, Luha0;

    move/from16 p10, p4

    move-object/from16 p16, p11

    move-object/from16 p6, v3

    move/from16 p13, v4

    move-object/from16 p15, v6

    move-object/from16 p7, v8

    move/from16 p12, v14

    move/from16 p8, v17

    move/from16 p11, v20

    invoke-direct/range {p6 .. p16}, Luha0;-><init>(Laia0;FIIFFZFLyu60;Ld7w;)V

    move-object/from16 v11, p6

    move/from16 v21, p9

    move/from16 v3, p10

    move/from16 v4, p11

    move/from16 v20, p12

    move/from16 v46, p13

    move/from16 v6, p14

    move-object/from16 v26, p15

    move-object/from16 v14, p16

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_45
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sub-int v11, v3, v21

    int-to-float v11, v11

    invoke-static {v1, v11}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    move/from16 p11, v3

    move/from16 p12, v4

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_5c

    move-object/from16 v11, v38

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_46
    move/from16 p4, v3

    goto :goto_47

    :cond_5c
    move-object/from16 v11, v38

    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_46

    :goto_47
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v7, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v7, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v38, v5

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v47, 0xc06

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    sget-object v48, Lb05;->a:Lb05;

    move-object/from16 p4, p17

    move-object/from16 p7, v1

    move-object/from16 p8, v7

    move-object/from16 p6, v12

    move-object/from16 p9, v47

    move-object/from16 p5, v48

    invoke-virtual/range {p4 .. p9}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p5

    move-object/from16 v7, p6

    move-object/from16 v1, p8

    if-eqz v46, :cond_5d

    invoke-virtual/range {v41 .. v41}, Lh1z;->j()F

    move-result v46

    const/16 v27, 0x0

    cmpg-float v46, v46, v27

    if-nez v46, :cond_5e

    :cond_5d
    move/from16 p14, v6

    move-object/from16 p13, v8

    move-object/from16 v36, v9

    move-object/from16 v0, v19

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4b

    :cond_5e
    move/from16 p14, v6

    const v6, 0x328810fe

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    invoke-virtual/range {v41 .. v41}, Lh1z;->j()F

    move-result v6

    cmpg-float v6, v6, v27

    if-gez v6, :cond_5f

    sget-object v6, Lna6;->b:Lna6;

    goto :goto_48

    :cond_5f
    sget-object v6, Lna6;->c:Lna6;

    :goto_48
    invoke-static {v14}, Lddz;->q(Ld7w;)J

    move-result-wide v46

    move-object/from16 p7, v6

    move-object/from16 p6, v7

    shr-long v6, v46, v36

    long-to-int v6, v6

    invoke-virtual/range {v41 .. v41}, Lh1z;->j()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    int-to-float v6, v6

    mul-float v6, v6, v17

    move/from16 p4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v28, p4, v6

    if-gez v28, :cond_60

    move/from16 v28, v6

    goto :goto_49

    :cond_60
    move/from16 v28, p4

    :goto_49
    div-float v7, v7, v28

    move-object/from16 p13, v8

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Ldx20;->c(FFF)F

    move-result v7

    invoke-static {v2, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_61

    new-instance v6, Lvaa0;

    const/16 v8, 0x10

    invoke-direct {v6, v8}, Lvaa0;-><init>(I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_61
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move/from16 p4, v7

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    move-object/from16 v36, v9

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_62

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4a

    :cond_62
    invoke-virtual {v1}, Lill;->s0()V

    :goto_4a
    invoke-static {v1, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v5, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    shr-int/lit8 v2, v38, 0x6

    and-int v2, v2, v34

    or-int v2, v30, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object/from16 p10, v2

    move-object/from16 p5, v12

    move-object/from16 p4, v19

    invoke-interface/range {p4 .. p10}, Ly9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p4

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_4c

    :goto_4b
    const v2, 0x328e1057

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_4c
    invoke-virtual {v1, v3}, Lill;->q(Z)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    move/from16 p4, v20

    move/from16 v20, p12

    move/from16 p12, p4

    move-object/from16 v5, p1

    move/from16 p4, p11

    move-object/from16 v8, p13

    move-object/from16 v19, v0

    move-object v7, v1

    move-object v6, v11

    move-object/from16 p11, v14

    move-object v11, v15

    move/from16 v3, v35

    move-object/from16 v9, v36

    move-object/from16 v4, v37

    move/from16 v30, v38

    move-object/from16 v1, v40

    move-object/from16 v2, v44

    move/from16 v0, v45

    goto/16 :goto_31

    :cond_63
    invoke-static {}, Lga8;->q()V

    throw v39

    :cond_64
    move/from16 p11, p4

    move-object v1, v7

    move-object/from16 p13, v8

    move-object/from16 v0, v19

    move/from16 p12, v20

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    move/from16 v6, p11

    move/from16 v8, p12

    move-object/from16 v5, p13

    move/from16 v9, p14

    move/from16 v11, v17

    move/from16 v10, v23

    move-object/from16 v13, v26

    move/from16 v7, v31

    move-object/from16 v16, v32

    move/from16 v12, v33

    move-object/from16 v15, v42

    move/from16 v14, v43

    move-object/from16 v17, v0

    goto :goto_4d

    :cond_65
    const-string v0, "Card keys must be unique"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_66
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_67
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_68
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_69
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6a
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6b
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6c
    invoke-static/range {v25 .. v25}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6d
    move-object v1, v7

    invoke-virtual {v1}, Lill;->Z()V

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v6, v12

    move v7, v15

    move/from16 v12, p11

    move-object/from16 v15, p14

    :goto_4d
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6e

    move-object v1, v0

    new-instance v0, Lvha0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lvha0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;Laia0;IFFFIFFLyu60;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Ly9l;Lrm8;III)V

    move-object/from16 v1, v49

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6e
    return-void
.end method

.method public static final q(Ld7w;)J
    .locals 2

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v0, p0, Ljxo;->a:J

    return-wide v0
.end method

.method public static final r(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 16

    move/from16 v8, p8

    move-object/from16 v4, p7

    check-cast v4, Lill;

    const v0, -0x719ebbe8

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, v8, 0x6

    and-int/lit8 v1, v8, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_1

    invoke-virtual {v4, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0x180

    move/from16 v10, p2

    if-nez v1, :cond_3

    invoke-virtual {v4, v10}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 v11, p3

    if-nez v1, :cond_5

    invoke-virtual {v4, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_2

    :cond_4
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0x6000

    move/from16 v13, p4

    if-nez v1, :cond_7

    invoke-virtual {v4, v13}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_3

    :cond_6
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move/from16 v6, p5

    if-nez v1, :cond_9

    invoke-virtual {v4, v6}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_8
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    :cond_9
    and-int/lit8 v1, p9, 0x40

    const/high16 v2, 0x180000

    if-eqz v1, :cond_b

    or-int/2addr v0, v2

    :cond_a
    move-object/from16 v2, p6

    goto :goto_6

    :cond_b
    and-int/2addr v2, v8

    if-nez v2, :cond_a

    move-object/from16 v2, p6

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_5

    :cond_c
    const/high16 v3, 0x80000

    :goto_5
    or-int/2addr v0, v3

    :goto_6
    const v3, 0x92493

    and-int/2addr v3, v0

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v3, v5, :cond_d

    move v3, v7

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    and-int/2addr v0, v7

    invoke-virtual {v4, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_e

    new-instance v0, Lw600;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lw600;-><init>(I)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v0

    goto :goto_8

    :cond_f
    move-object v14, v2

    :goto_8
    new-instance v9, Lx510;

    move v15, v6

    invoke-direct/range {v9 .. v15}, Lx510;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)V

    const v0, -0x13dd3e92

    invoke-static {v0, v4, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v1, v0

    move-object v7, v14

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v1, p0

    move-object v7, v2

    :goto_9
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lli9;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lli9;-><init>(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final s(Lqav;Lrm8;Llr8;II)V
    .locals 13

    move-object v0, p2

    check-cast v0, Lill;

    const v1, 0xdafd3be

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    sget-object p0, Lnav;->a:Lnav;

    :cond_3
    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v1

    invoke-virtual {v1}, Lq6a;->c()Lvb6;

    move-result-object v1

    invoke-virtual {v1}, Lvb6;->a()F

    move-result v1

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {p0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->a()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {p1, v2, v0, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_4
    move-object v8, p0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v7, Lom1;

    const/4 v12, 0x4

    move-object v9, p1

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lom1;-><init>(Lqav;Lrm8;III)V

    iput-object v7, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final t(Lqav;Lrm8;Llr8;II)V
    .locals 13

    move-object v0, p2

    check-cast v0, Lill;

    const v1, 0x4e56c3a0    # 9.0078618E8f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    sget-object p0, Lnav;->a:Lnav;

    :cond_3
    sget-object v1, Lad3;->t:Lbgf0;

    invoke-static {p0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->h:Lfe4;

    invoke-static {v2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1, p1, v0, v6}, Lhkj;->t(ILrm8;Lill;Z)V

    :goto_4
    move-object v8, p0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v7, Lom1;

    const/4 v12, 0x3

    move-object v9, p1

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lom1;-><init>(Lqav;Lrm8;III)V

    iput-object v7, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final u(Landroid/view/Surface;Lsdn;Lf9g;Ls46;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    :try_start_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p3, Ls46;->a:Lr46;

    iget-object v2, v1, Lr46;->b:Lhmq;

    sget-object v3, Ltg1;->a:Landroid/graphics/Canvas;

    new-instance v3, Lsg1;

    invoke-direct {v3}, Lsg1;-><init>()V

    iput-object v0, v3, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    iget-object v6, v1, Lr46;->a:Lf9g;

    iget-object v7, v1, Lr46;->b:Lhmq;

    iget-object v8, v1, Lr46;->c:Lq46;

    iget-wide v9, v1, Lr46;->d:J

    iput-object p2, v1, Lr46;->a:Lf9g;

    iput-object v2, v1, Lr46;->b:Lhmq;

    iput-object v3, v1, Lr46;->c:Lq46;

    iput-wide v4, v1, Lr46;->d:J

    invoke-virtual {v3}, Lsg1;->u()V

    invoke-static {p3, p1}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    invoke-virtual {v3}, Lsg1;->m()V

    iput-object v6, v1, Lr46;->a:Lf9g;

    iput-object v7, v1, Lr46;->b:Lhmq;

    iput-object v8, v1, Lr46;->c:Lq46;

    iput-wide v9, v1, Lr46;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p1
.end method

.method public static v(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    const-string v2, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error when getExternalCacheDir "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tango"

    invoke-static {v3, v2}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final w(Lmj;Lkotlin/jvm/functions/Function1;)Ldj;
    .locals 9

    new-instance v0, Ldj;

    iget-wide v1, p0, Lmj;->a:J

    iget-object v3, p0, Lmj;->b:Ljava/lang/String;

    iget-object v4, p0, Lmj;->d:Ljava/lang/String;

    iget-object v5, p0, Lmj;->e:Ljava/lang/String;

    iget-object v6, p0, Lmj;->f:Ljava/lang/String;

    iget-wide v7, p0, Lmj;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Le6f0;

    invoke-direct/range {v0 .. v7}, Ldj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le6f0;)V

    return-object v0
.end method

.method public static final x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmz9;->a:Llz9;

    iget-wide v4, v2, Llz9;->a:J

    iget-object v6, v2, Llz9;->b:Ljava/lang/String;

    iget-object v3, v0, Lmz9;->b:Lvfn;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lddz;->y(Lvfn;)Lrfn;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v8, v0, Lmz9;->c:Lmj;

    if-eqz v8, :cond_1

    invoke-static {v8, v1}, Lddz;->w(Lmj;Lkotlin/jvm/functions/Function1;)Ldj;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-boolean v9, v2, Llz9;->l:Z

    iget-boolean v10, v2, Llz9;->o:Z

    iget-object v11, v2, Llz9;->c:Ljava/lang/Long;

    iget-wide v12, v2, Llz9;->d:J

    iget-wide v14, v2, Llz9;->f:J

    move-object/from16 v17, v8

    iget-wide v7, v2, Llz9;->e:J

    move-wide/from16 v18, v4

    move-object v5, v3

    iget-wide v3, v2, Llz9;->g:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Llz9;->h:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Llz9;->i:J

    sget-object v24, Lu0a;->b:Le0i;

    move-wide/from16 v25, v3

    iget v3, v2, Llz9;->k:I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le0i;->q(I)Lu0a;

    move-result-object v24

    iget-object v3, v0, Lmz9;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v27

    invoke-static/range {v27 .. v27}, Lsot;->a(I)I

    move-result v4

    move-object/from16 v27, v3

    const/16 v3, 0x10

    if-ge v4, v3, :cond_2

    move v4, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v29, v4

    move-object/from16 v4, v27

    check-cast v4, Lxz9;

    move-object/from16 v27, v5

    iget-object v5, v4, Lxz9;->c:Ljava/lang/String;

    iget-object v4, v4, Lxz9;->d:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v27

    move-object/from16 v4, v29

    goto :goto_2

    :cond_3
    move-object/from16 v27, v5

    iget-object v4, v0, Lmz9;->d:Lfvu;

    if-eqz v4, :cond_4

    invoke-static {v4, v1}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    iget-object v1, v2, Llz9;->m:Ljava/lang/String;

    iget-object v4, v2, Llz9;->n:Ljava/lang/Long;

    move-object v5, v3

    move-object/from16 v29, v4

    iget-wide v3, v2, Llz9;->p:J

    move-wide/from16 v30, v3

    iget-wide v3, v2, Llz9;->q:J

    move-wide/from16 v32, v3

    iget-wide v3, v2, Llz9;->r:J

    move-wide/from16 v34, v3

    iget-wide v3, v2, Llz9;->s:J

    iget-object v0, v0, Lmz9;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v36, v1

    new-instance v1, Ljava/util/ArrayList;

    move-wide/from16 v37, v3

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loa60;

    new-instance v39, Lna60;

    move-object/from16 p1, v5

    iget-wide v4, v3, Loa60;->a:J

    move-object/from16 p0, v0

    iget-object v0, v3, Loa60;->b:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v3, Loa60;->c:Ljava/lang/String;

    move-wide/from16 v40, v4

    iget-wide v4, v3, Loa60;->d:J

    move-wide/from16 v44, v4

    iget-wide v4, v3, Loa60;->e:J

    move-wide/from16 v46, v4

    iget-wide v4, v3, Loa60;->f:J

    move-object/from16 v43, v0

    iget-object v0, v3, Loa60;->g:Ljava/lang/String;

    iget-boolean v3, v3, Loa60;->h:Z

    move-object/from16 v50, v0

    move/from16 v51, v3

    move-wide/from16 v48, v4

    invoke-direct/range {v39 .. v51}, Lna60;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Z)V

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    goto :goto_4

    :cond_5
    move-object/from16 p1, v5

    iget-wide v2, v2, Llz9;->j:J

    move-object/from16 v5, v27

    move-object/from16 v28, v29

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-object/from16 v27, v36

    move-wide/from16 v35, v37

    move-wide/from16 v38, v2

    new-instance v3, Lrz9;

    const/16 v40, 0x0

    const/high16 v41, 0x3000000

    move-object/from16 v37, v1

    move-wide/from16 v52, v25

    move-object/from16 v25, p1

    move-object/from16 v26, v16

    move-wide/from16 v54, v7

    move-object v7, v5

    move-object/from16 v8, v17

    move-wide/from16 v4, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v52

    move-wide/from16 v16, v54

    invoke-direct/range {v3 .. v41}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    return-object v3
.end method

.method public static final y(Lvfn;)Lrfn;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lvfn;->a:J

    iget-object v3, v0, Lvfn;->b:Ljava/lang/String;

    iget-boolean v4, v0, Lvfn;->c:Z

    iget-object v5, v0, Lvfn;->e:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object v7, v0, Lvfn;->f:Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    iget-object v8, v0, Lvfn;->d:Ljava/lang/String;

    iget-object v9, v0, Lvfn;->g:Ljava/lang/String;

    iget-object v10, v0, Lvfn;->h:Ljava/lang/String;

    iget-object v12, v0, Lvfn;->i:Ljava/lang/String;

    iget v13, v0, Lvfn;->j:I

    sget-object v11, Lijn;->b:La4c;

    iget v14, v0, Lvfn;->k:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lijn;->c:Lijn;

    if-nez v14, :cond_3

    :cond_2
    move-wide/from16 v16, v1

    :goto_2
    move-object v14, v11

    goto :goto_4

    :cond_3
    sget-object v15, Lijn;->d:Lijn;

    if-ne v14, v6, :cond_4

    move-wide/from16 v16, v1

    move-object v14, v15

    goto :goto_4

    :cond_4
    sget-object v6, Lijn;->e:Lijn;

    const/4 v15, 0x2

    if-ne v14, v15, :cond_5

    :goto_3
    move-wide/from16 v16, v1

    move-object v14, v6

    goto :goto_4

    :cond_5
    sget-object v6, Lijn;->f:Lijn;

    const/4 v15, 0x3

    if-ne v14, v15, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, Lg5b0;->u1:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v6, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_2

    move-wide/from16 v16, v1

    const-string v1, "fromId: unknown id="

    const-string v2, ", falling back to REGULAR"

    invoke-static {v14, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GroupRole"

    const/4 v14, 0x0

    invoke-static {v15, v6, v2, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    iget-object v11, v0, Lvfn;->l:Ljava/lang/String;

    new-instance v0, Lrfn;

    move v6, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v1, v16

    invoke-direct/range {v0 .. v14}, Lrfn;-><init>(JLjava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILijn;)V

    return-object v0
.end method

.method public static z(Ljava/lang/String;Lm940;Lpop;I)Lhr00;
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p2, Lw600;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lw600;-><init>(I)V

    :cond_0
    sget-object p3, Losg;->a:Likf;

    sget-object p3, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p3

    new-instance v0, Lhr00;

    invoke-direct {v0, p0, p1, p2, p3}, Lhr00;-><init>(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;Ltx9;)V

    return-object v0
.end method
