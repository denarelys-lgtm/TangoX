.class public final synthetic Lbq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ledn;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Le95;

.field public final synthetic k:Lwsa;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Ltnz;

.field public final synthetic o:Lsuq;

.field public final synthetic p:I

.field public final synthetic q:Lmq3;

.field public final synthetic r:Z

.field public final synthetic s:Lf9g;

.field public final synthetic t:Z

.field public final synthetic u:Lxe80;


# direct methods
.method public synthetic constructor <init>(Ledn;Ljava/util/List;Ljava/util/List;JJJJJJLe95;Lwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ltnz;Lsuq;ILmq3;ZLf9g;ZLxe80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq3;->a:Ledn;

    iput-object p2, p0, Lbq3;->b:Ljava/util/List;

    iput-object p3, p0, Lbq3;->c:Ljava/util/List;

    iput-wide p4, p0, Lbq3;->d:J

    iput-wide p6, p0, Lbq3;->e:J

    iput-wide p8, p0, Lbq3;->f:J

    iput-wide p10, p0, Lbq3;->g:J

    iput-wide p12, p0, Lbq3;->h:J

    iput-wide p14, p0, Lbq3;->i:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lbq3;->j:Le95;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbq3;->k:Lwsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbq3;->l:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbq3;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbq3;->n:Ltnz;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbq3;->o:Lsuq;

    move/from16 p1, p22

    iput p1, p0, Lbq3;->p:I

    move-object/from16 p1, p23

    iput-object p1, p0, Lbq3;->q:Lmq3;

    move/from16 p1, p24

    iput-boolean p1, p0, Lbq3;->r:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lbq3;->s:Lf9g;

    move/from16 p1, p26

    iput-boolean p1, p0, Lbq3;->t:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lbq3;->u:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v4

    iget-object v5, v0, Lbq3;->a:Ledn;

    iget-object v8, v5, Ledn;->a:Lroz;

    sget-object v9, Lroz;->b:Lroz;

    sget-object v11, Lnav;->a:Lnav;

    iget-object v12, v0, Lbq3;->b:Ljava/util/List;

    iget-object v13, v0, Lbq3;->c:Ljava/util/List;

    iget-wide v14, v0, Lbq3;->d:J

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    iget-wide v12, v0, Lbq3;->e:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lbq3;->f:J

    move-object/from16 p2, v11

    iget-wide v10, v0, Lbq3;->g:J

    iget-wide v6, v0, Lbq3;->h:J

    move/from16 v36, v3

    move/from16 v37, v4

    iget-wide v3, v0, Lbq3;->i:J

    move-object/from16 v38, v1

    iget-object v1, v0, Lbq3;->j:Le95;

    move-object/from16 v22, v1

    iget-object v1, v0, Lbq3;->k:Lwsa;

    move-wide/from16 v20, v3

    iget-object v3, v0, Lbq3;->l:Ljava/lang/Integer;

    iget-object v4, v0, Lbq3;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v3

    iget-object v3, v0, Lbq3;->n:Ltnz;

    move-object/from16 v25, v4

    iget-object v4, v0, Lbq3;->o:Lsuq;

    move-object/from16 v31, v4

    iget-object v4, v0, Lbq3;->u:Lxe80;

    move-object/from16 v23, v4

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v8, v9, :cond_5

    const v8, 0x34757bfd

    invoke-virtual {v2, v8}, Lill;->f0(I)V

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v26

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    move-wide/from16 v27, v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v6, v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v7, Lcq3;

    const/4 v4, 0x0

    invoke-direct {v7, v3, v1, v4}, Lcq3;-><init>(Ltnz;Lwsa;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v30, 0x6000000

    move-object/from16 v23, v1

    move-object/from16 v29, v2

    move-object v1, v9

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-wide/from16 v16, v10

    move-wide/from16 v10, v18

    move-wide/from16 v18, v27

    move-object/from16 v28, v3

    move-object/from16 v27, v7

    invoke-static/range {v8 .. v30}, Llhb;->r(Ljava/util/List;Ljava/util/List;JJJJJJLe95;Lwsa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    move-object/from16 v7, v23

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v39, v6

    move-object/from16 v6, p2

    move-object v7, v1

    move-object v1, v9

    move-object/from16 p2, v16

    move-object/from16 v9, v17

    move-wide/from16 v16, v10

    move-wide/from16 v10, v18

    move-wide/from16 v18, v39

    const v8, 0x3481352d

    invoke-virtual {v2, v8}, Lill;->f0(I)V

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v28

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v23, v8

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v2, v8}, Lill;->d(I)Z

    move-result v8

    or-int v8, v23, v8

    move/from16 v23, v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v23, :cond_6

    if-ne v8, v4, :cond_7

    :cond_6
    new-instance v8, Lcq3;

    const/4 v4, 0x1

    invoke-direct {v8, v3, v7, v4}, Lcq3;-><init>(Ltnz;Lwsa;I)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v29, v8

    check-cast v29, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Ledn;->a:Lroz;

    iget-object v4, v5, Ledn;->f:Ljava/util/List;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v33

    const/high16 v35, 0x6000000

    iget v3, v0, Lbq3;->p:I

    iget-object v4, v0, Lbq3;->q:Lmq3;

    iget-boolean v6, v0, Lbq3;->r:Z

    move-object/from16 v34, v2

    move-object/from16 v30, v4

    move-object/from16 v23, v7

    move-object/from16 v32, v8

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    move-object/from16 v24, v31

    move-object/from16 v8, p2

    move/from16 v25, v3

    move/from16 v31, v6

    invoke-static/range {v8 .. v35}, Llhb;->t(Ljava/util/List;Ljava/util/List;JJJJJJLe95;Lwsa;Lsuq;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lmq3;ZLkotlin/Pair;Lqav;Llr8;I)V

    move-object/from16 v31, v24

    move-object/from16 v24, v26

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    :goto_4
    const/4 v4, 0x0

    if-eqz v24, :cond_8

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqp3;

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    if-eqz v24, :cond_a

    if-eqz v3, :cond_a

    iget-boolean v3, v3, Lqp3;->c:Z

    if-nez v3, :cond_a

    const v3, 0x3492ded1

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v14, v5, Ledn;->a:Lroz;

    if-ne v14, v1, :cond_9

    move-object v12, v4

    goto :goto_6

    :cond_9
    move-object/from16 v12, v31

    :goto_6
    iget-object v1, v5, Ledn;->h:Ljava/util/Map;

    and-int/lit8 v19, v36, 0xe

    iget-object v13, v0, Lbq3;->s:Lf9g;

    iget-boolean v15, v0, Lbq3;->t:Z

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object v10, v8

    move-object/from16 v16, v23

    move/from16 v11, v37

    move-object/from16 v8, v38

    invoke-static/range {v8 .. v19}, Llhb;->g(Ld05;ILjava/util/List;FLsuq;Lf9g;Lroz;ZLwsa;Ljava/util/Map;Llr8;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    const v0, 0x3499f7b5

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
