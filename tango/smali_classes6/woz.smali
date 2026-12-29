.class public final synthetic Lwoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic a:Lhpz;

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lhpz;Ld7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoz;->a:Lhpz;

    iput-object p2, p0, Lwoz;->b:Ld7w;

    iput-object p3, p0, Lwoz;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwoz;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwoz;->e:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/time/LocalDate;

    move-object/from16 v14, p2

    check-cast v14, Ljava/time/LocalDate;

    move-object/from16 v15, p3

    check-cast v15, Ljava/time/LocalDate;

    move-object/from16 v16, p4

    check-cast v16, Llr8;

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lwoz;->a:Lhpz;

    iget-object v3, v1, Lhpz;->h:Lha0;

    iget-object v4, v1, Lhpz;->i:Lha0;

    iget-object v5, v1, Lhpz;->d:Ljava/time/LocalDate;

    iget-object v6, v1, Lhpz;->a:Lroz;

    invoke-static {v5, v6}, Ln2r;->u(Ljava/time/LocalDate;Lroz;)Ljava/time/LocalDate;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_0

    new-instance v3, Lha0;

    move-object v4, v3

    iget-object v3, v1, Lhpz;->B:Ledn;

    move-object v7, v4

    move-object v6, v5

    iget-wide v4, v1, Lhpz;->C:J

    move-object v8, v6

    move-object v9, v7

    iget-wide v6, v1, Lhpz;->D:J

    iget-object v10, v1, Lhpz;->E:Lelr;

    move-object v12, v1

    move-object v11, v8

    move-object v1, v9

    iget-wide v8, v10, Lelr;->i:J

    iget-object v13, v10, Lelr;->j:Ljava/lang/Long;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    iget-wide v11, v10, Lelr;->k:J

    iget-object v10, v10, Lelr;->l:Ljava/lang/Long;

    move-object/from16 p1, v13

    move-object v13, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    invoke-direct/range {v1 .. v13}, Lha0;-><init>(Ljava/time/LocalDate;Ledn;JJJLjava/lang/Long;JLjava/lang/Long;)V

    goto :goto_2

    :cond_0
    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object v15, v1

    move-object v14, v5

    if-eqz v3, :cond_1

    iget-object v1, v3, Lha0;->a:Ljava/time/LocalDate;

    goto :goto_0

    :cond_1
    move-object/from16 v1, v18

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v4, Lha0;->a:Ljava/time/LocalDate;

    goto :goto_1

    :cond_3
    move-object/from16 v1, v18

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object/from16 v1, v18

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v11, v16

    check-cast v11, Lill;

    const v4, -0x5bb4963d

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    iget-wide v4, v1, Lha0;->c:J

    iget-wide v6, v1, Lha0;->d:J

    iget-object v8, v1, Lha0;->b:Ledn;

    const v9, -0x6e500948

    invoke-virtual {v11, v9, v2}, Lill;->d0(ILjava/lang/Object;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v10, v12, v11, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v11, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 p4, v1

    iget-boolean v1, v11, Lill;->S:Z

    if-eqz v1, :cond_5

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_3
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v11, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v11, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v11, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-wide v12, v4

    iget-object v4, v15, Lhpz;->b:Lwsa;

    iget-object v5, v15, Lhpz;->a:Lroz;

    move-wide/from16 v29, v6

    move-object v6, v2

    move-wide/from16 v2, v29

    iget-object v7, v15, Lhpz;->e:Ljava/time/LocalDate;

    move-object v1, v14

    move-object v14, v8

    iget-object v8, v15, Lhpz;->f:Ljava/time/LocalDate;

    iget-object v10, v15, Lhpz;->g:Ljava/time/LocalDate;

    move-object/from16 v16, v10

    iget-boolean v10, v15, Lhpz;->j:Z

    move-object/from16 p5, v1

    iget-boolean v1, v15, Lhpz;->s:Z

    move/from16 v19, v1

    iget-object v1, v15, Lhpz;->c:Lidn;

    move-object/from16 v20, v1

    iget-boolean v1, v15, Lhpz;->v:Z

    iget-object v15, v15, Lhpz;->d:Ljava/time/LocalDate;

    move/from16 v21, v1

    if-eqz v9, :cond_6

    iget-object v1, v0, Lwoz;->b:Ld7w;

    move-object/from16 v18, v1

    :cond_6
    iget-object v1, v0, Lwoz;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    move-wide/from16 v23, v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v22, :cond_8

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v22, v4

    move-object/from16 v25, v5

    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v2, Lw58;

    move-object/from16 v22, v4

    const/16 v4, 0xc

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v5}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11, v9}, Lill;->g(Z)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move/from16 p3, v1

    const/4 v1, 0x1

    if-nez p3, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, Lg4j;

    iget-object v3, v0, Lwoz;->e:Ld7w;

    invoke-direct {v4, v9, v3, v1}, Lg4j;-><init>(ZLd7w;I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v17, 0xc

    const v9, 0xe000

    and-int/2addr v3, v9

    shr-int/lit8 v9, v17, 0x3

    and-int/lit8 v17, v9, 0xe

    const/high16 v26, 0x30000

    or-int v17, v17, v26

    and-int/lit8 v9, v9, 0x70

    or-int v9, v17, v9

    iget-object v0, v0, Lwoz;->c:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v5

    move-object/from16 v5, v25

    move/from16 v25, v9

    move-object/from16 v9, v16

    move/from16 v16, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v22

    const/16 v22, 0x0

    move-object/from16 v1, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v1

    move-object/from16 v27, p4

    move-object/from16 v28, p5

    move-object/from16 v17, v0

    move-wide v0, v12

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v29, v19

    move-object/from16 v19, v2

    move-wide/from16 v30, v23

    move/from16 v24, v3

    move-object/from16 v23, v11

    move/from16 v11, v29

    move-wide/from16 v2, v30

    invoke-static/range {v0 .. v25}, Lcpz;->f(JJLwsa;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZZLjava/time/LocalDate;Ljava/time/LocalDate;Ledn;Lidn;ZLkotlin/jvm/functions/Function1;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Ld7w;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    move-object/from16 v11, v23

    move-object/from16 v1, v27

    iget-wide v4, v1, Lha0;->e:J

    iget-object v6, v1, Lha0;->f:Ljava/lang/Long;

    iget-wide v7, v1, Lha0;->g:J

    iget-object v10, v1, Lha0;->h:Ljava/lang/Long;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v2, v28

    invoke-static {v0, v1, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    const/16 v12, 0xc00

    invoke-static/range {v4 .. v12}, Lqzy;->a(JLjava/lang/Long;JLqav;Ljava/lang/Long;Llr8;I)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {v11, v0, v5, v5}, Lub50;->t(Lill;ZZZ)V

    goto :goto_6

    :cond_b
    move v5, v3

    move-object/from16 v0, v16

    check-cast v0, Lill;

    const v1, -0x5b8c4bd6

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v0, v5}, Lcpz;->g(Llr8;I)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
