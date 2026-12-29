.class public abstract Lkb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leq5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lkb8;->a:Lx7h;

    new-instance v0, Ljb8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljb8;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lkb8;->b:Lx7h;

    return-void
.end method

.method public static final a(Lhb8;J)J
    .locals 11

    iget-wide v0, p0, Lhb8;->a:J

    iget-wide v2, p0, Lhb8;->U:J

    iget-wide v4, p0, Lhb8;->Q:J

    iget-wide v6, p0, Lhb8;->M:J

    iget-wide v8, p0, Lhb8;->q:J

    sget v10, Lta8;->m:I

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lhb8;->b:J

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lhb8;->f:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, Lhb8;->g:J

    return-wide p0

    :cond_1
    iget-wide v0, p0, Lhb8;->j:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, Lhb8;->k:J

    return-wide p0

    :cond_2
    iget-wide v0, p0, Lhb8;->n:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, Lhb8;->o:J

    return-wide p0

    :cond_3
    iget-wide v0, p0, Lhb8;->w:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, Lhb8;->x:J

    return-wide p0

    :cond_4
    iget-wide v0, p0, Lhb8;->c:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, Lhb8;->d:J

    return-wide p0

    :cond_5
    iget-wide v0, p0, Lhb8;->h:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, Lhb8;->i:J

    return-wide p0

    :cond_6
    iget-wide v0, p0, Lhb8;->l:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, Lhb8;->m:J

    return-wide p0

    :cond_7
    iget-wide v0, p0, Lhb8;->y:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, Lhb8;->z:J

    return-wide p0

    :cond_8
    iget-wide v0, p0, Lhb8;->u:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, Lhb8;->v:J

    return-wide p0

    :cond_9
    iget-wide v0, p0, Lhb8;->p:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    return-wide v8

    :cond_a
    iget-wide v0, p0, Lhb8;->r:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, Lhb8;->s:J

    return-wide p0

    :cond_b
    iget-wide v0, p0, Lhb8;->D:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    return-wide v8

    :cond_c
    iget-wide v0, p0, Lhb8;->F:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    return-wide v8

    :cond_d
    iget-wide v0, p0, Lhb8;->G:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    return-wide v8

    :cond_e
    iget-wide v0, p0, Lhb8;->H:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    return-wide v8

    :cond_f
    iget-wide v0, p0, Lhb8;->I:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    return-wide v8

    :cond_10
    iget-wide v0, p0, Lhb8;->J:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    return-wide v8

    :cond_11
    iget-wide v0, p0, Lhb8;->E:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    return-wide v8

    :cond_12
    iget-wide v0, p0, Lhb8;->K:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    return-wide v6

    :cond_13
    iget-wide v0, p0, Lhb8;->L:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    return-wide v6

    :cond_14
    iget-wide v0, p0, Lhb8;->O:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    return-wide v4

    :cond_15
    iget-wide v0, p0, Lhb8;->P:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    return-wide v4

    :cond_16
    iget-wide v0, p0, Lhb8;->S:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    return-wide v2

    :cond_17
    iget-wide v0, p0, Lhb8;->T:J

    invoke-static {p1, p2, v0, v1}, Lo9d0;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_18

    return-wide v2

    :cond_18
    sget p0, Lta8;->m:I

    sget-wide p0, Lta8;->l:J

    return-wide p0
.end method

