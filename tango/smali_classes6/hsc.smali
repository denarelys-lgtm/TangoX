.class public final Lhsc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lisc;


# direct methods
.method public synthetic constructor <init>(Lisc;Lmy9;I)V
    .locals 0

    iput p3, p0, Lhsc;->u:I

    iput-object p1, p0, Lhsc;->w:Lisc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lhsc;->u:I

    iget-object p0, p0, Lhsc;->w:Lisc;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhsc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhsc;-><init>(Lisc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhsc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhsc;-><init>(Lisc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhsc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhsc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhsc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhsc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lhsc;->u:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, v0, Lhsc;->w:Lisc;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lhsc;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v5, Lisc;->R0:Lydp;

    iput v4, v0, Lhsc;->v:I

    iget-object v3, v3, Lydp;->a:Lurc;

    iget-object v3, v3, Lurc;->d:Lkqb;

    iget-object v4, v3, Lkqb;->b:Ljava/lang/Object;

    check-cast v4, Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Lfsc;

    invoke-direct {v7, v3, v6, v2}, Lfsc;-><init>(Lkqb;Lmy9;I)V

    invoke-static {v4, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v5, Lisc;->Y0:Lgnc;

    iget-object v4, v5, Lisc;->W0:Lko1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    const v2, 0x7f1407ab

    goto :goto_1

    :cond_4
    const v2, 0x7f1407b2

    :goto_1
    iget-object v4, v4, Lko1;->b:Ljava/lang/Object;

    check-cast v4, Ljk40;

    invoke-interface {v4, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput v8, v0, Lhsc;->v:I

    invoke-virtual {v3, v2, v0}, Lgnc;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    move-object v6, v1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_0
    iget-object v1, v5, Lisc;->d1:Lef80;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Lhsc;->v:I

    if-eqz v8, :cond_7

    if-ne v8, v4, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lesc;

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lesc;->a(Lesc;Lgsc;ZZZI)Lesc;

    move-result-object v8

    invoke-virtual {v1, v3, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v5, Lisc;->S0:Lwds;

    iget-object v8, v5, Lisc;->a1:Ljrc;

    iput v4, v0, Lhsc;->v:I

    invoke-virtual {v3, v8, v0}, Lwds;->a(Ljrc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v6, v7

    goto/16 :goto_13

    :cond_9
    :goto_5
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_1c

    move-object v3, v0

    check-cast v3, Lbsc;

    :goto_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lesc;

    iget-object v9, v5, Lisc;->V0:Ljs10;

    iget-object v10, v9, Ljs10;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luqc;

    invoke-virtual {v10}, Luqc;->a()Z

    move-result v11

    const-string v12, "tango.match.profile.compound.section.mapper.enabled"

    if-eqz v11, :cond_a

    iget-object v10, v10, Luqc;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v10, v12, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    move v10, v2

    :goto_7
    sget-object v11, Ljs10;->e:Lwqs;

    iget-object v13, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "map: isCompoundSectionMapperEnabled="

    invoke-static {v15, v10}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v13, v11, v15, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v10, :cond_18

    iget-object v10, v3, Lbsc;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzx50;

    iget-object v14, v9, Ljs10;->c:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzrc;

    iget-object v15, v14, Lzrc;->a:Ljava/util/Set;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Loiq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v13, Lzx50;->g:Lyx50;

    sget-object v2, Lyx50;->j:Lyx50;

    if-ne v6, v2, :cond_c

    iget-object v2, v4, Loiq;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luqc;

    iget-object v4, v2, Luqc;->a:Lkpq;

    invoke-virtual {v2}, Luqc;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v6, 0x0

    invoke-interface {v2, v12, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "tango.match.profile.language.section.enabled"

    invoke-interface {v2, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :cond_d
    move v2, v6

    move/from16 v4, v17

    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    move v6, v2

    move/from16 v17, v4

    const/16 v16, 0x0

    :goto_a
    move-object/from16 v2, v16

    check-cast v2, Loiq;

    if-eqz v2, :cond_14

    sget-object v4, Loiq;->c:Lwqs;

    iget-object v15, v2, Loiq;->b:Li1e;

    invoke-virtual {v15, v13}, Li1e;->a(Lzx50;)Ley50;

    move-result-object v15

    if-nez v15, :cond_10

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_f

    const-string v6, "map: default mapper returned null, no LanguageSection to build"

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v15, v2, v4, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    move-object/from16 v16, v0

    :goto_b
    move-object/from16 v28, v5

    move-object/from16 p0, v10

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_10
    move-object/from16 v16, v0

    iget-object v0, v2, Loiq;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luqc;

    invoke-virtual {v0}, Luqc;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    move-object/from16 v28, v5

    if-eqz v19, :cond_11

    const-string v5, "map: building LanguageSection, isVisible="

    invoke-static {v5, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p0, v10

    const/4 v10, 0x0

    invoke-static {v6, v2, v4, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_11
    move-object/from16 p0, v10

    const/4 v10, 0x0

    :goto_c
    iget-object v2, v15, Ley50;->c:Ljava/lang/String;

    iget-boolean v4, v15, Ley50;->d:Z

    iget-boolean v5, v15, Ley50;->e:Z

    iget-object v6, v15, Ley50;->f:Ljava/lang/String;

    iget-object v10, v15, Ley50;->g:Ljag;

    iget-object v15, v15, Ley50;->h:Ljava/util/List;

    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v22, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_13

    move-object/from16 v20, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move/from16 v21, v4

    move-object v4, v2

    check-cast v4, Lzp7;

    iget-boolean v4, v4, Lzp7;->c:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v2, v20

    move/from16 v4, v21

    goto :goto_d

    :cond_13
    move-object/from16 v20, v2

    move/from16 v21, v4

    new-instance v19, Lfy50;

    move-object/from16 v27, v0

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v27}, Lfy50;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljag;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v19

    :goto_e
    if-nez v0, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 v16, v0

    move-object/from16 v28, v5

    move-object/from16 p0, v10

    :goto_f
    iget-object v0, v14, Lzrc;->c:Li1e;

    invoke-virtual {v0, v13}, Li1e;->a(Lzx50;)Ley50;

    move-result-object v0

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v10, p0

    move-object/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v5, v28

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_17
    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v28, v5

    goto :goto_11

    :cond_18
    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v28, v5

    iget-object v0, v3, Lbsc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzx50;

    iget-object v4, v9, Ljs10;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1e;

    invoke-virtual {v4, v2}, Li1e;->a(Lzx50;)Ley50;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    :goto_11
    new-instance v0, Lgsc;

    iget-object v2, v9, Ljs10;->a:Lko1;

    iget-object v2, v2, Lko1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2, v11}, Lgsc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v13}, Lesc;->a(Lesc;Lgsc;ZZZI)Lesc;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    move-object/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v5, v28

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v16, v0

    :goto_12
    invoke-static/range {v16 .. v16}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lesc;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lesc;->a(Lesc;Lgsc;ZZZI)Lesc;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
