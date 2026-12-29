.class public final Ll13;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Ln13;

.field public final synthetic I:Lp03;

.field public final synthetic J:Landroid/content/Context;

.field public final synthetic K:Lv18;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ln13;

.field public y:Lj7a;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/List;Ln13;Lp03;Landroid/content/Context;Lv18;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ll13;->G:Ljava/util/List;

    iput-object p2, p0, Ll13;->H:Ln13;

    iput-object p3, p0, Ll13;->I:Lp03;

    iput-object p4, p0, Ll13;->J:Landroid/content/Context;

    iput-object p5, p0, Ll13;->K:Lv18;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Ll13;

    iget-object v4, p0, Ll13;->J:Landroid/content/Context;

    iget-object v5, p0, Ll13;->K:Lv18;

    iget-object v1, p0, Ll13;->G:Ljava/util/List;

    iget-object v2, p0, Ll13;->H:Ln13;

    iget-object v3, p0, Ll13;->I:Lp03;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ll13;-><init>(Ljava/util/List;Ln13;Lp03;Landroid/content/Context;Lv18;Lmy9;)V

    iput-object p1, v0, Ll13;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ll13;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll13;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Ll13;->F:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ll13;->E:I

    const-string v4, "AutoCut"

    const-string v5, " ms"

    iget-object v6, v0, Ll13;->G:Ljava/util/List;

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Ll13;->J:Landroid/content/Context;

    const/4 v11, 0x4

    const/4 v12, 0x1

    iget-object v13, v0, Ll13;->H:Ln13;

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_1
    :goto_0
    iget-object v1, v0, Ll13;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ll13;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_2
    iget v3, v0, Ll13;->D:I

    iget v6, v0, Ll13;->C:I

    iget v10, v0, Ll13;->B:I

    iget-wide v11, v0, Ll13;->A:J

    iget-object v15, v0, Ll13;->z:Ljava/util/Iterator;

    iget-object v7, v0, Ll13;->y:Lj7a;

    iget-object v8, v0, Ll13;->x:Ln13;

    iget-object v9, v0, Ll13;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v14, v0, Ll13;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move v9, v12

    move-object v8, v13

    goto/16 :goto_6

    :cond_4
    iget-object v3, v0, Ll13;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v12

    move-object v8, v13

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "Start loading themes"

    const/4 v9, 0x0

    invoke-static {v7, v3, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltle0;

    iget-object v9, v8, Ltle0;->d:Landroid/net/Uri;

    invoke-static {v10, v9}, Lya5;->P(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v8, Ln13;->e:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "loadThemesFlow: cannot retrieve file path from source uri"

    const/4 v15, 0x0

    invoke-static {v11, v9, v8, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v17, v13

    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    new-instance v11, Lp13;

    iget-wide v14, v8, Ltle0;->f:J

    long-to-float v14, v14

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v14, v15

    move-object/from16 v17, v13

    invoke-virtual {v8}, Ltle0;->r()J

    move-result-wide v12

    long-to-float v8, v12

    div-float/2addr v8, v15

    invoke-direct {v11, v9, v14, v8}, Lp13;-><init>(Ljava/lang/String;FF)V

    :goto_2
    if-eqz v11, :cond_9

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v13, v17

    const/4 v12, 0x1

    goto :goto_1

    :cond_a
    move-object v8, v13

    iget-object v3, v8, Ln13;->c:Lu03;

    iput-object v1, v0, Ll13;->F:Ljava/lang/Object;

    iput-object v7, v0, Ll13;->u:Ljava/util/ArrayList;

    const/4 v9, 0x1

    iput v9, v0, Ll13;->E:I

    sget-object v11, Losg;->a:Likf;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v12, Lbz0;

    const/16 v13, 0x1a

    const/4 v15, 0x0

    invoke-direct {v12, v3, v15, v13}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v12, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lm7a;->a:Lm7a;

    if-ne v3, v11, :cond_b

    goto :goto_3

    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v3, v2, :cond_c

    :goto_4
    move-object v14, v2

    goto/16 :goto_24

    :cond_c
    move-object v3, v7

    :goto_5
    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v7, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "Zip archive prepared"

    const/4 v15, 0x0

    invoke-static {v11, v7, v4, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v7, v8, Ln13;->a:Lcsb0;

    iget-object v11, v8, Ln13;->c:Lu03;

    new-instance v12, Lc13;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lpz8;

    iget-object v14, v11, Lu03;->e:Ljava/lang/String;

    const-string v15, "/segs"

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v11, Lu03;->e:Ljava/lang/String;

    const-string v15, "/templates"

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v14, v11, v3}, Lpz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v0, Ll13;->F:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Ll13;->u:Ljava/util/ArrayList;

    const/4 v3, 0x2

    iput v3, v0, Ll13;->E:I

    iget-object v3, v0, Ll13;->I:Lp03;

    invoke-interface {v7, v12, v13, v3}, Lcsb0;->a(Lc13;Lpz8;Lp03;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    goto :goto_4

    :cond_e
    :goto_6
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v7, Llqh;->a:Llqh;

    :cond_11
    invoke-static {v10}, Lmhe0;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v11, Lmhe0;->a:Lmhe0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmhe0;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v10

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_2b

    check-cast v15, Ljava/lang/String;

    iget-object v9, v8, Ln13;->b:Lk13;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "Parse. Source video = "

    invoke-static {v15, v6}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, Lg5b0;->v2:Lg5b0;

    sget-object v19, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v13, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v12, v13, v4, v15, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    move-object/from16 v20, v3

    :goto_9
    const-string v3, "segments"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v30, v7

    const-string v7, "Parse. Segments = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x0

    invoke-static {v12, v13, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    const-string v12, "end"

    const-string v13, "start"

    const-wide v21, 0x408f400000000000L    # 1000.0

    if-ge v7, v6, :cond_1a

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v25

    move/from16 v23, v6

    move/from16 v27, v7

    mul-double v6, v25, v21

    double-to-int v6, v6

    int-to-long v6, v6

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    mul-double v12, v12, v21

    double-to-int v3, v12

    int-to-long v12, v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v21, 0x0

    move-wide/from16 v25, v21

    move-wide/from16 v31, v25

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v40, v3

    move-object/from16 v3, v28

    check-cast v3, Ltle0;

    invoke-virtual {v3}, Ltle0;->r()J

    move-result-wide v33

    move-wide/from16 v41, v6

    iget-wide v6, v3, Ltle0;->f:J

    add-long v25, v33, v25

    cmp-long v28, v31, v41

    if-gtz v28, :cond_14

    cmp-long v28, v41, v25

    if-gez v28, :cond_14

    const/16 v28, 0x1

    goto :goto_c

    :cond_14
    const/16 v28, 0x0

    :goto_c
    cmp-long v33, v31, v12

    if-gtz v33, :cond_15

    cmp-long v33, v12, v25

    if-gez v33, :cond_15

    const/16 v33, 0x1

    goto :goto_d

    :cond_15
    const/16 v33, 0x0

    :goto_d
    if-eqz v28, :cond_16

    if-eqz v33, :cond_16

    move-object/from16 v34, v3

    new-instance v3, Landroid/os/ParcelUuid;

    move-wide/from16 v35, v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    add-long v6, v35, v41

    sub-long v6, v6, v31

    add-long v35, v35, v12

    sub-long v37, v35, v31

    const v39, 0xff9e

    move-wide/from16 v35, v6

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    invoke-static/range {v33 .. v39}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v3

    move-object/from16 v34, v33

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move-object/from16 v34, v3

    move-wide/from16 v35, v6

    if-eqz v28, :cond_17

    if-nez v33, :cond_17

    sub-long v6, v41, v31

    new-instance v3, Landroid/os/ParcelUuid;

    move-wide/from16 v37, v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    add-long v35, v35, v37

    const-wide/16 v37, 0x0

    const v39, 0xffde

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    invoke-static/range {v33 .. v39}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v3

    move-object/from16 v34, v33

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    if-nez v28, :cond_18

    if-eqz v33, :cond_18

    sub-long v6, v12, v31

    cmp-long v3, v6, v21

    if-eqz v3, :cond_18

    new-instance v3, Landroid/os/ParcelUuid;

    move-wide/from16 v37, v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    add-long v37, v35, v37

    const v39, 0xffbe

    const-wide/16 v35, 0x0

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    invoke-static/range {v33 .. v39}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v33, v34

    :goto_e
    invoke-virtual/range {v33 .. v33}, Ltle0;->r()J

    move-result-wide v6

    add-long v31, v6, v31

    move-object/from16 v3, v40

    move-wide/from16 v6, v41

    goto/16 :goto_b

    :cond_19
    add-int/lit8 v7, v27, 0x1

    move/from16 v6, v23

    move-object/from16 v3, v24

    goto/16 :goto_a

    :cond_1a
    const-string v3, "track"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "template"

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    move-object/from16 v31, v10

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v23

    move-object v13, v1

    move-object/from16 v32, v2

    mul-double v1, v23, v21

    double-to-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v23

    move-wide/from16 v25, v1

    mul-double v1, v23, v21

    double-to-int v1, v1

    int-to-long v1, v1

    const-string v3, "Parse. Result = "

    invoke-static {v3, v15}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lg5b0;->v2:Lg5b0;

    sget-object v23, Ln4b0;->a:Ln4b0;

    move-wide/from16 v23, v1

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v12, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    invoke-static {v1, v12, v4, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    const-string v2, "intervals"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lt6h;

    invoke-direct {v3}, Lt6h;-><init>()V

    invoke-virtual {v3, v15}, Lt6h;->d(Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v13

    const-string v13, " theme with = "

    move-object/from16 v27, v15

    const-string v15, "; track = "

    move-object/from16 v34, v8

    const-string v8, "=== "

    invoke-static {v14, v8, v13, v6, v15}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v15, 0x0

    invoke-static {v1, v12, v4, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v1, :cond_2a

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    const-string v12, "from"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    mul-double v12, v12, v21

    double-to-int v12, v12

    const-string v13, "to"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    mul-double v13, v13, v21

    double-to-int v13, v13

    const-string v14, "effects"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v14, :cond_29

    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v41, v1

    move-object/from16 v1, v28

    check-cast v1, Lorg/json/JSONObject;

    move-object/from16 v28, v2

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v7

    const-string v7, "type"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "visual"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v36, v35

    check-cast v36, Llhe0;

    move-object/from16 v37, v7

    invoke-interface/range {v36 .. v36}, Llhe0;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v7, v37

    goto :goto_11

    :cond_1e
    const/16 v35, 0x0

    :goto_12
    check-cast v35, Llhe0;

    if-eqz v35, :cond_1f

    invoke-interface/range {v35 .. v35}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmhh;

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    move-object/from16 v36, v7

    check-cast v36, Lwkf0;

    invoke-virtual {v3, v12}, Lt6h;->c(I)Lexb0;

    move-result-object v37

    invoke-virtual {v3, v13}, Lt6h;->c(I)Lexb0;

    move-result-object v39

    new-instance v35, Lalf0;

    move/from16 v38, v12

    move/from16 v40, v13

    invoke-direct/range {v35 .. v40}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;I)V

    move-object/from16 v7, v35

    move-object/from16 v35, v3

    move-object v3, v7

    move-object/from16 v43, v8

    move-object/from16 v36, v10

    move/from16 v7, v38

    move/from16 v12, v40

    goto/16 :goto_18

    :cond_20
    move v7, v12

    move v12, v13

    const-string v13, "transition"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v36, v35

    check-cast v36, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    move-object/from16 v43, v8

    invoke-interface/range {v36 .. v36}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_15

    :cond_21
    move-object/from16 v8, v43

    goto :goto_14

    :cond_22
    move-object/from16 v43, v8

    const/16 v35, 0x0

    :goto_15
    check-cast v35, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    if-eqz v35, :cond_23

    invoke-interface/range {v35 .. v35}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->provide()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmhh;

    goto :goto_16

    :cond_23
    const/4 v8, 0x0

    :goto_16
    move-object/from16 v36, v8

    check-cast v36, Lwkf0;

    invoke-virtual {v3, v7}, Lt6h;->c(I)Lexb0;

    move-result-object v37

    invoke-virtual {v3, v12}, Lt6h;->c(I)Lexb0;

    move-result-object v39

    new-instance v35, Lalf0;

    move/from16 v38, v7

    move/from16 v40, v12

    invoke-direct/range {v35 .. v40}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;I)V

    move-object/from16 v36, v35

    move-object/from16 v35, v3

    move-object/from16 v3, v36

    move-object/from16 v36, v10

    goto :goto_18

    :cond_24
    move-object/from16 v43, v8

    const-string v8, "Unsupported type = "

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lg5b0;->v2:Lg5b0;

    sget-object v35, Ln4b0;->a:Ln4b0;

    move-object/from16 v35, v3

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v13, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v36

    if-eqz v36, :cond_25

    move-object/from16 v36, v10

    const/4 v10, 0x0

    invoke-static {v3, v13, v4, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_25
    move-object/from16 v36, v10

    :goto_17
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_28

    sub-int v13, v12, v7

    const-string v8, "] ms -> "

    const-string v10, " .. "

    move/from16 v37, v14

    const-string v14, ") - ["

    move/from16 v38, v15

    const-string v15, "("

    const-string v0, " - "

    move-object/from16 v39, v11

    const/16 v11, 0x1f4

    if-ge v13, v11, :cond_26

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v12, v14, v10, v11}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " ms. Short auto cut effect duration"

    invoke-static {v11, v8, v13, v0}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v15, 0x0

    invoke-static {v2, v1, v4, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_26
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v12, v14, v10, v11}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v11, v8, v13, v5}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v15, 0x0

    invoke-static {v2, v1, v4, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_19
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    move-object/from16 v39, v11

    move/from16 v37, v14

    move/from16 v38, v15

    :goto_1a
    add-int/lit8 v15, v38, 0x1

    move-object/from16 v0, p0

    move v13, v12

    move-object/from16 v2, v28

    move-object/from16 v3, v35

    move-object/from16 v10, v36

    move/from16 v14, v37

    move-object/from16 v11, v39

    move/from16 v1, v41

    move-object/from16 v8, v43

    move v12, v7

    move-object/from16 v7, v42

    goto/16 :goto_10

    :cond_29
    move/from16 v41, v1

    move-object/from16 v28, v2

    move-object/from16 v35, v3

    move-object/from16 v42, v7

    move-object/from16 v36, v10

    move-object/from16 v39, v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v36, v10

    move-object/from16 v39, v11

    new-instance v21, Lo13;

    move-wide/from16 v44, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v44

    move-object/from16 v28, v9

    move-object/from16 v22, v36

    invoke-direct/range {v21 .. v28}, Lo13;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    move/from16 v14, v17

    move-object/from16 v3, v20

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v10, v31

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    move-object/from16 v8, v34

    const/4 v9, 0x1

    const/16 v12, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_8

    :cond_2b
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_2c
    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v8

    move-object v0, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move-object/from16 v8, p0

    iget-object v9, v8, Ll13;->K:Lv18;

    if-eqz v7, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo13;

    sget-object v10, Losg;->a:Likf;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v11, Lu12;

    const/16 v12, 0x16

    move-object/from16 v13, v34

    const/4 v15, 0x0

    invoke-direct {v11, v13, v7, v15, v12}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v7, 0x2

    invoke-static {v9, v10, v15, v11, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2d
    move-object/from16 v13, v34

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v0

    move-wide v11, v1

    move-object v15, v3

    move-object v7, v9

    move-object v0, v13

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v9, v6

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_36

    check-cast v1, Lf4g;

    move-object/from16 v2, v33

    iput-object v2, v8, Ll13;->F:Ljava/lang/Object;

    move-object/from16 p1, v14

    const/4 v14, 0x0

    iput-object v14, v8, Ll13;->u:Ljava/util/ArrayList;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v8, Ll13;->v:Ljava/util/List;

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    iput-object v14, v8, Ll13;->w:Ljava/util/List;

    iput-object v0, v8, Ll13;->x:Ln13;

    iput-object v7, v8, Ll13;->y:Lj7a;

    iput-object v15, v8, Ll13;->z:Ljava/util/Iterator;

    iput-wide v11, v8, Ll13;->A:J

    iput v10, v8, Ll13;->B:I

    iput v6, v8, Ll13;->C:I

    iput v3, v8, Ll13;->D:I

    const/4 v14, 0x3

    iput v14, v8, Ll13;->E:I

    invoke-interface {v1, v8}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v32

    if-ne v1, v14, :cond_2e

    goto/16 :goto_24

    :cond_2e
    move-object/from16 v17, v15

    move-object/from16 v15, p1

    :goto_1d
    check-cast v1, Lrx2;

    if-eqz v1, :cond_34

    move/from16 p1, v6

    iget-object v6, v1, Lrx2;->d:Ljava/lang/String;

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Lo13;

    if-nez v3, :cond_2f

    if-eqz v6, :cond_2f

    iget-object v3, v0, Ln13;->c:Lu03;

    sget-object v18, Losg;->a:Likf;

    move-object/from16 v18, v0

    sget-object v0, Lfie;->c:Lfie;

    move-wide/from16 v20, v11

    new-instance v11, Lu12;

    const/16 v12, 0x14

    move-object/from16 v22, v15

    const/4 v15, 0x0

    invoke-direct {v11, v3, v6, v15, v12}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v12, 0x2

    invoke-static {v7, v0, v15, v11, v12}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    iput-object v0, v3, Lu03;->g:Lg4g;

    goto :goto_1e

    :cond_2f
    move-object/from16 v18, v0

    move-wide/from16 v20, v11

    move-object/from16 v22, v15

    const/4 v12, 0x2

    :goto_1e
    new-instance v23, Lg13;

    iget-object v0, v10, Lo13;->a:Ljava/lang/String;

    move-object v15, v13

    iget-wide v12, v10, Lo13;->b:J

    move-object/from16 v24, v6

    move-object v11, v7

    iget-wide v6, v10, Lo13;->c:J

    move-wide/from16 v27, v6

    iget-wide v6, v1, Lrx2;->e:J

    iget-object v3, v1, Lrx2;->a:Ljava/lang/String;

    const-string v25, ""

    if-nez v3, :cond_30

    move-object/from16 v31, v25

    goto :goto_1f

    :cond_30
    move-object/from16 v31, v3

    :goto_1f
    iget-object v3, v1, Lrx2;->b:Ljava/lang/String;

    if-nez v3, :cond_31

    move-object/from16 v32, v25

    goto :goto_20

    :cond_31
    move-object/from16 v32, v3

    :goto_20
    if-nez v24, :cond_32

    move-object/from16 v33, v25

    goto :goto_21

    :cond_32
    move-object/from16 v33, v24

    :goto_21
    iget-object v1, v1, Lrx2;->c:Ljava/lang/String;

    if-nez v1, :cond_33

    move-object/from16 v34, v25

    goto :goto_22

    :cond_33
    move-object/from16 v34, v1

    :goto_22
    iget-object v1, v10, Lo13;->d:Ljava/util/ArrayList;

    iget-object v3, v10, Lo13;->e:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-wide/from16 v29, v6

    move-wide/from16 v25, v12

    invoke-direct/range {v23 .. v36}, Lg13;-><init>(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_23

    :cond_34
    move-object/from16 v18, v0

    move/from16 p1, v6

    move/from16 v19, v10

    move-wide/from16 v20, v11

    move-object/from16 v22, v15

    move-object v11, v7

    move-object v15, v13

    const-string v0, "Unknown track info with index = "

    invoke-static {v3, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_35

    invoke-static {v3, v1, v4, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_23
    move/from16 v3, p1

    move-object/from16 v33, v2

    move-object v7, v11

    move-object/from16 v32, v14

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v0, v18

    move/from16 v10, v19

    move-wide/from16 v11, v20

    move-object/from16 v14, v22

    goto/16 :goto_1c

    :cond_36
    const/4 v7, 0x0

    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_37
    move-object v15, v13

    move-object/from16 v14, v32

    move-object/from16 v2, v33

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const-string v3, "Tracks info loaded = "

    invoke-static {v0, v1, v3, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {v3, v1, v4, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iput-object v9, v15, Ln13;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v0, Lx03;

    const-string v1, "No available AutoCut themes!"

    invoke-direct {v0, v1}, Lx03;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, Ll13;->F:Ljava/lang/Object;

    iput-object v7, v8, Ll13;->u:Ljava/util/ArrayList;

    iput-object v7, v8, Ll13;->v:Ljava/util/List;

    iput-object v7, v8, Ll13;->w:Ljava/util/List;

    iput-object v7, v8, Ll13;->x:Ln13;

    iput-object v7, v8, Ll13;->y:Lj7a;

    iput-object v7, v8, Ll13;->z:Ljava/util/Iterator;

    iput-wide v11, v8, Ll13;->A:J

    const/4 v15, 0x4

    iput v15, v8, Ll13;->E:I

    invoke-interface {v2, v0, v8}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3a

    goto :goto_24

    :cond_39
    new-instance v0, Ly03;

    invoke-direct {v0, v9}, Ly03;-><init>(Ljava/util/List;)V

    iput-object v7, v8, Ll13;->F:Ljava/lang/Object;

    iput-object v7, v8, Ll13;->u:Ljava/util/ArrayList;

    iput-object v7, v8, Ll13;->v:Ljava/util/List;

    iput-object v7, v8, Ll13;->w:Ljava/util/List;

    iput-object v7, v8, Ll13;->x:Ln13;

    iput-object v7, v8, Ll13;->y:Lj7a;

    iput-object v7, v8, Ll13;->z:Ljava/util/Iterator;

    iput-wide v11, v8, Ll13;->A:J

    const/4 v1, 0x5

    iput v1, v8, Ll13;->E:I

    invoke-interface {v2, v0, v8}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3a

    :goto_24
    return-object v14

    :cond_3a
    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
