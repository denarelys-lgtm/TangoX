.class public final Ltkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Luo5;

.field public final synthetic b:Lvo5;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lro5;

.field public final synthetic g:Laic;

.field public final synthetic h:Lh760;

.field public final synthetic i:Lshc;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public constructor <init>(Luo5;Lvo5;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lro5;Laic;Lh760;Lshc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkc;->a:Luo5;

    iput-object p2, p0, Ltkc;->b:Lvo5;

    iput-object p3, p0, Ltkc;->c:Ljava/lang/Long;

    iput-object p4, p0, Ltkc;->d:Ljava/lang/Long;

    iput-object p5, p0, Ltkc;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ltkc;->f:Lro5;

    iput-object p7, p0, Ltkc;->g:Laic;

    iput-object p8, p0, Ltkc;->h:Lh760;

    iput-object p9, p0, Ltkc;->i:Lshc;

    iput-object p10, p0, Ltkc;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    const/16 v6, 0x30

    and-int/2addr v4, v6

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v8, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v5, v10

    check-cast v3, Lill;

    invoke-virtual {v3, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Ltkc;->a:Luo5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ltkc;->b:Lvo5;

    if-gtz v2, :cond_5

    :goto_4
    move-object v11, v5

    goto :goto_5

    :cond_5
    iget-wide v11, v5, Lvo5;->e:J

    invoke-static {v11, v12}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    sget-object v8, Luo5;->e:Ljava/time/ZoneId;

    invoke-virtual {v5, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v5

    int-to-long v11, v2

    invoke-virtual {v5, v11, v12}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v4, v2}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object v5

    goto :goto_4

    :goto_5
    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v1, v2}, Lwqq;->a(Lwqq;Lqav;)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v2, v4, v3, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    invoke-static {v3}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_6

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lill;->s0()V

    :goto_6
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v3, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v5, v3, Lill;->S:Z

    if-nez v5, :cond_7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, v3, v4, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_8
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v3, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lhjc;->z:Lo8d0;

    invoke-static {v1, v3}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v1

    move-object v13, v11

    new-instance v11, Lyhc;

    iget-object v12, v0, Ltkc;->g:Laic;

    iget-object v14, v0, Ltkc;->a:Luo5;

    iget-object v15, v0, Ltkc;->j:Ljava/util/List;

    iget-object v2, v0, Ltkc;->i:Lshc;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lyhc;-><init>(Laic;Lvo5;Luo5;Ljava/util/List;Lshc;)V

    const v2, -0x2264cd2d

    invoke-static {v2, v3, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    invoke-static {v1, v2, v3, v6}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    iget-object v15, v0, Ltkc;->c:Ljava/lang/Long;

    iget-object v2, v0, Ltkc;->d:Ljava/lang/Long;

    if-eqz v15, :cond_11

    if-eqz v2, :cond_11

    const v4, 0xb15795d

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    invoke-virtual {v3, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, v2

    move/from16 p3, v10

    goto/16 :goto_f

    :cond_a
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Luo5;->a(J)Lro5;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Luo5;->a(J)Lro5;

    move-result-object v5

    move-object v6, v2

    iget-wide v1, v4, Lro5;->d:J

    const/16 p2, 0x20

    iget-wide v7, v13, Lvo5;->f:J

    cmp-long v11, v1, v7

    move/from16 p3, v10

    if-gtz v11, :cond_10

    iget-wide v10, v5, Lro5;->d:J

    move-wide/from16 v17, v10

    iget-wide v9, v13, Lvo5;->e:J

    cmp-long v11, v17, v9

    if-gez v11, :cond_b

    goto :goto_d

    :cond_b
    cmp-long v1, v1, v9

    if-ltz v1, :cond_c

    move/from16 v24, p3

    goto :goto_8

    :cond_c
    const/16 v24, 0x0

    :goto_8
    cmp-long v1, v17, v7

    if-gtz v1, :cond_d

    move/from16 v25, p3

    goto :goto_9

    :cond_d
    const/16 v25, 0x0

    :goto_9
    iget v1, v13, Lvo5;->d:I

    if-eqz v24, :cond_e

    iget v2, v4, Lro5;->c:I

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_e
    move v2, v1

    :goto_a
    if-eqz v25, :cond_f

    iget v4, v5, Lro5;->c:I

    :goto_b
    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_f
    iget v4, v13, Lvo5;->c:I

    goto :goto_b

    :goto_c
    rem-int/lit8 v4, v2, 0x7

    div-int/lit8 v2, v2, 0x7

    int-to-long v4, v4

    shl-long v4, v4, p2

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v20, v4, v7

    rem-int/lit8 v2, v1, 0x7

    div-int/lit8 v1, v1, 0x7

    int-to-long v4, v2

    shl-long v4, v4, p2

    int-to-long v1, v1

    and-long/2addr v1, v9

    or-long v22, v4, v1

    new-instance v19, Lw860;

    invoke-direct/range {v19 .. v25}, Lw860;-><init>(JJZZ)V

    move-object/from16 v1, v19

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_f
    move-object v1, v5

    check-cast v1, Lw860;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    move-object/from16 v17, v1

    goto :goto_10

    :cond_11
    move-object v6, v2

    move v2, v9

    move/from16 p3, v10

    const v1, 0xb1d95c2

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v3, v2}, Lill;->q(Z)V

    const/16 v17, 0x0

    :goto_10
    iget-object v1, v0, Ltkc;->f:Lro5;

    iget-wide v1, v1, Lro5;->d:J

    iget-object v4, v14, Luo5;->a:Ljava/util/Locale;

    const/16 v23, 0x0

    move-object/from16 v18, v12

    iget-object v12, v0, Ltkc;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ltkc;->h:Lh760;

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object v11, v13

    move-object/from16 v20, v16

    move-wide v13, v1

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v23}, Lgjc;->i(Lvo5;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Lw860;Laic;Lh760;Lshc;Ljava/util/Locale;Llr8;I)V

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_12
    invoke-virtual {v3}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
