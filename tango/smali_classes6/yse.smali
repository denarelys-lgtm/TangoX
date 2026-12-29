.class public final Lyse;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public final synthetic y:Lzse;


# direct methods
.method public constructor <init>(Lzse;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyse;->y:Lzse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lyse;

    iget-object p0, p0, Lyse;->y:Lzse;

    invoke-direct {p1, p0, p2}, Lyse;-><init>(Lzse;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyse;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyse;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lyse;->y:Lzse;

    iget-object v2, v1, Lzse;->i:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lyse;->x:I

    const-string v5, "DefaultMultiAccountService"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-boolean v2, v0, Lyse;->w:Z

    iget-boolean v4, v0, Lyse;->v:Z

    iget-boolean v7, v0, Lyse;->u:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_2
    iget-boolean v2, v0, Lyse;->v:Z

    iget-boolean v4, v0, Lyse;->u:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v4

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, v0, Lyse;->u:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzre;

    iput v10, v0, Lyse;->x:I

    iget-object v4, v4, Lzre;->c:Lfga0;

    invoke-virtual {v4, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v10, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "syncWithCloud: isCloudSyncEnabled="

    invoke-static {v13, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v5, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v4, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-boolean v4, v0, Lyse;->u:Z

    iput v9, v0, Lyse;->x:I

    invoke-virtual {v1, v0}, Lzse;->a(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    goto/16 :goto_f

    :cond_9
    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_a

    const-string v13, "syncWithCloud: isMultiAccountEnabled="

    invoke-static {v13, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v5, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-nez v9, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzre;

    iput-boolean v4, v0, Lyse;->u:Z

    iput-boolean v9, v0, Lyse;->v:Z

    iput v8, v0, Lyse;->x:I

    invoke-virtual {v2, v0}, Lzre;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_f

    :cond_c
    move v8, v4

    move v4, v9

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v9, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "syncWithCloud: rememberCloudMultiAccountLogout="

    invoke-static {v12, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v5, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v9, v1, Lzse;->d:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsud;

    iput-boolean v8, v0, Lyse;->u:Z

    iput-boolean v4, v0, Lyse;->v:Z

    iput-boolean v2, v0, Lyse;->w:Z

    iput v7, v0, Lyse;->x:I

    invoke-virtual {v9, v0}, Lsud;->b(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    goto/16 :goto_f

    :cond_e
    :goto_3
    check-cast v7, Ljava/util/List;

    sget-object v9, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "syncWithCloud: accounts size to sync - "

    invoke-static {v12, v13}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9, v5, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg28;

    if-eqz v2, :cond_12

    iget-boolean v12, v10, Lg28;->r:Z

    if-eqz v12, :cond_12

    sget-object v12, Lg5b0;->q2:Lg5b0;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_11

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "syncWithCloud: logged out model - "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v12, v5, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    move-object v10, v11

    goto/16 :goto_e

    :cond_12
    iget-object v12, v1, Lzse;->o:Lkpq;

    iget-object v13, v1, Lzse;->e:Lkpq;

    iget-object v14, v10, Lg28;->n:Ljava/lang/String;

    if-eqz v14, :cond_1c

    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_13

    goto :goto_5

    :cond_13
    move-object v14, v11

    :goto_5
    if-nez v14, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v15, v10, Lg28;->o:Ljava/lang/String;

    if-eqz v15, :cond_1c

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    move-object/from16 v20, v15

    goto :goto_6

    :cond_15
    move-object/from16 v20, v11

    :goto_6
    if-nez v20, :cond_16

    goto :goto_c

    :cond_16
    iget-object v15, v10, Lg28;->p:Ljava/lang/String;

    if-eqz v15, :cond_1c

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_17

    move-object/from16 v21, v15

    goto :goto_7

    :cond_17
    move-object/from16 v21, v11

    :goto_7
    if-nez v21, :cond_18

    goto :goto_c

    :cond_18
    iget-object v15, v10, Lg28;->q:Ljava/lang/String;

    if-eqz v15, :cond_1b

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_19

    goto :goto_8

    :cond_19
    move-object v15, v11

    :goto_8
    if-nez v15, :cond_1a

    goto :goto_a

    :cond_1a
    :goto_9
    move-object/from16 v22, v15

    goto :goto_b

    :cond_1b
    :goto_a
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le0g;

    invoke-virtual {v13, v14}, Le0g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :goto_b
    new-instance v16, Laov;

    iget-object v13, v10, Lg28;->a:Ljava/lang/String;

    iget-object v15, v10, Lg28;->h:Ljava/lang/String;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liy1;

    invoke-virtual {v12}, Liy1;->a()Ljava/lang/String;

    const-string v23, "tango"

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v23}, Laov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    :goto_c
    move-object/from16 v16, v11

    :goto_d
    if-nez v16, :cond_1d

    sget-object v12, Lg5b0;->q2:Lg5b0;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1d

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "syncWithCloud: unable to map cloudModel="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v12, v5, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move-object/from16 v10, v16

    :goto_e
    if-eqz v10, :cond_10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    move-object v11, v9

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v1, v1, Lzse;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lise;

    iput-boolean v8, v0, Lyse;->u:Z

    iput-boolean v4, v0, Lyse;->v:Z

    iput-boolean v2, v0, Lyse;->w:Z

    iput v6, v0, Lyse;->x:I

    invoke-virtual {v1, v11, v0}, Lise;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    :goto_f
    return-object v3

    :cond_20
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
