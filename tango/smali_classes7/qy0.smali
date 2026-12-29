.class public final Lqy0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lk9d;

.field public final S0:Lo9d;

.field public final T0:Laad;

.field public final U0:Lv9d;

.field public final V0:Ldad;

.field public final W0:Lwd4;

.field public final X0:Lfbf;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AiTwinSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqy0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lk9d;Lo9d;Laad;Lv9d;Ldad;Lwd4;Lfbf;Lv6a;)V
    .locals 11

    move-object/from16 v0, p7

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lqy0;->R0:Lk9d;

    iput-object p2, p0, Lqy0;->S0:Lo9d;

    iput-object p3, p0, Lqy0;->T0:Laad;

    iput-object p4, p0, Lqy0;->U0:Lv9d;

    move-object/from16 p1, p5

    iput-object p1, p0, Lqy0;->V0:Ldad;

    move-object/from16 p1, p6

    iput-object p1, p0, Lqy0;->W0:Lwd4;

    iput-object v0, p0, Lqy0;->X0:Lfbf;

    new-instance v1, Lny0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const v3, 0x7f140ed0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v10}, Lny0;-><init>(ZIZZZZLcw0;Law0;Z)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqy0;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lqy0;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqy0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lqy0;->b1:Lh530;

    sget-object p1, Lds10;->c1:Lds10;

    new-instance p2, Lb9;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static E2(Lny0;)Lgz0;
    .locals 2

    iget-object v0, p0, Lny0;->g:Lcw0;

    if-eqz v0, :cond_0

    sget-object p0, Lgz0;->e:Lgz0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lny0;->h:Law0;

    instance-of v1, v0, Lxv0;

    if-eqz v1, :cond_1

    sget-object p0, Lgz0;->c:Lgz0;

    return-object p0

    :cond_1
    instance-of v1, v0, Lzv0;

    if-eqz v1, :cond_2

    sget-object p0, Lgz0;->d:Lgz0;

    return-object p0

    :cond_2
    iget-boolean p0, p0, Lny0;->i:Z

    if-nez p0, :cond_3

    sget-object p0, Lgz0;->f:Lgz0;

    return-object p0

    :cond_3
    instance-of p0, v0, Lvv0;

    if-eqz p0, :cond_4

    sget-object p0, Lgz0;->b:Lgz0;

    return-object p0

    :cond_4
    sget-object p0, Lgz0;->f:Lgz0;

    return-object p0
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lpy0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpy0;

    iget v3, v2, Lpy0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpy0;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpy0;

    invoke-direct {v2, v0, v1}, Lpy0;-><init>(Lqy0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpy0;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpy0;->D:I

    const/4 v5, 0x4

    iget-object v6, v0, Lqy0;->R0:Lk9d;

    iget-object v7, v0, Lqy0;->S0:Lo9d;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget v0, v2, Lpy0;->x:I

    iget v3, v2, Lpy0;->w:I

    iget-boolean v4, v2, Lpy0;->v:Z

    iget-boolean v5, v2, Lpy0;->u:Z

    iget-object v6, v2, Lpy0;->z:Lcw0;

    iget-object v2, v2, Lpy0;->y:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v14, -0x1

    goto/16 :goto_11

    :pswitch_1
    iget v0, v2, Lpy0;->x:I

    iget v3, v2, Lpy0;->w:I

    iget-boolean v4, v2, Lpy0;->v:Z

    iget-boolean v5, v2, Lpy0;->u:Z

    iget-object v6, v2, Lpy0;->z:Lcw0;

    iget-object v2, v2, Lpy0;->y:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v14, -0x1

    goto/16 :goto_14

    :pswitch_2
    iget v4, v2, Lpy0;->w:I

    iget-boolean v6, v2, Lpy0;->v:Z

    iget-boolean v14, v2, Lpy0;->u:Z

    iget-object v15, v2, Lpy0;->A:Lcw0;

    move-object/from16 p1, v11

    iget-object v11, v2, Lpy0;->z:Lcw0;

    iget-object v8, v2, Lpy0;->y:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 p1, v11

    iget v4, v2, Lpy0;->w:I

    iget-boolean v8, v2, Lpy0;->v:Z

    iget-boolean v11, v2, Lpy0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    move-object/from16 p1, v11

    iget-boolean v4, v2, Lpy0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v4

    goto :goto_2

    :pswitch_5
    move-object/from16 p1, v11

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    move-object/from16 p1, v11

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v2, Lpy0;->D:I

    invoke-virtual {v6, v2}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_13

    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lpy0;->u:Z

    iput v10, v2, Lpy0;->D:I

    invoke-virtual {v7, v2}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_13

    :cond_2
    move v11, v1

    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v11, :cond_3

    if-eqz v8, :cond_3

    move v4, v13

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    if-eqz v8, :cond_6

    iput-boolean v11, v2, Lpy0;->u:Z

    iput-boolean v8, v2, Lpy0;->v:Z

    iput v4, v2, Lpy0;->w:I

    iput v9, v2, Lpy0;->D:I

    iget-object v1, v0, Lqy0;->T0:Laad;

    invoke-virtual {v1, v2}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_4
    sget-object v14, Lwp40;->b:Lqp40;

    instance-of v14, v1, Lsp40;

    if-eqz v14, :cond_5

    move-object/from16 v1, p1

    :cond_5
    check-cast v1, Law0;

    :goto_5
    move v14, v11

    goto :goto_6

    :cond_6
    move-object/from16 v1, p1

    goto :goto_5

    :goto_6
    instance-of v11, v1, Lwv0;

    if-eqz v11, :cond_7

    move-object v11, v1

    check-cast v11, Lwv0;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p1

    :goto_7
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lwv0;->a()Lcw0;

    move-result-object v15

    iput-object v1, v2, Lpy0;->y:Law0;

    iput-object v15, v2, Lpy0;->z:Lcw0;

    iput-object v15, v2, Lpy0;->A:Lcw0;

    iput-boolean v14, v2, Lpy0;->u:Z

    iput-boolean v8, v2, Lpy0;->v:Z

    iput v4, v2, Lpy0;->w:I

    iput v12, v2, Lpy0;->x:I

    iput v5, v2, Lpy0;->D:I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v13, :cond_a

    if-eq v11, v10, :cond_9

    if-ne v11, v9, :cond_8

    invoke-virtual {v6, v2}, Lk9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_9
    invoke-virtual {v6, v2}, Lk9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v2}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    if-ne v6, v3, :cond_c

    goto/16 :goto_13

    :cond_c
    move v11, v8

    move-object v8, v1

    move-object v1, v6

    move v6, v11

    move-object v11, v15

    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lqy0;->U0:Lv9d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lv9d;->b(Lcw0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v1, Lv9d;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    invoke-virtual {v1, v5, v12}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_a

    :cond_d
    move v1, v13

    :goto_a
    if-nez v1, :cond_e

    iget-object v0, v0, Lqy0;->V0:Ldad;

    invoke-virtual {v0, v15}, Ldad;->a(Lcw0;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_b
    move v5, v14

    goto :goto_c

    :cond_e
    move-object/from16 v11, p1

    goto :goto_b

    :cond_f
    move-object/from16 v11, p1

    move v6, v8

    move v5, v14

    move-object v8, v1

    :goto_c
    if-eqz v4, :cond_10

    instance-of v0, v8, Lvv0;

    if-eqz v0, :cond_10

    move v0, v13

    goto :goto_d

    :cond_10
    move v0, v12

    :goto_d
    instance-of v1, v8, Lvv0;

    if-eqz v1, :cond_11

    move-object v1, v8

    check-cast v1, Lvv0;

    iget-object v1, v1, Lvv0;->c:Lcw0;

    goto :goto_e

    :cond_11
    instance-of v1, v8, Lwv0;

    if-eqz v1, :cond_12

    move-object v1, v8

    check-cast v1, Lwv0;

    iget-object v1, v1, Lwv0;->a:Lcw0;

    goto :goto_e

    :cond_12
    move-object/from16 v1, p1

    :goto_e
    if-nez v11, :cond_1b

    if-nez v1, :cond_13

    const/4 v1, -0x1

    :goto_f
    const/4 v14, -0x1

    goto :goto_10

    :cond_13
    sget-object v14, Loy0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    goto :goto_f

    :goto_10
    if-eq v1, v14, :cond_19

    if-eq v1, v13, :cond_17

    if-eq v1, v10, :cond_15

    if-eq v1, v9, :cond_19

    const/4 v2, 0x4

    if-ne v1, v2, :cond_14

    move v1, v0

    move v0, v12

    goto/16 :goto_15

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_15
    iput-object v8, v2, Lpy0;->y:Law0;

    iput-object v11, v2, Lpy0;->z:Lcw0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lpy0;->A:Lcw0;

    iput-boolean v5, v2, Lpy0;->u:Z

    iput-boolean v6, v2, Lpy0;->v:Z

    iput v4, v2, Lpy0;->w:I

    iput v0, v2, Lpy0;->x:I

    const/4 v1, 0x6

    iput v1, v2, Lpy0;->D:I

    invoke-virtual {v7, v2}, Lo9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto :goto_13

    :cond_16
    move v3, v4

    move v4, v6

    move-object v2, v8

    move-object v6, v11

    :goto_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_12
    move v8, v1

    move v1, v0

    move v0, v8

    move-object v8, v2

    move-object v11, v6

    move v6, v4

    move v4, v3

    goto :goto_15

    :cond_17
    iput-object v8, v2, Lpy0;->y:Law0;

    iput-object v11, v2, Lpy0;->z:Lcw0;

    const/4 v1, 0x0

    iput-object v1, v2, Lpy0;->A:Lcw0;

    iput-boolean v5, v2, Lpy0;->u:Z

    iput-boolean v6, v2, Lpy0;->v:Z

    iput v4, v2, Lpy0;->w:I

    iput v0, v2, Lpy0;->x:I

    const/4 v1, 0x5

    iput v1, v2, Lpy0;->D:I

    invoke-virtual {v7, v2}, Lo9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :goto_13
    return-object v3

    :cond_18
    move v3, v4

    move v4, v6

    move-object v2, v8

    move-object v6, v11

    :goto_14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_12

    :cond_19
    move v1, v0

    :goto_15
    if-eqz v0, :cond_1a

    move/from16 v18, v13

    :goto_16
    move-object/from16 v22, v11

    goto :goto_18

    :cond_1a
    move v0, v1

    goto :goto_17

    :cond_1b
    const/4 v14, -0x1

    :goto_17
    move v1, v0

    move/from16 v18, v12

    goto :goto_16

    :goto_18
    instance-of v0, v8, Lxv0;

    instance-of v2, v8, Lzv0;

    new-instance v15, Lny0;

    if-nez v5, :cond_1d

    if-eqz v6, :cond_1c

    goto :goto_19

    :cond_1c
    move/from16 v16, v12

    goto :goto_1a

    :cond_1d
    :goto_19
    move/from16 v16, v13

    :goto_1a
    if-eqz v22, :cond_20

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v10, :cond_1f

    if-eq v3, v9, :cond_1e

    const v3, 0x7f140ed3

    goto :goto_1b

    :cond_1e
    const v3, 0x7f1401c6

    goto :goto_1b

    :cond_1f
    const v3, 0x7f1401ca

    :goto_1b
    move/from16 v17, v3

    goto :goto_1e

    :cond_20
    if-eqz v2, :cond_24

    move-object v3, v8

    check-cast v3, Lzv0;

    iget-object v3, v3, Lzv0;->c:Lcw0;

    if-nez v3, :cond_21

    goto :goto_1c

    :cond_21
    sget-object v5, Loy0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    move v14, v3

    :goto_1c
    if-eq v14, v13, :cond_23

    if-eq v14, v10, :cond_22

    const v3, 0x7f140ed4

    goto :goto_1b

    :cond_22
    const v3, 0x7f1401c8

    goto :goto_1b

    :cond_23
    const v3, 0x7f1401cc

    goto :goto_1b

    :cond_24
    if-eqz v0, :cond_28

    move-object v3, v8

    check-cast v3, Lxv0;

    iget-object v3, v3, Lxv0;->a:Lcw0;

    if-nez v3, :cond_25

    goto :goto_1d

    :cond_25
    sget-object v5, Loy0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    move v14, v3

    :goto_1d
    if-eq v14, v13, :cond_27

    if-eq v14, v10, :cond_26

    const v3, 0x7f140ecf

    goto :goto_1b

    :cond_26
    const v3, 0x7f1401c3

    goto :goto_1b

    :cond_27
    const v3, 0x7f1401c1

    goto :goto_1b

    :cond_28
    const v3, 0x7f140ed0

    goto :goto_1b

    :goto_1e
    if-nez v2, :cond_2a

    if-eqz v22, :cond_29

    goto :goto_1f

    :cond_29
    move/from16 v19, v12

    goto :goto_20

    :cond_2a
    :goto_1f
    move/from16 v19, v13

    :goto_20
    if-nez v0, :cond_2c

    if-nez v2, :cond_2c

    if-eqz v22, :cond_2b

    goto :goto_21

    :cond_2b
    move/from16 v20, v12

    goto :goto_22

    :cond_2c
    :goto_21
    move/from16 v20, v13

    :goto_22
    if-eqz v1, :cond_2d

    move/from16 v21, v13

    goto :goto_23

    :cond_2d
    move/from16 v21, v12

    :goto_23
    if-eqz v4, :cond_2e

    move/from16 v24, v13

    :goto_24
    move-object/from16 v23, v8

    goto :goto_25

    :cond_2e
    move/from16 v24, v12

    goto :goto_24

    :goto_25
    invoke-direct/range {v15 .. v24}, Lny0;-><init>(ZIZZZZLcw0;Law0;Z)V

    return-object v15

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
