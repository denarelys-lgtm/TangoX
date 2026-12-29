.class public abstract La5b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42600000    # 56.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sput v0, La5b0;->a:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v0, 0x18bb1edb

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v14, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_9

    move v8, v11

    goto :goto_6

    :cond_9
    move v8, v10

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v3, :cond_a

    move v8, v11

    goto :goto_7

    :cond_a
    move v8, v7

    :goto_7
    if-eqz v8, :cond_b

    const v3, -0x2991011e

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    sget-object v3, Lpjs;->a:Lx7h;

    :goto_8
    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le95;

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    const v3, -0x2990fc3e

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    sget-object v3, Lpjs;->b:Lx7h;

    goto :goto_8

    :goto_9
    sget v7, La5b0;->a:F

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v2, v3, v7, v9, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    new-instance v1, Lrs60;

    const/16 v3, 0xa

    invoke-direct {v1, v4, v3}, Lrs60;-><init>(Lrm8;I)V

    const v3, -0x2a0f542

    invoke-static {v3, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v1, v0, 0xe

    const/high16 v3, 0x30000000

    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    or-int v15, v1, v0

    const/16 v16, 0x1f8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move v3, v8

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    move v3, v7

    :goto_a
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lmt1;

    const/16 v7, 0xc

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZLu9l;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
