.class public final synthetic Lks9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lks9;->a:I

    iput-object p1, p0, Lks9;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lks9;->b:Z

    iput-object p3, p0, Lks9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzc40;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lks9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lks9;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lks9;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lks9;->a:I

    iput-boolean p1, p0, Lks9;->b:Z

    iput-object p2, p0, Lks9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lks9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget v1, v0, Lks9;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x19

    sget-object v6, Lkr8;->a:Le0i;

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x10

    const/4 v10, 0x1

    iget-boolean v11, v0, Lks9;->b:Z

    const/4 v12, 0x0

    iget-object v13, v0, Lks9;->d:Ljava/lang/Object;

    iget-object v14, v0, Lks9;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lrmb0;

    iget-object v0, v14, Lrmb0;->f:Ll1z;

    move-object/from16 v20, v13

    check-cast v20, Lz5w;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lxt8;->n:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lhmq;->b:Lhmq;

    if-ne v2, v3, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltky;

    sget-object v4, Ltky;->a:Ltky;

    if-eq v3, v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v19, v12

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v19, v10

    :goto_2
    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, Lyr90;

    invoke-direct {v3, v14, v5}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v12}, Lngz;->C(Lkotlin/jvm/functions/Function1;Llr8;I)Lcr50;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v4, Lqmb0;

    invoke-direct {v4, v2, v14}, Lqmb0;-><init>(Lcr50;Lrmb0;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v4

    check-cast v16, Lqmb0;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ltky;

    if-eqz v11, :cond_8

    iget-object v0, v14, Lrmb0;->b:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v18, v10

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v18, v12

    :goto_4
    const/16 v21, 0xa0

    sget-object v15, Lnav;->a:Lnav;

    invoke-static/range {v15 .. v21}, Lwq50;->b(Lqav;Lcr50;Ltky;ZZLz5w;I)Lqav;

    move-result-object v0

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    return-object v0

    :pswitch_0
    check-cast v14, Lz5w;

    check-cast v13, Lkvf;

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lill;

    const v1, 0x5361fd9d

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v14, v0, v12}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v1

    const v2, 0x3b86960b

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-static {v14, v0, v12}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v2

    if-nez v11, :cond_9

    iget-wide v2, v13, Lkvf;->h:J

    :goto_5
    move-wide v15, v2

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v13, Lkvf;->e:J

    goto :goto_5

    :cond_a
    iget-wide v2, v13, Lkvf;->f:J

    goto :goto_5

    :goto_6
    const/4 v2, 0x6

    const/16 v3, 0x96

    const/4 v4, 0x0

    if-eqz v11, :cond_b

    const v5, 0x12f620d4

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-static {v3, v12, v4, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0xc

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v0

    move-object/from16 v5, v19

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    move-object v5, v0

    move-wide v9, v15

    const v0, 0x12f7b29e

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    new-instance v0, Lta8;

    invoke-direct {v0, v9, v10}, Lta8;-><init>(J)V

    invoke-static {v0, v5}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v5, v12}, Lill;->q(Z)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x40000000    # 2.0f

    move v15, v1

    goto :goto_8

    :cond_c
    move v15, v8

    :goto_8
    if-eqz v11, :cond_d

    const v1, 0x512078ce

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-static {v3, v12, v4, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v16

    const/16 v20, 0x30

    const/16 v21, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v21}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v1

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    const v1, 0x51220fec

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    new-instance v1, Lq0h;

    invoke-direct {v1, v8}, Lq0h;-><init>(F)V

    invoke-static {v1, v5}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    :goto_9
    new-instance v2, Lew4;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    new-instance v3, Lmx70;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v8, v0, Lta8;->a:J

    invoke-direct {v3, v8, v9}, Lmx70;-><init>(J)V

    invoke-direct {v2, v1, v3}, Lew4;-><init>(FLe95;)V

    invoke-static {v2, v5}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew4;

    iget v1, v0, Lew4;->a:F

    new-instance v2, Lut0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v0, v3}, Lut0;-><init>(FLjava/lang/Object;I)V

    invoke-static {v7, v2}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    return-object v0

    :pswitch_1
    check-cast v14, Lub90;

    check-cast v13, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_e

    move v2, v10

    goto :goto_a

    :cond_e
    move v2, v12

    :goto_a
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v14, Lub90;->a:Lrm8;

    if-eqz v11, :cond_f

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    move v10, v12

    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v13

    check-cast v27, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lu750;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_12

    move-object v11, v6

    check-cast v11, Lill;

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    move v3, v4

    :cond_11
    or-int/2addr v9, v3

    :cond_12
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_13

    move v12, v10

    :cond_13
    and-int/lit8 v2, v9, 0x1

    check-cast v6, Lill;

    invoke-virtual {v6, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v22, Ls6d0;->k:Lzqb0;

    invoke-interface {v5, v8, v7, v10}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v2

    const/16 v25, 0x0

    const v26, 0x1fffc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    sget-object v17, Lo5n;->j:Lrm8;

    const v1, 0x7f060134

    invoke-static {v6, v1}, Lx3h;->s(Llr8;I)J

    move-result-wide v29

    sget-object v2, Lkb8;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    const v3, 0x7f06017b

    invoke-static {v6, v3}, Lx3h;->s(Llr8;I)J

    move-result-wide v31

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    const/16 v3, 0xbf

    const/16 v4, 0xc1

    const/16 v5, 0xc5

    invoke-static {v3, v4, v5}, Llwa;->j(III)J

    move-result-wide v39

    invoke-static {v6, v1}, Lx3h;->s(Llr8;I)J

    move-result-wide v37

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    invoke-static {v3, v4, v5}, Llwa;->j(III)J

    move-result-wide v41

    sget-wide v33, Lta8;->k:J

    sget-object v1, Lkia0;->p:Lib8;

    invoke-static {v1, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v35

    sget-object v1, Lkia0;->w:Lib8;

    invoke-static {v1, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v43

    sget-object v1, Lkia0;->a:Lib8;

    invoke-static {v1, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    sget v1, Lkia0;->b:F

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v7, v1, Lhb8;->p:J

    invoke-static {v3, v4, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v45

    sget-object v1, Lkia0;->e:Lib8;

    invoke-static {v1, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    sget v1, Lkia0;->f:F

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v7, v5, Lhb8;->p:J

    invoke-static {v3, v4, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v47

    sget-object v3, Lkia0;->c:Lib8;

    invoke-static {v3, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    sget v5, Lkia0;->d:F

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v7, v5, Lhb8;->p:J

    invoke-static {v3, v4, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v51

    sget-object v3, Lkia0;->g:Lib8;

    invoke-static {v3, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    sget v5, Lkia0;->h:F

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v7, v5, Lhb8;->p:J

    invoke-static {v3, v4, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v53

    sget-object v3, Lkia0;->k:Lib8;

    invoke-static {v3, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v7, v5, Lhb8;->p:J

    invoke-static {v3, v4, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v55

    sget-object v3, Lkia0;->l:Lib8;

    invoke-static {v3, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v7, v1, Lhb8;->p:J

    invoke-static {v3, v4, v7, v8}, Llwa;->y(JJ)J

    move-result-wide v57

    sget-object v1, Lkia0;->i:Lib8;

    invoke-static {v1, v6}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    sget v1, Lkia0;->j:F

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v1, v1, Lhb8;->p:J

    invoke-static {v3, v4, v1, v2}, Llwa;->y(JJ)J

    move-result-wide v59

    new-instance v28, Lcia0;

    move-wide/from16 v49, v33

    invoke-direct/range {v28 .. v60}, Lcia0;-><init>(JJJJJJJJJJJJJJJJ)V

    const/16 v21, 0xc00

    iget-boolean v14, v0, Lks9;->b:Z

    const/16 v16, 0x0

    move-object/from16 v20, v6

    move-object/from16 v15, v27

    move-object/from16 v19, v28

    invoke-static/range {v14 .. v21}, Lgia0;->a(ZLkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function2;ZLcia0;Llr8;I)V

    goto :goto_d

    :cond_14
    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v14, Lzc40;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_15

    move v2, v10

    goto :goto_e

    :cond_15
    move v2, v12

    :goto_e
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    instance-of v1, v14, Lwc40;

    if-eqz v1, :cond_16

    const v1, -0x552edbf2

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v14, Lwc40;

    invoke-static {v14, v13, v11, v0, v12}, Lvvy;->i(Lwc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_f

    :cond_16
    instance-of v1, v14, Lyc40;

    if-eqz v1, :cond_17

    const v1, -0x552ece22

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v14, Lyc40;

    invoke-static {v14, v13, v0, v12}, Lvvy;->l(Lyc40;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_f

    :cond_17
    instance-of v1, v14, Lxc40;

    if-eqz v1, :cond_18

    const v1, -0x552ec253

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v14, Lxc40;

    invoke-static {v14, v13, v11, v0, v12}, Lvvy;->k(Lxc40;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_f

    :cond_18
    const v1, -0x552ee339

    invoke-static {v1, v0, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v14, Lidu;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1b

    move-object v6, v1

    check-cast v6, Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move v3, v4

    :cond_1a
    or-int/2addr v5, v3

    :cond_1b
    and-int/lit8 v3, v5, 0x13

    if-eq v3, v2, :cond_1c

    goto :goto_10

    :cond_1c
    move v10, v12

    :goto_10
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v14, Lidu;->d:Lldu;

    if-eqz v2, :cond_1d

    iget-boolean v2, v2, Lldu;->b:Z

    if-nez v2, :cond_1d

    const v2, -0x2202b7e8

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v7, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->c()J

    move-result-wide v3

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v6}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v2, v3, v4, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v1, v12}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_11

    :cond_1d
    const v2, -0x21ff894f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    :goto_11
    invoke-static {v14, v11, v13, v1, v12}, Lzdu;->h(Lidu;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    iget-object v2, v14, Lidu;->f:Ljava/lang/String;

    if-nez v2, :cond_1e

    const v0, -0x21fcee35

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    :goto_12
    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_13

    :cond_1e
    const v3, -0x21fcee34

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v5, 0xe

    invoke-static {v0, v2, v1, v3}, Lzdu;->b(La05;Ljava/lang/String;Llr8;I)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v14, Ly5w;

    check-cast v13, Ly5w;

    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    iget-wide v3, v2, Lvb9;->a:J

    check-cast v14, Li1z;

    invoke-virtual {v14}, Li1z;->j()I

    move-result v5

    invoke-static {v5, v3, v4}, Lyb9;->g(IJ)I

    move-result v3

    iget-wide v4, v2, Lvb9;->a:J

    check-cast v13, Li1z;

    invoke-virtual {v13}, Li1z;->j()I

    move-result v6

    invoke-static {v6, v4, v5}, Lyb9;->f(IJ)I

    move-result v15

    if-eqz v11, :cond_20

    move v12, v3

    goto :goto_14

    :cond_20
    invoke-static {v4, v5}, Lvb9;->k(J)I

    move-result v6

    move v12, v6

    :goto_14
    if-eqz v11, :cond_21

    :goto_15
    move v13, v3

    goto :goto_16

    :cond_21
    invoke-static {v4, v5}, Lvb9;->i(J)I

    move-result v3

    goto :goto_15

    :goto_16
    iget-wide v2, v2, Lvb9;->a:J

    const/4 v14, 0x0

    const/16 v16, 0x4

    move-wide/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lvb9;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    iget v3, v1, Ll500;->b:I

    new-instance v4, Leh1;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Ly5w;

    move-object/from16 v0, p1

    check-cast v0, Lsf70;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_22

    move v2, v10

    goto :goto_17

    :cond_22
    move v2, v12

    :goto_17
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    check-cast v13, Li1z;

    invoke-virtual {v13}, Li1z;->j()I

    move-result v1

    invoke-static {v1, v12, v0, v14, v11}, Llwa;->r(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v14, Lss9;

    check-cast v13, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v9, :cond_24

    move v2, v10

    goto :goto_19

    :cond_24
    move v2, v12

    :goto_19
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v1, v14, Lss9;->g1:Z

    if-eqz v1, :cond_27

    if-nez v11, :cond_27

    const v1, 0xbb7bb27

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v6, :cond_26

    :cond_25
    new-instance v2, Lu37;

    invoke-direct {v2, v14, v5}, Lu37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lg0q;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lls9;

    invoke-direct {v1, v13, v12}, Lls9;-><init>(Lxe80;I)V

    const v2, -0x3c78162d

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v25}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_1a

    :cond_27
    const v1, 0xbc2c217

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
