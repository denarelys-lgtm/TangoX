.class public final La550;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld550;

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:J

.field public u:Ld550;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lxuu;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ld550;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmy9;)V
    .locals 0

    iput-object p1, p0, La550;->A:Ld550;

    iput-wide p2, p0, La550;->B:J

    iput-object p4, p0, La550;->C:Ljava/lang/String;

    iput-object p5, p0, La550;->D:Ljava/lang/String;

    iput-object p6, p0, La550;->E:Ljava/util/List;

    iput-wide p7, p0, La550;->F:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, La550;

    iget-object v6, p0, La550;->E:Ljava/util/List;

    iget-wide v7, p0, La550;->F:J

    iget-object v1, p0, La550;->A:Ld550;

    iget-wide v2, p0, La550;->B:J

    iget-object v4, p0, La550;->C:Ljava/lang/String;

    iget-object v5, p0, La550;->D:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, La550;-><init>(Ld550;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, La550;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La550;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La550;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La550;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, La550;->A:Ld550;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, La550;->v:Ljava/lang/Object;

    check-cast v1, Llz9;

    iget-object v0, v0, La550;->u:Ld550;

    check-cast v0, Llz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v0, La550;->x:Lxuu;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, La550;->w:Ljava/lang/Object;

    check-cast v2, Lxuu;

    iget-object v2, v0, La550;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, La550;->u:Ld550;

    check-cast v2, Lxuu;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget v2, v0, La550;->y:I

    iget-object v3, v0, La550;->x:Lxuu;

    check-cast v3, Ljava/util/List;

    iget-object v3, v0, La550;->w:Ljava/lang/Object;

    check-cast v3, Lxuu;

    iget-object v3, v0, La550;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, La550;->u:Ld550;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget v2, v0, La550;->y:I

    iget-object v7, v0, La550;->x:Lxuu;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, La550;->w:Ljava/lang/Object;

    check-cast v7, Lxuu;

    iget-object v8, v0, La550;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, La550;->u:Ld550;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v41, v9

    move-object v9, v7

    move-object/from16 v7, v41

    goto/16 :goto_6

    :pswitch_5
    iget v2, v0, La550;->y:I

    iget-object v7, v0, La550;->x:Lxuu;

    iget-object v8, v0, La550;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, La550;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, La550;->u:Ld550;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v7

    move v7, v2

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v5}, Ld550;->C()Lwvx;

    move-result-object v2

    iput v3, v0, La550;->z:I

    iget-wide v7, v0, La550;->B:J

    invoke-virtual {v2, v7, v8, v0}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_0
    move-object v7, v2

    check-cast v7, Lxuu;

    if-eqz v7, :cond_f

    iget-object v2, v7, Lxuu;->s:Lsxu;

    sget-object v8, Lsxu;->c:Lsxu;

    if-ne v2, v8, :cond_1

    goto/16 :goto_a

    :cond_1
    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v5}, Ld550;->E()Luwx;

    move-result-object v2

    iget-wide v8, v7, Lxuu;->b:J

    iput-object v5, v0, La550;->u:Ld550;

    iget-object v10, v0, La550;->D:Ljava/lang/String;

    iput-object v10, v0, La550;->v:Ljava/lang/Object;

    iget-object v11, v0, La550;->E:Ljava/util/List;

    iput-object v11, v0, La550;->w:Ljava/lang/Object;

    iput-object v7, v0, La550;->x:Lxuu;

    iput v4, v0, La550;->y:I

    const/4 v12, 0x2

    iput v12, v0, La550;->z:I

    iget-object v2, v2, Luwx;->a:Lx150;

    new-instance v12, Lli1;

    const/16 v13, 0x15

    invoke-direct {v12, v8, v9, v13}, Lli1;-><init>(JI)V

    invoke-static {v0, v2, v12, v3, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object v8, v7

    move-object v9, v10

    move v7, v4

    move-object v10, v5

    :goto_1
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lf230;

    iget-boolean v13, v13, Lf230;->e:Z

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_4
    move-object v12, v6

    :goto_2
    check-cast v12, Lf230;

    if-eqz v12, :cond_5

    iget-object v2, v12, Lf230;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v6

    :goto_3
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v0, Ld550;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "saveSentReaction: skip as reaction has been already updated locally"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Le230;

    iget-boolean v12, v12, Le230;->e:Z

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_9
    move-object v9, v6

    :goto_4
    check-cast v9, Le230;

    if-eqz v9, :cond_a

    iget-object v2, v9, Le230;->c:Ljava/lang/String;

    move-object/from16 v23, v2

    goto :goto_5

    :cond_a
    move-object/from16 v23, v6

    :goto_5
    sget-object v22, Lsxu;->c:Lsxu;

    const/16 v31, 0x0

    const v32, -0xc0001

    move-object v2, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 p1, v2

    move-object/from16 v2, v33

    invoke-static/range {v8 .. v32}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v9

    sget-object v10, Ld550;->q:Lwqs;

    invoke-virtual/range {p1 .. p1}, Ld550;->C()Lwvx;

    move-result-object v10

    move-object/from16 v11, p1

    iput-object v11, v0, La550;->u:Ld550;

    iput-object v2, v0, La550;->v:Ljava/lang/Object;

    iput-object v8, v0, La550;->w:Ljava/lang/Object;

    iput-object v6, v0, La550;->x:Lxuu;

    iput v7, v0, La550;->y:I

    const/4 v12, 0x3

    iput v12, v0, La550;->z:I

    invoke-virtual {v10, v9, v0}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v9, v8

    move-object v8, v2

    move v2, v7

    move-object v7, v11

    :goto_6
    sget-object v10, Ld550;->q:Lwqs;

    invoke-virtual {v7}, Ld550;->E()Luwx;

    move-result-object v10

    iget-wide v11, v9, Lxuu;->b:J

    iput-object v7, v0, La550;->u:Ld550;

    iput-object v8, v0, La550;->v:Ljava/lang/Object;

    iput-object v6, v0, La550;->w:Ljava/lang/Object;

    iput-object v6, v0, La550;->x:Lxuu;

    iput v2, v0, La550;->y:I

    const/4 v9, 0x4

    iput v9, v0, La550;->z:I

    iget-object v9, v10, Luwx;->a:Lx150;

    new-instance v10, Lli1;

    const/16 v13, 0x16

    invoke-direct {v10, v11, v12, v13}, Lli1;-><init>(JI)V

    invoke-static {v0, v9, v10, v4, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lm7a;->a:Lm7a;

    if-ne v3, v9, :cond_c

    goto :goto_7

    :cond_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v3, v1, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object v3, v8

    :goto_8
    sget-object v8, Ld550;->q:Lwqs;

    invoke-virtual {v7}, Ld550;->E()Luwx;

    move-result-object v7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le230;

    invoke-static {v9}, Ldqa0;->y(Le230;)Lf230;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iput-object v6, v0, La550;->u:Ld550;

    iput-object v6, v0, La550;->v:Ljava/lang/Object;

    iput-object v6, v0, La550;->w:Ljava/lang/Object;

    iput-object v6, v0, La550;->x:Lxuu;

    iput v2, v0, La550;->y:I

    const/4 v2, 0x5

    iput v2, v0, La550;->z:I

    invoke-virtual {v7, v8, v0}, Luwx;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_c

    :cond_f
    :goto_a
    sget-object v2, Ld550;->q:Lwqs;

    invoke-virtual {v5}, Ld550;->A()Lavx;

    move-result-object v2

    iput-object v6, v0, La550;->u:Ld550;

    iput-object v6, v0, La550;->v:Ljava/lang/Object;

    iput-object v6, v0, La550;->w:Ljava/lang/Object;

    iput-object v6, v0, La550;->x:Lxuu;

    const/4 v3, 0x6

    iput v3, v0, La550;->z:I

    iget-object v3, v0, La550;->C:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lavx;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    move-object v7, v2

    check-cast v7, Llz9;

    if-eqz v7, :cond_11

    iget-wide v2, v7, Llz9;->q:J

    iget-wide v8, v0, La550;->F:J

    cmp-long v2, v2, v8

    if-gez v2, :cond_11

    const-wide/16 v38, 0x0

    const v40, 0x3effff

    move-wide/from16 v30, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    invoke-static/range {v7 .. v40}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v2

    sget-object v3, Ld550;->q:Lwqs;

    invoke-virtual {v5}, Ld550;->A()Lavx;

    move-result-object v3

    iput-object v6, v0, La550;->u:Ld550;

    iput-object v6, v0, La550;->v:Ljava/lang/Object;

    iput v4, v0, La550;->y:I

    const/4 v4, 0x7

    iput v4, v0, La550;->z:I

    invoke-virtual {v3, v2, v0}, Lavx;->m(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_c
    return-object v1

    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
