.class public final Lcdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdt;->a:Lkpq;

    iput-object p2, p0, Lcdt;->b:Lkpq;

    iput-object p3, p0, Lcdt;->c:Lkpq;

    iput-object p4, p0, Lcdt;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lzct;
    .locals 7

    new-instance v0, Lzct;

    iget-object p0, p0, Lcdt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbt;

    iget-object v1, v1, Lsbt;->a:Ljk40;

    const v2, 0x7f141938

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbt;

    iget-object p0, p0, Lsbt;->a:Ljk40;

    const v2, 0x7f141932

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, La2r;->a:La2r;

    sget-object v6, Lx4g0;->a:Lx4g0;

    sget-object v3, Li7n;->a:Li7n;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lzct;-><init>(Ljava/lang/String;Ljava/lang/String;Lk7n;ZLc2r;La5g0;)V

    return-object v0
.end method

.method public final b()Le5g0;
    .locals 5

    new-instance v0, Le5g0;

    iget-object p0, p0, Lcdt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbt;

    iget-object v1, v1, Lsbt;->a:Ljk40;

    const v2, 0x7f140904

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    iget-object v2, v2, Lsbt;->a:Ljk40;

    const v3, 0x7f140905

    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpg5;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbt;

    iget-object p0, p0, Lsbt;->a:Ljk40;

    const v4, 0x7f141937

    invoke-interface {p0, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lpg5;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Le5g0;-><init>(Ljava/lang/String;Ljava/lang/String;Lpg5;)V

    return-object v0
.end method

.method public final c(Llj50;ZLoy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lbdt;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbdt;

    iget v4, v3, Lbdt;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbdt;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbdt;

    invoke-direct {v3, v0, v2}, Lbdt;-><init>(Lcdt;Loy9;)V

    :goto_0
    iget-object v2, v3, Lbdt;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lbdt;->F:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Lcdt;->c:Lkpq;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Lcdt;->a:Lkpq;

    if-eqz v5, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-boolean v0, v3, Lbdt;->B:Z

    iget-object v1, v3, Lbdt;->A:Ljava/util/ArrayList;

    iget-object v4, v3, Lbdt;->z:Lc7n;

    iget-object v5, v3, Lbdt;->y:Lpg3;

    iget-object v8, v3, Lbdt;->x:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v3, v3, Lbdt;->u:Llj50;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v4

    const-wide/16 v16, 0x0

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v3, Lbdt;->C:I

    iget-boolean v5, v3, Lbdt;->B:Z

    iget-object v9, v3, Lbdt;->x:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v15, v3, Lbdt;->w:Ldh50;

    const-wide/16 v16, 0x0

    iget-object v6, v3, Lbdt;->v:Lbg50;

    iget-object v7, v3, Lbdt;->u:Llj50;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v15

    move-object v15, v7

    move-object v7, v8

    move-object v8, v2

    move v2, v1

    move v1, v5

    goto/16 :goto_2

    :cond_3
    const-wide/16 v16, 0x0

    iget-boolean v1, v3, Lbdt;->B:Z

    iget-object v5, v3, Lbdt;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lbdt;->w:Ldh50;

    iget-object v7, v3, Lbdt;->v:Lbg50;

    iget-object v15, v3, Lbdt;->u:Llj50;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v30, v7

    move-object v7, v6

    move-object/from16 v6, v30

    goto :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Llj50;->a:Lbg50;

    iget-object v5, v1, Llj50;->b:Ldh50;

    iget-object v6, v1, Llj50;->c:Ljava/util/ArrayList;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lah50;

    iput-object v1, v3, Lbdt;->u:Llj50;

    iput-object v2, v3, Lbdt;->v:Lbg50;

    iput-object v5, v3, Lbdt;->w:Ldh50;

    iput-object v6, v3, Lbdt;->x:Ljava/util/List;

    move/from16 v15, p2

    iput-boolean v15, v3, Lbdt;->B:Z

    iput v12, v3, Lbdt;->F:I

    invoke-virtual {v7, v3}, Lah50;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto/16 :goto_10

    :cond_5
    move/from16 v30, v15

    move-object v15, v1

    move/from16 v1, v30

    move-object/from16 v30, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v5

    move-object/from16 v5, v30

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lah50;

    iput-object v15, v3, Lbdt;->u:Llj50;

    iput-object v6, v3, Lbdt;->v:Lbg50;

    iput-object v7, v3, Lbdt;->w:Ldh50;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lbdt;->x:Ljava/util/List;

    iput-boolean v1, v3, Lbdt;->B:Z

    iput v2, v3, Lbdt;->C:I

    iput v9, v3, Lbdt;->F:I

    iget-object v8, v12, Lah50;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "creator.savings.how.it.works.enabled"

    invoke-static {v8, v9, v11, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v9, v5

    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    const v8, 0x7f14192f

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_3

    :cond_7
    move-object/from16 v24, v13

    :goto_3
    new-instance v19, Lpg3;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    const v8, 0x7f141924

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, Lcdt;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsf50;

    iget-wide v11, v6, Lbg50;->a:D

    iget-object v6, v6, Lbg50;->b:Ljava/lang/String;

    invoke-virtual {v5, v11, v12, v6}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f141925

    invoke-interface {v5, v12, v11}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    const v11, 0x7f141923

    invoke-interface {v5, v11}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v19 .. v24}, Lpg3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    iget v11, v7, Ldh50;->a:I

    iget v12, v7, Ldh50;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v19

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    const v13, 0x7f14192b

    invoke-interface {v8, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v19, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v13, 0x7f14192d

    invoke-interface {v8, v13, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-lez v12, :cond_8

    int-to-float v13, v11

    move-object/from16 p1, v9

    int-to-float v9, v12

    div-float/2addr v13, v9

    invoke-static {v13, v8, v0}, Ldx20;->c(FFF)F

    move-result v0

    :goto_4
    move/from16 v24, v0

    goto :goto_5

    :cond_8
    move-object/from16 p1, v9

    if-nez v12, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v24, v8

    :goto_5
    if-lt v11, v12, :cond_a

    const/16 v25, 0x1

    goto :goto_6

    :cond_a
    const/16 v25, 0x0

    :goto_6
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v8, v7, Ldh50;->c:Ljava/lang/String;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v9, 0x7f14193e

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v9, v8}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf50;

    iget-wide v8, v7, Ldh50;->d:D

    invoke-virtual {v0, v8, v9, v6}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v8, 0x7f141922

    invoke-interface {v0, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-wide v7, v7, Ldh50;->e:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v7, v8}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v7, v7, v16

    if-lez v7, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf50;

    invoke-virtual {v0, v7, v8, v6}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_8

    :cond_c
    const/16 v29, 0x0

    :goto_8
    new-instance v21, Lc7n;

    invoke-direct/range {v21 .. v29}, Lc7n;-><init>(Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmj50;

    new-instance v21, Lblc0;

    iget-object v9, v8, Lmj50;->a:Ljava/lang/String;

    iget-object v11, v8, Lmj50;->g:Ljava/lang/String;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsbt;

    iget-object v13, v8, Lmj50;->c:Ljava/lang/String;

    iget-object v12, v12, Lsbt;->b:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgts;

    invoke-static {v12, v13}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v24, v12

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v24, v13

    :goto_b
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsbt;

    move-object/from16 v22, v9

    move-object v13, v10

    iget-wide v9, v8, Lmj50;->d:J

    iget-object v12, v12, Lsbt;->c:Ljava/time/format/DateTimeFormatter;

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf50;

    iget-object v10, v8, Lmj50;->e:Lqf50;

    invoke-virtual {v9, v10}, Lsf50;->a(Lqf50;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsbt;

    iget-object v10, v8, Lmj50;->f:Ljava/lang/String;

    iget-object v9, v9, Lsbt;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgts;

    invoke-static {v9, v10}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v27, v9

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v27, v10

    :goto_d
    iget-object v8, v8, Lmj50;->b:Lglc0;

    sget-object v9, Lglc0;->a:Lglc0;

    if-ne v8, v9, :cond_11

    const/16 v28, 0x1

    :goto_e
    move-object/from16 v23, v11

    goto :goto_f

    :cond_11
    const/16 v28, 0x0

    goto :goto_e

    :goto_f
    invoke-direct/range {v21 .. v28}, Lblc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, v21

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v13

    goto/16 :goto_9

    :cond_12
    move-object v13, v10

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lah50;

    iput-object v15, v3, Lbdt;->u:Llj50;

    const/4 v8, 0x0

    iput-object v8, v3, Lbdt;->v:Lbg50;

    iput-object v8, v3, Lbdt;->w:Ldh50;

    iput-object v8, v3, Lbdt;->x:Ljava/util/List;

    iput-object v5, v3, Lbdt;->y:Lpg3;

    iput-object v0, v3, Lbdt;->z:Lc7n;

    iput-object v6, v3, Lbdt;->A:Ljava/util/ArrayList;

    iput-boolean v1, v3, Lbdt;->B:Z

    iput v2, v3, Lbdt;->C:I

    const/4 v2, 0x3

    iput v2, v3, Lbdt;->F:I

    invoke-virtual {v7, v3}, Lah50;->e(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    :goto_10
    return-object v4

    :cond_13
    move-object v3, v6

    move-object v6, v0

    move v0, v1

    move-object v1, v3

    move-object v3, v15

    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v1, Lfxn;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    iget-object v2, v2, Lsbt;->a:Ljk40;

    const v4, 0x7f141927

    invoke-interface {v2, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbt;

    iget-object v4, v4, Lsbt;->a:Ljk40;

    const v7, 0x7f141926

    invoke-interface {v4, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lfxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_12

    :cond_14
    new-instance v4, Lexn;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsbt;

    iget-object v7, v7, Lsbt;->a:Ljk40;

    const v8, 0x7f14192e

    invoke-interface {v7, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    const v9, 0x7f141939

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v1, v2, v7, v8}, Lexn;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    :goto_12
    new-instance v18, Lxct;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbt;

    iget-object v1, v1, Lsbt;->a:Ljk40;

    const v2, 0x7f141938

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsbt;

    iget-object v1, v1, Lsbt;->a:Ljk40;

    const v2, 0x7f141932

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v4, Lobt;

    if-nez v0, :cond_15

    iget-object v0, v3, Llj50;->b:Ldh50;

    iget-wide v0, v0, Ldh50;->e:D

    cmpl-double v0, v0, v16

    if-lez v0, :cond_15

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v1, 0x7f14193b

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    move-object v9, v0

    goto :goto_14

    :cond_15
    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v1, 0x7f14193a

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :goto_14
    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lobt;-><init>(Lpg3;Lc7n;Lgxn;ZLjava/lang/String;)V

    sget-object v24, La2r;->a:La2r;

    sget-object v25, Lx4g0;->a:Lx4g0;

    sget-object v22, Li7n;->a:Li7n;

    const/16 v23, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v25}, Lxct;-><init>(Ljava/lang/String;Ljava/lang/String;Lobt;Lk7n;ZLc2r;La5g0;)V

    return-object v18
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Savings|MainSavingsUiStateMapper"

    return-object p0
.end method