.method public static final b(JLlr8;)J
    .locals 2

    check-cast p2, Lill;

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    invoke-static {v0, p0, p1}, Lkb8;->a(Lhb8;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltd9;->a:Lx7h;

    invoke-virtual {p2, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p0, p0, Lta8;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    return-wide p0
.end method

.method public static c(JJJJJJJJJJJJJJI)Lhb8;
    .locals 97

    move/from16 v0, p28

    sget-wide v5, Lua8;->v:J

    sget-wide v7, Lua8;->g:J

    sget-wide v9, Lua8;->c:J

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-wide v1, Lua8;->z:J

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p4

    :goto_0
    sget-wide v13, Lua8;->j:J

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    sget-wide v1, Lua8;->A:J

    move-wide v15, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v15, p6

    :goto_1
    sget-wide v17, Lua8;->k:J

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    sget-wide v1, Lua8;->L:J

    move-wide/from16 v19, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v19, p8

    :goto_2
    sget-wide v21, Lua8;->p:J

    sget-wide v23, Lua8;->M:J

    sget-wide v25, Lua8;->q:J

    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    sget-wide v1, Lua8;->n:J

    move-wide/from16 v33, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v33, p16

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    sget-wide v1, Lua8;->K:J

    move-wide/from16 v35, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v35, p18

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    sget-wide v1, Lua8;->o:J

    move-wide/from16 v37, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v37, p20

    :goto_5
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-wide/from16 v39, p0

    goto :goto_6

    :cond_6
    move-wide/from16 v39, p22

    :goto_6
    sget-wide v41, Lua8;->d:J

    sget-wide v43, Lua8;->b:J

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    sget-wide v0, Lua8;->e:J

    move-wide/from16 v47, v0

    goto :goto_7

    :cond_7
    move-wide/from16 v47, p26

    :goto_7
    sget-wide v49, Lua8;->a:J

    sget-wide v51, Lua8;->f:J

    sget-wide v53, Lua8;->t:J

    sget-wide v55, Lua8;->u:J

    sget-wide v57, Lua8;->y:J

    sget-wide v59, Lua8;->D:J

    sget-wide v63, Lua8;->E:J

    sget-wide v65, Lua8;->F:J

    sget-wide v67, Lua8;->G:J

    sget-wide v69, Lua8;->H:J

    sget-wide v71, Lua8;->I:J

    sget-wide v61, Lua8;->J:J

    sget-wide v73, Lua8;->w:J

    sget-wide v75, Lua8;->x:J

    sget-wide v77, Lua8;->h:J

    sget-wide v79, Lua8;->i:J

    sget-wide v81, Lua8;->B:J

    sget-wide v83, Lua8;->C:J

    sget-wide v85, Lua8;->l:J

    sget-wide v87, Lua8;->m:J

    sget-wide v89, Lua8;->N:J

    sget-wide v91, Lua8;->O:J

    sget-wide v93, Lua8;->r:J

    sget-wide v95, Lua8;->s:J

    new-instance v0, Lhb8;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v27, p10

    move-wide/from16 v29, p12

    move-wide/from16 v31, p14

    move-wide/from16 v45, p24

    invoke-direct/range {v0 .. v96}, Lhb8;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final d(Lhb8;Lib8;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lhb8;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lhb8;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lhb8;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lhb8;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lhb8;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lhb8;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lhb8;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lhb8;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lhb8;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lhb8;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lhb8;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lhb8;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lhb8;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lhb8;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lhb8;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lhb8;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lhb8;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lhb8;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lhb8;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lhb8;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lhb8;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lhb8;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lhb8;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lhb8;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lhb8;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lhb8;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lhb8;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lhb8;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lhb8;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lhb8;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lhb8;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lhb8;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lhb8;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lhb8;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lhb8;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lhb8;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Lhb8;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Lhb8;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Lhb8;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Lhb8;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Lhb8;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Lhb8;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Lhb8;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Lhb8;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Lhb8;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Lhb8;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Lhb8;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Lhb8;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final e(Lib8;Llr8;)J
    .locals 1

    sget-object v0, Lkb8;->a:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb8;

    invoke-static {p1, p0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(JJJJJJJJJJJJJJI)Lhb8;
    .locals 100

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lbb8;->z:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lbb8;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    sget-wide v8, Lbb8;->A:J

    sget-wide v10, Lbb8;->k:J

    sget-wide v12, Lbb8;->e:J

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    sget-wide v1, Lbb8;->E:J

    move-wide v14, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p4

    :goto_2
    sget-wide v16, Lbb8;->n:J

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    sget-wide v1, Lbb8;->F:J

    move-wide/from16 v18, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v18, p6

    :goto_3
    sget-wide v20, Lbb8;->o:J

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    sget-wide v1, Lbb8;->R:J

    move-wide/from16 v22, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v22, p8

    :goto_4
    sget-wide v24, Lbb8;->t:J

    sget-wide v26, Lbb8;->S:J

    sget-wide v28, Lbb8;->u:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    sget-wide v1, Lbb8;->a:J

    move-wide/from16 v30, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v30, p10

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    sget-wide v1, Lbb8;->g:J

    move-wide/from16 v32, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v32, p12

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    sget-wide v1, Lbb8;->I:J

    move-wide/from16 v34, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v34, p14

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    sget-wide v1, Lbb8;->r:J

    move-wide/from16 v36, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v36, p16

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-wide v1, Lbb8;->Q:J

    move-wide/from16 v38, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v38, p18

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    sget-wide v1, Lbb8;->s:J

    move-wide/from16 v40, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v40, p20

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-wide/from16 v42, v4

    goto :goto_b

    :cond_b
    move-wide/from16 v42, p22

    :goto_b
    sget-wide v44, Lbb8;->f:J

    sget-wide v46, Lbb8;->d:J

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    sget-wide v1, Lbb8;->b:J

    move-wide/from16 v48, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v48, p24

    :goto_c
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    sget-wide v0, Lbb8;->h:J

    move-wide/from16 v50, v0

    goto :goto_d

    :cond_d
    move-wide/from16 v50, p26

    :goto_d
    sget-wide v52, Lbb8;->c:J

    sget-wide v54, Lbb8;->i:J

    sget-wide v56, Lbb8;->x:J

    sget-wide v58, Lbb8;->y:J

    sget-wide v60, Lbb8;->D:J

    sget-wide v62, Lbb8;->J:J

    sget-wide v66, Lbb8;->K:J

    sget-wide v68, Lbb8;->L:J

    sget-wide v70, Lbb8;->M:J

    sget-wide v72, Lbb8;->N:J

    sget-wide v74, Lbb8;->O:J

    sget-wide v64, Lbb8;->P:J

    sget-wide v76, Lbb8;->B:J

    sget-wide v78, Lbb8;->C:J

    sget-wide v80, Lbb8;->l:J

    sget-wide v82, Lbb8;->m:J

    sget-wide v84, Lbb8;->G:J

    sget-wide v86, Lbb8;->H:J

    sget-wide v88, Lbb8;->p:J

    sget-wide v90, Lbb8;->q:J

    sget-wide v92, Lbb8;->T:J

    sget-wide v94, Lbb8;->U:J

    sget-wide v96, Lbb8;->v:J

    sget-wide v98, Lbb8;->w:J

    new-instance v3, Lhb8;

    invoke-direct/range {v3 .. v99}, Lhb8;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static final g(Lhb8;F)J
    .locals 4

    iget-wide v0, p0, Lhb8;->p:J

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lq0h;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p1, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    iget-wide v2, p0, Lhb8;->t:J

    invoke-static {v2, v3, p1}, Lta8;->b(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Llwa;->y(JJ)J

    move-result-wide p0

    return-wide p0
.end method
