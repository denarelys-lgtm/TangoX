.class public final Luk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Llf9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackMessageProcessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luk9;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Llf9;Lu270;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk9;->a:Lkpq;

    iput-object p2, p0, Luk9;->b:Lkpq;

    iput-object p3, p0, Luk9;->c:Lkpq;

    iput-object p4, p0, Luk9;->d:Lkpq;

    iput-object p5, p0, Luk9;->e:Llf9;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ltk9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltk9;

    iget v4, v3, Ltk9;->L:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltk9;->L:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltk9;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ltk9;-><init>(Luk9;Loy9;)V

    :goto_0
    iget-object v2, v3, Ltk9;->J:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltk9;->L:I

    iget-object v6, v0, Luk9;->b:Lkpq;

    sget-object v7, Luk9;->f:Lwqs;

    const/4 v9, 0x1

    iget-object v10, v0, Luk9;->a:Lkpq;

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v3, Ltk9;->A:Ljava/lang/Object;

    check-cast v0, Lltu;

    iget-object v0, v3, Ltk9;->y:Leqo;

    check-cast v0, Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget v1, v3, Ltk9;->G:I

    iget v5, v3, Ltk9;->F:I

    iget-object v7, v3, Ltk9;->y:Leqo;

    check-cast v7, Lltu;

    iget-object v7, v3, Ltk9;->v:Lmg9;

    iget-object v9, v3, Ltk9;->u:Lvh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v34, v6

    move-object v0, v9

    move-object/from16 v16, v10

    move v9, v5

    move-object v5, v4

    goto/16 :goto_13

    :pswitch_2
    iget v1, v3, Ltk9;->I:I

    iget v5, v3, Ltk9;->H:I

    iget v7, v3, Ltk9;->G:I

    iget v9, v3, Ltk9;->F:I

    iget-object v12, v3, Ltk9;->E:Ljava/lang/String;

    iget-object v13, v3, Ltk9;->D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Ltk9;->C:Ljava/lang/String;

    iget-object v15, v3, Ltk9;->B:Ljava/lang/Object;

    check-cast v15, Lolu;

    iget-object v8, v3, Ltk9;->A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v3, Ltk9;->z:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Ltk9;->y:Leqo;

    move-object/from16 v16, v1

    iget-object v1, v3, Ltk9;->v:Lmg9;

    move-object/from16 v17, v1

    iget-object v1, v3, Ltk9;->u:Lvh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v20, p1

    move/from16 v22, v5

    move-object/from16 v34, v6

    move/from16 v21, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v11

    move-object/from16 v31, v12

    move-object/from16 v0, v17

    move-object v5, v4

    move-object/from16 v17, v16

    move-object/from16 v16, v10

    :goto_1
    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    goto/16 :goto_11

    :pswitch_3
    iget v1, v3, Ltk9;->H:I

    iget v5, v3, Ltk9;->G:I

    iget v7, v3, Ltk9;->F:I

    iget-object v8, v3, Ltk9;->E:Ljava/lang/String;

    iget-object v9, v3, Ltk9;->D:Ljava/lang/Object;

    check-cast v9, Lolu;

    iget-object v11, v3, Ltk9;->C:Ljava/lang/String;

    iget-object v12, v3, Ltk9;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Ltk9;->A:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Ltk9;->z:Ljava/lang/String;

    iget-object v15, v3, Ltk9;->y:Leqo;

    move/from16 v16, v1

    iget-object v1, v3, Ltk9;->v:Lmg9;

    move-object/from16 v17, v1

    iget-object v1, v3, Ltk9;->u:Lvh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v2

    move/from16 v20, v5

    move-object/from16 v34, v6

    move-object/from16 v29, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move/from16 v21, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v10

    :goto_2
    move-object/from16 v30, v8

    move-object/from16 v17, v15

    goto/16 :goto_f

    :pswitch_4
    iget v1, v3, Ltk9;->F:I

    iget-object v5, v3, Ltk9;->A:Ljava/lang/Object;

    check-cast v5, Lmg9;

    iget-object v7, v3, Ltk9;->z:Ljava/lang/String;

    iget-object v8, v3, Ltk9;->y:Leqo;

    iget-object v9, v3, Ltk9;->v:Lmg9;

    iget-object v11, v3, Ltk9;->u:Lvh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v3, Ltk9;->x:Lqf9;

    iget-object v5, v3, Ltk9;->w:Ljava/lang/String;

    iget-object v8, v3, Ltk9;->v:Lmg9;

    iget-object v11, v3, Ltk9;->u:Lvh60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move-object v8, v1

    move-object v1, v11

    move-object v11, v2

    move-object/from16 v2, v25

    :cond_1
    move-object/from16 v25, v5

    goto :goto_4

    :pswitch_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lhh60;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lhh60;

    iget-object v2, v2, Lhh60;->a:Lmg9;

    invoke-virtual {v2}, Lmg9;->i0()Lrl9;

    move-result-object v5

    iget-object v5, v5, Lrl9;->a:Lwn9;

    iget-object v5, v5, Lwn9;->b:Ljava/lang/String;

    iget-object v8, v2, Lmg9;->e:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqf9;

    if-nez v8, :cond_3

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "process: content pack has no content, skip sending"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v1, v3, Ltk9;->u:Lvh60;

    iput-object v2, v3, Ltk9;->v:Lmg9;

    iput-object v5, v3, Ltk9;->w:Ljava/lang/String;

    iput-object v8, v3, Ltk9;->x:Lqf9;

    iput v9, v3, Ltk9;->L:I

    iget-object v11, v0, Luk9;->e:Llf9;

    check-cast v11, Lof9;

    iget-object v11, v11, Lof9;->b:Ldd2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "content.pack.as.pack.enabled"

    invoke-static {v11, v12, v9, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1

    :goto_3
    move-object v5, v4

    goto/16 :goto_16

    :goto_4
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v2}, Leg10;->L(Lbi9;)I

    move-result v5

    invoke-virtual {v2}, Lmg9;->i0()Lrl9;

    move-result-object v11

    iget-object v11, v11, Lrl9;->a:Lwn9;

    invoke-virtual {v11}, Lwn9;->a()Z

    move-result v11

    invoke-static {v5, v11}, Lu270;->a(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    :goto_5
    iget-object v5, v0, Luk9;->d:Lkpq;

    if-eqz v9, :cond_7

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Leqo;

    invoke-virtual {v0}, Luk9;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr940;

    move-object v11, v1

    check-cast v11, Lhh60;

    iget-object v11, v11, Lhh60;->b:Ljava/lang/Long;

    iput-object v1, v3, Ltk9;->u:Lvh60;

    iput-object v2, v3, Ltk9;->v:Lmg9;

    const/4 v12, 0x0

    iput-object v12, v3, Ltk9;->w:Ljava/lang/String;

    iput-object v12, v3, Ltk9;->x:Lqf9;

    iput-object v8, v3, Ltk9;->y:Leqo;

    iput-object v7, v3, Ltk9;->z:Ljava/lang/String;

    iput-object v2, v3, Ltk9;->A:Ljava/lang/Object;

    iput v9, v3, Ltk9;->F:I

    const/4 v12, 0x2

    iput v12, v3, Ltk9;->L:I

    invoke-virtual {v5, v11, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v1

    move v1, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v9

    :goto_6
    check-cast v2, Lo940;

    move-object v12, v11

    check-cast v12, Lhh60;

    iget-object v12, v12, Lhh60;->c:Lymy;

    iget-object v8, v8, Leqo;->a:Lvpe;

    invoke-virtual {v8, v7, v5, v2, v12}, Lvpe;->k(Ljava/lang/String;Lmg9;Lo940;Lymy;)Lltu;

    move-result-object v2

    move-object v0, v2

    move-object v5, v4

    move-object/from16 v34, v6

    move-object v7, v9

    move-object/from16 v16, v10

    move v9, v1

    move-object v1, v11

    goto/16 :goto_12

    :cond_7
    const-string v11, ""

    if-eqz v25, :cond_b

    iget-object v12, v8, Lqf9;->f:Loq9;

    sget-object v13, Loq9;->b:Loq9;

    if-ne v12, v13, :cond_b

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Leqo;

    invoke-virtual {v0}, Luk9;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v8, Lqf9;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object/from16 v18, v11

    goto :goto_7

    :cond_8
    move-object/from16 v18, v5

    :goto_7
    iget v7, v8, Lqf9;->i:I

    iget v11, v8, Lqf9;->j:I

    iget-object v12, v8, Lqf9;->a:Ljava/lang/String;

    iget-object v8, v8, Lqf9;->c:Ljava/lang/String;

    sget-object v30, Lolu;->c:Lolu;

    iget-object v13, v2, Lmg9;->a:Ljava/lang/String;

    iget-object v14, v2, Lmg9;->e:Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqf9;

    if-eqz v14, :cond_a

    iget-object v15, v14, Lqf9;->l:Ljava/lang/String;

    if-nez v15, :cond_9

    iget-object v14, v14, Lqf9;->a:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v14, v15

    :goto_8
    move-object/from16 v32, v14

    goto :goto_9

    :cond_a
    const/16 v32, 0x0

    :goto_9
    const/16 v26, 0x0

    const/16 v33, 0x100

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v29, v5

    move/from16 v19, v7

    move-object/from16 v28, v8

    move/from16 v20, v11

    move-object/from16 v27, v12

    move-object/from16 v31, v13

    invoke-static/range {v16 .. v33}, Lgvu;->i(Lgvu;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v5

    move-object v7, v2

    move-object v0, v5

    move-object/from16 v34, v6

    move-object/from16 v16, v10

    move-object v5, v4

    goto/16 :goto_12

    :cond_b
    if-eqz v25, :cond_f

    iget-object v12, v8, Lqf9;->f:Loq9;

    sget-object v13, Loq9;->c:Loq9;

    if-ne v12, v13, :cond_f

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqo;

    invoke-virtual {v0}, Luk9;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v8, Lqf9;->b:Ljava/lang/String;

    if-nez v7, :cond_c

    move-object/from16 v18, v11

    goto :goto_a

    :cond_c
    move-object/from16 v18, v7

    :goto_a
    iget v11, v8, Lqf9;->i:I

    iget v12, v8, Lqf9;->j:I

    iget-object v13, v8, Lqf9;->a:Ljava/lang/String;

    iget-wide v14, v8, Lqf9;->h:J

    long-to-int v14, v14

    iget-object v8, v8, Lqf9;->c:Ljava/lang/String;

    sget-object v31, Lolu;->c:Lolu;

    iget-object v15, v2, Lmg9;->a:Ljava/lang/String;

    iget-object v0, v2, Lmg9;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf9;

    move-object/from16 v34, v6

    if-eqz v0, :cond_e

    iget-object v6, v0, Lqf9;->l:Ljava/lang/String;

    if-nez v6, :cond_d

    iget-object v0, v0, Lqf9;->a:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object v0, v6

    :goto_b
    move-object/from16 v33, v0

    :goto_c
    move-object/from16 v27, v25

    goto :goto_d

    :cond_e
    const/16 v33, 0x0

    goto :goto_c

    :goto_d
    const-wide/16 v25, 0x0

    iget-object v0, v5, Leqo;->a:Lvpe;

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v28, v13

    move/from16 v20, v14

    move-object/from16 v32, v15

    invoke-virtual/range {v16 .. v33}, Lvpe;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    move-object v7, v2

    move-object v5, v4

    move-object/from16 v16, v10

    goto/16 :goto_12

    :cond_f
    move-object/from16 v34, v6

    iget-object v0, v8, Lqf9;->f:Loq9;

    iget-object v13, v8, Lqf9;->c:Ljava/lang/String;

    iget v6, v8, Lqf9;->j:I

    iget v12, v8, Lqf9;->i:I

    iget-object v14, v8, Lqf9;->b:Ljava/lang/String;

    sget-object v15, Loq9;->b:Loq9;

    if-ne v0, v15, :cond_12

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Leqo;

    invoke-virtual/range {p0 .. p0}, Luk9;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v14, :cond_10

    goto :goto_e

    :cond_10
    move-object v11, v14

    :goto_e
    sget-object v7, Lolu;->c:Lolu;

    iget-object v8, v2, Lmg9;->a:Ljava/lang/String;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr940;

    move-object/from16 v16, v10

    move-object v10, v1

    check-cast v10, Lhh60;

    iget-object v10, v10, Lhh60;->b:Ljava/lang/Long;

    iput-object v1, v3, Ltk9;->u:Lvh60;

    iput-object v2, v3, Ltk9;->v:Lmg9;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v3, Ltk9;->w:Ljava/lang/String;

    iput-object v1, v3, Ltk9;->x:Lqf9;

    iput-object v15, v3, Ltk9;->y:Leqo;

    iput-object v0, v3, Ltk9;->z:Ljava/lang/String;

    iput-object v11, v3, Ltk9;->A:Ljava/lang/Object;

    iput-object v14, v3, Ltk9;->B:Ljava/lang/Object;

    iput-object v13, v3, Ltk9;->C:Ljava/lang/String;

    iput-object v7, v3, Ltk9;->D:Ljava/lang/Object;

    iput-object v8, v3, Ltk9;->E:Ljava/lang/String;

    iput v9, v3, Ltk9;->F:I

    iput v12, v3, Ltk9;->G:I

    iput v6, v3, Ltk9;->H:I

    const/4 v1, 0x3

    iput v1, v3, Ltk9;->L:I

    invoke-virtual {v5, v10, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v18, v0

    move-object v0, v1

    move/from16 v21, v6

    move-object/from16 v29, v7

    move v7, v9

    move-object/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v1, p1

    goto/16 :goto_2

    :goto_f
    move-object/from16 v26, v0

    check-cast v26, Lo940;

    const/16 v31, 0x0

    const/16 v32, 0x800

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v17 .. v32}, Lgvu;->g(Lgvu;Ljava/lang/String;Ljava/lang/String;IIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v0

    move-object v5, v4

    move v9, v7

    move-object v7, v2

    goto/16 :goto_12

    :cond_12
    move-object/from16 p1, v1

    move-object/from16 v16, v10

    sget-object v1, Loq9;->c:Loq9;

    if-ne v0, v1, :cond_15

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leqo;

    invoke-virtual/range {p0 .. p0}, Luk9;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v14, :cond_13

    goto :goto_10

    :cond_13
    move-object v11, v14

    :goto_10
    sget-object v15, Lolu;->c:Lolu;

    iget-wide v7, v8, Lqf9;->h:J

    long-to-int v7, v7

    iget-object v8, v2, Lmg9;->a:Ljava/lang/String;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr940;

    move-object/from16 v10, p1

    check-cast v10, Lhh60;

    iget-object v10, v10, Lhh60;->b:Ljava/lang/Long;

    move-object/from16 v17, v4

    move-object/from16 v4, p1

    iput-object v4, v3, Ltk9;->u:Lvh60;

    iput-object v2, v3, Ltk9;->v:Lmg9;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v3, Ltk9;->w:Ljava/lang/String;

    iput-object v2, v3, Ltk9;->x:Lqf9;

    iput-object v1, v3, Ltk9;->y:Leqo;

    iput-object v0, v3, Ltk9;->z:Ljava/lang/String;

    iput-object v11, v3, Ltk9;->A:Ljava/lang/Object;

    iput-object v15, v3, Ltk9;->B:Ljava/lang/Object;

    iput-object v14, v3, Ltk9;->C:Ljava/lang/String;

    iput-object v13, v3, Ltk9;->D:Ljava/lang/Object;

    iput-object v8, v3, Ltk9;->E:Ljava/lang/String;

    iput v9, v3, Ltk9;->F:I

    iput v12, v3, Ltk9;->G:I

    iput v6, v3, Ltk9;->H:I

    iput v7, v3, Ltk9;->I:I

    const/4 v2, 0x4

    iput v2, v3, Ltk9;->L:I

    invoke-virtual {v5, v10, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v17

    if-ne v2, v5, :cond_14

    goto/16 :goto_16

    :cond_14
    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object v1, v4

    move/from16 v22, v6

    move/from16 v20, v7

    move-object/from16 v31, v8

    move-object/from16 v19, v11

    move/from16 v21, v12

    move-object/from16 v0, p1

    goto/16 :goto_1

    :goto_11
    move-object/from16 v27, v2

    check-cast v27, Lo940;

    const/16 v32, 0x0

    const/16 v33, 0x1000

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v17 .. v33}, Lgvu;->f(Lgvu;Ljava/lang/String;Ljava/lang/String;IIIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;I)Lltu;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_12

    :cond_15
    move-object v5, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v2

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v8, Lqf9;->f:Loq9;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "process: unhandled content type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", message not sent"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move-object/from16 v7, p1

    move-object v1, v4

    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1b

    invoke-interface/range {v34 .. v34}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    move-object v4, v1

    check-cast v4, Lhh60;

    iget-object v4, v4, Lhh60;->c:Lymy;

    invoke-static {v0, v4}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v0

    iput-object v1, v3, Ltk9;->u:Lvh60;

    iput-object v7, v3, Ltk9;->v:Lmg9;

    const/4 v12, 0x0

    iput-object v12, v3, Ltk9;->w:Ljava/lang/String;

    iput-object v12, v3, Ltk9;->x:Lqf9;

    iput-object v12, v3, Ltk9;->y:Leqo;

    iput-object v12, v3, Ltk9;->z:Ljava/lang/String;

    iput-object v12, v3, Ltk9;->A:Ljava/lang/Object;

    iput-object v12, v3, Ltk9;->B:Ljava/lang/Object;

    iput-object v12, v3, Ltk9;->C:Ljava/lang/String;

    iput-object v12, v3, Ltk9;->D:Ljava/lang/Object;

    iput-object v12, v3, Ltk9;->E:Ljava/lang/String;

    iput v9, v3, Ltk9;->F:I

    const/4 v4, 0x0

    iput v4, v3, Ltk9;->G:I

    const/4 v4, 0x5

    iput v4, v3, Ltk9;->L:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v0, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    goto :goto_16

    :cond_17
    move-object v0, v1

    const/4 v1, 0x0

    :goto_13
    iget-object v2, v7, Lmg9;->b:Lrl9;

    iget-object v4, v2, Lrl9;->b:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_14

    :cond_18
    if-nez v9, :cond_19

    move-object/from16 v19, v4

    goto :goto_15

    :cond_19
    :goto_14
    const/16 v19, 0x0

    :goto_15
    if-eqz v19, :cond_1b

    check-cast v0, Lhh60;

    iget-object v2, v0, Lhh60;->c:Lymy;

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lgvu;

    invoke-virtual/range {p0 .. p0}, Luk9;->b()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v23, 0x10

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v23}, Lgvu;->c(Lgvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lymy;I)Lltu;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-object v0, v0, Lhh60;->c:Lymy;

    invoke-static {v2, v0}, Ldyb;->O(Lltu;Lymy;)Lltu;

    move-result-object v0

    const/4 v12, 0x0

    iput-object v12, v3, Ltk9;->u:Lvh60;

    iput-object v12, v3, Ltk9;->v:Lmg9;

    iput-object v12, v3, Ltk9;->w:Ljava/lang/String;

    iput-object v12, v3, Ltk9;->x:Lqf9;

    iput-object v12, v3, Ltk9;->y:Leqo;

    iput-object v12, v3, Ltk9;->z:Ljava/lang/String;

    iput-object v12, v3, Ltk9;->A:Ljava/lang/Object;

    iput v9, v3, Ltk9;->F:I

    iput v1, v3, Ltk9;->G:I

    const/4 v1, 0x0

    iput v1, v3, Ltk9;->H:I

    const/4 v1, 0x6

    iput v1, v3, Ltk9;->L:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v0, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    :goto_16
    return-object v5

    :cond_1a
    :goto_17
    check-cast v2, Lqk40;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luk9;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
