.class public final Lb9a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Ly8a0;

.field public final b:Lywq;

.field public final c:Lff7;

.field public final d:Lkpq;

.field public final e:Leaa0;

.field public final f:Lica0;

.field public final g:Lv6a;

.field public final h:Lkpq;

.field public final i:Lef80;

.field public final j:Lqrj;

.field public final k:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SuggestedChatListRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb9a0;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Ly8a0;Lywq;Lff7;Lkpq;Leaa0;Lica0;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9a0;->a:Ly8a0;

    iput-object p2, p0, Lb9a0;->b:Lywq;

    iput-object p3, p0, Lb9a0;->c:Lff7;

    iput-object p4, p0, Lb9a0;->d:Lkpq;

    iput-object p5, p0, Lb9a0;->e:Leaa0;

    iput-object p6, p0, Lb9a0;->f:Lica0;

    iput-object p7, p0, Lb9a0;->g:Lv6a;

    iput-object p8, p0, Lb9a0;->h:Lkpq;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb9a0;->i:Lef80;

    new-instance p1, Lx2a0;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lx2a0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p2, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lb9a0;->j:Lqrj;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p4, 0x1

    invoke-static {p4, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lb9a0;->k:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb9a0;->f:Lica0;

    iget-object v3, v2, Lica0;->a:Lv6a;

    iget-object v4, v0, Lb9a0;->e:Leaa0;

    iget-object v5, v4, Leaa0;->c:Lkpq;

    instance-of v6, v1, Lz8a0;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lz8a0;

    iget v7, v6, Lz8a0;->E:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lz8a0;->E:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lz8a0;

    invoke-direct {v6, v0, v1}, Lz8a0;-><init>(Lb9a0;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lz8a0;->C:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v12, Lz8a0;->E:I

    const-string v8, "chats.suggested.users.request.size"

    move v9, v7

    iget-object v7, v0, Lb9a0;->a:Ly8a0;

    iget-object v13, v0, Lb9a0;->i:Lef80;

    const/4 v14, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v12, Lz8a0;->B:Ljava/util/ArrayList;

    iget-object v2, v12, Lz8a0;->A:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget v0, v12, Lz8a0;->x:I

    iget-boolean v5, v12, Lz8a0;->v:Z

    iget v9, v12, Lz8a0;->w:I

    iget-boolean v14, v12, Lz8a0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    const/4 v3, 0x1

    const/4 v15, 0x0

    goto/16 :goto_10

    :pswitch_2
    iget v0, v12, Lz8a0;->x:I

    iget-boolean v4, v12, Lz8a0;->v:Z

    iget v5, v12, Lz8a0;->w:I

    iget-boolean v7, v12, Lz8a0;->u:Z

    iget-object v8, v12, Lz8a0;->A:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    const/4 v3, 0x1

    const/4 v15, 0x0

    goto/16 :goto_11

    :pswitch_3
    iget v0, v12, Lz8a0;->z:I

    iget v5, v12, Lz8a0;->y:I

    iget v9, v12, Lz8a0;->x:I

    iget-boolean v14, v12, Lz8a0;->v:Z

    iget v15, v12, Lz8a0;->w:I

    iget-boolean v10, v12, Lz8a0;->u:Z

    iget-object v11, v12, Lz8a0;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    const/16 v11, 0x14

    goto/16 :goto_d

    :pswitch_4
    iget v0, v12, Lz8a0;->x:I

    iget-boolean v9, v12, Lz8a0;->v:Z

    iget v10, v12, Lz8a0;->w:I

    iget-boolean v11, v12, Lz8a0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move v14, v9

    move v15, v10

    move v10, v11

    const/4 v11, 0x1

    move v9, v0

    goto/16 :goto_a

    :pswitch_5
    iget v0, v12, Lz8a0;->w:I

    iget-boolean v9, v12, Lz8a0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto/16 :goto_7

    :pswitch_6
    iget-boolean v0, v12, Lz8a0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-boolean v9, v12, Lz8a0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v9

    move-object v9, v1

    move/from16 v1, v19

    goto :goto_3

    :pswitch_8
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Leaa0;->d()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Leaa0;->c()Z

    move-result v1

    iput-boolean v1, v12, Lz8a0;->u:Z

    const/4 v9, 0x1

    iput v9, v12, Lz8a0;->E:I

    invoke-virtual {v4}, Leaa0;->d()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v9

    const-string v10, "chats.one.on.one.suggested.users.enabled"

    const/4 v11, 0x0

    invoke-interface {v9, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-ne v9, v6, :cond_3

    goto/16 :goto_17

    :cond_3
    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v0, v0, Lb9a0;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    iput-boolean v1, v12, Lz8a0;->u:Z

    const/4 v9, 0x2

    iput v9, v12, Lz8a0;->E:I

    invoke-virtual {v0, v12}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_17

    :cond_4
    move/from16 v19, v1

    move-object v1, v0

    move/from16 v0, v19

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    move v9, v0

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v1, v0

    :cond_6
    move v9, v1

    const/4 v0, 0x0

    :goto_5
    iput-boolean v9, v12, Lz8a0;->u:Z

    iput v0, v12, Lz8a0;->w:I

    const/4 v1, 0x3

    iput v1, v12, Lz8a0;->E:I

    invoke-virtual {v4}, Leaa0;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "chats.promoted.suggested.users.enabled"

    const/4 v11, 0x0

    invoke-static {v1, v10, v11, v12}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    if-ne v1, v6, :cond_8

    goto/16 :goto_17

    :cond_8
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v9, :cond_a

    if-nez v0, :cond_a

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move v10, v11

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v10, 0x1

    :goto_9
    if-eqz v10, :cond_11

    iput-boolean v9, v12, Lz8a0;->u:Z

    iput v0, v12, Lz8a0;->w:I

    iput-boolean v1, v12, Lz8a0;->v:Z

    iput v10, v12, Lz8a0;->x:I

    const/4 v14, 0x4

    iput v14, v12, Lz8a0;->E:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lfie;->c:Lfie;

    new-instance v15, Lfca0;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-direct {v15, v2, v3, v11}, Lfca0;-><init>(Lica0;Lmy9;I)V

    invoke-static {v14, v15, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto/16 :goto_17

    :cond_b
    move v14, v10

    move v10, v9

    move v9, v14

    move v15, v0

    move v14, v1

    move-object v1, v3

    :goto_a
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v10, :cond_c

    invoke-virtual {v4}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v3, "chats.matching.suggested.users.request.size"

    const/16 v11, 0x14

    invoke-interface {v1, v3, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    goto :goto_b

    :cond_c
    const/16 v11, 0x14

    const/4 v1, 0x0

    :goto_b
    if-eqz v15, :cond_d

    invoke-virtual {v4}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    move-object/from16 v18, v0

    const-string v0, "chats.one.on.one.suggested.users.request.size"

    invoke-interface {v3, v0, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    goto :goto_c

    :cond_d
    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_c
    if-eqz v14, :cond_f

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    iput-object v3, v12, Lz8a0;->A:Ljava/util/List;

    iput-boolean v10, v12, Lz8a0;->u:Z

    iput v15, v12, Lz8a0;->w:I

    iput-boolean v14, v12, Lz8a0;->v:Z

    iput v9, v12, Lz8a0;->x:I

    iput v1, v12, Lz8a0;->y:I

    iput v0, v12, Lz8a0;->z:I

    const/4 v3, 0x5

    iput v3, v12, Lz8a0;->E:I

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "chats.promoted.suggested.users.request.size"

    const/16 v11, 0x14

    invoke-static {v3, v5, v11, v12}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    goto/16 :goto_17

    :cond_e
    move v5, v1

    move-object v1, v3

    :goto_d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v3, v1

    move v1, v10

    move v10, v0

    move v0, v9

    move v9, v5

    :goto_e
    move v5, v15

    goto :goto_f

    :cond_f
    const/16 v11, 0x14

    move v3, v10

    move v10, v0

    move v0, v9

    move v9, v1

    move v1, v3

    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v4}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    invoke-interface {v4, v8, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    move-object/from16 v4, v18

    check-cast v4, Ljava/util/List;

    iput-object v4, v12, Lz8a0;->A:Ljava/util/List;

    iput-boolean v1, v12, Lz8a0;->u:Z

    iput v5, v12, Lz8a0;->w:I

    iput-boolean v14, v12, Lz8a0;->v:Z

    iput v0, v12, Lz8a0;->x:I

    iput v9, v12, Lz8a0;->y:I

    iput v10, v12, Lz8a0;->z:I

    const/4 v4, 0x6

    iput v4, v12, Lz8a0;->E:I

    move v11, v3

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v12}, Ly8a0;->b(IIIILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_10

    goto/16 :goto_17

    :cond_10
    move v7, v1

    move-object v1, v4

    move v4, v14

    move-object/from16 v8, v18

    goto :goto_11

    :cond_11
    move-object/from16 v17, v3

    move v15, v11

    const/4 v3, 0x1

    iput-boolean v9, v12, Lz8a0;->u:Z

    iput v0, v12, Lz8a0;->w:I

    iput-boolean v1, v12, Lz8a0;->v:Z

    iput v10, v12, Lz8a0;->x:I

    const/4 v5, 0x7

    iput v5, v12, Lz8a0;->E:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v11, Lfca0;

    const/4 v14, 0x0

    invoke-direct {v11, v2, v14, v15}, Lfca0;-><init>(Lica0;Lmy9;I)V

    invoke-static {v5, v11, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    goto/16 :goto_17

    :cond_12
    move-object v14, v5

    move v5, v1

    move-object v1, v14

    move v14, v9

    move v9, v0

    move v0, v10

    :goto_10
    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const/16 v11, 0x14

    invoke-interface {v4, v8, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v12, Lz8a0;->A:Ljava/util/List;

    iput-boolean v14, v12, Lz8a0;->u:Z

    iput v9, v12, Lz8a0;->w:I

    iput-boolean v5, v12, Lz8a0;->v:Z

    iput v0, v12, Lz8a0;->x:I

    const/16 v8, 0x8

    iput v8, v12, Lz8a0;->E:I

    invoke-virtual {v7, v4, v12}, Ly8a0;->a(ILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    goto/16 :goto_17

    :cond_13
    move-object v8, v1

    move-object v1, v4

    move v4, v5

    move v5, v9

    move v7, v14

    :goto_11
    invoke-virtual {v13, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v1, Lsp40;

    if-eqz v8, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Lc9a0;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lc9a0;->a:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls8a0;

    new-instance v11, Ld9a0;

    iget-object v14, v10, Ls8a0;->a:Ljava/lang/String;

    iget-object v10, v10, Ls8a0;->b:Lt8a0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_18

    if-eq v10, v3, :cond_17

    const/4 v9, 0x2

    if-eq v10, v9, :cond_16

    const/4 v9, 0x3

    if-ne v10, v9, :cond_15

    sget-object v10, Le9a0;->d:Le9a0;

    move-object v9, v10

    const/4 v10, 0x0

    goto :goto_14

    :cond_15
    invoke-static {}, Ln5h;->c()V

    const/4 v10, 0x0

    return-object v10

    :cond_16
    const/4 v9, 0x3

    const/4 v10, 0x0

    sget-object v16, Le9a0;->c:Le9a0;

    :goto_13
    move-object/from16 v9, v16

    goto :goto_14

    :cond_17
    const/4 v9, 0x3

    const/4 v10, 0x0

    sget-object v16, Le9a0;->b:Le9a0;

    goto :goto_13

    :cond_18
    const/4 v9, 0x3

    const/4 v10, 0x0

    sget-object v16, Le9a0;->a:Le9a0;

    goto :goto_13

    :goto_14
    invoke-direct {v11, v14, v9}, Ld9a0;-><init>(Ljava/lang/String;Le9a0;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_12

    :cond_19
    const/4 v10, 0x0

    if-eqz v0, :cond_1c

    iput-object v10, v12, Lz8a0;->A:Ljava/util/List;

    iput-object v8, v12, Lz8a0;->B:Ljava/util/ArrayList;

    iput-boolean v7, v12, Lz8a0;->u:Z

    iput v5, v12, Lz8a0;->w:I

    iput-boolean v4, v12, Lz8a0;->v:Z

    iput v0, v12, Lz8a0;->x:I

    iput v15, v12, Lz8a0;->y:I

    const/16 v0, 0x9

    iput v0, v12, Lz8a0;->E:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lhca0;

    const/4 v14, 0x0

    invoke-direct {v1, v2, v8, v14, v3}, Lhca0;-><init>(Lica0;Ljava/util/ArrayList;Lmy9;I)V

    invoke-static {v0, v1, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1a

    goto :goto_15

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v0, v6, :cond_1b

    goto :goto_17

    :cond_1b
    move-object v0, v8

    goto :goto_18

    :cond_1c
    move-object v14, v10

    iput-object v14, v12, Lz8a0;->A:Ljava/util/List;

    iput-object v8, v12, Lz8a0;->B:Ljava/util/ArrayList;

    iput-boolean v7, v12, Lz8a0;->u:Z

    iput v5, v12, Lz8a0;->w:I

    iput-boolean v4, v12, Lz8a0;->v:Z

    iput v0, v12, Lz8a0;->x:I

    iput v15, v12, Lz8a0;->y:I

    const/16 v0, 0xa

    iput v0, v12, Lz8a0;->E:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lhca0;

    invoke-direct {v1, v2, v8, v14, v15}, Lhca0;-><init>(Lica0;Ljava/util/ArrayList;Lmy9;I)V

    invoke-static {v0, v1, v12}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1d

    goto :goto_16

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne v0, v6, :cond_1b

    :goto_17
    return-object v6

    :goto_18
    sget-object v1, Lb9a0;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "requestSuggestionsUpdate: result="

    invoke-static {v4, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v13, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
