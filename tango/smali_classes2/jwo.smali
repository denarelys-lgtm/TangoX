.class public final Ljwo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljwo;

.field public static b:Lln60;

.field public static c:Landroid/app/Application;

.field public static d:Lks50;

.field public static volatile e:Z

.field public static final f:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljwo;->a:Ljwo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ljwo;->f:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Liwo;)Lz7o;
    .locals 1

    sget-boolean v0, Ljwo;->e:Z

    if-nez v0, :cond_0

    sget-object p0, Lxps;->a:[Lxps;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljwo;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7o;

    return-object p0
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-boolean v0, Ljwo;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lxps;->a:[Lxps;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ljwo;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Llqh;->a:Llqh;

    :cond_1
    return-object v0
.end method

.method public static d()V
    .locals 20

    sget-object v0, Lawo;->a:Lawo;

    sget-object v1, Lewo;->a:Lewo;

    sget-object v2, Lzvo;->a:Lzvo;

    sget-object v3, Lfwo;->a:Lfwo;

    sget-object v4, Lyvo;->a:Lyvo;

    sget-object v5, Ldwo;->a:Ldwo;

    sget-object v6, Lxvo;->a:Lxvo;

    sget-object v7, Lbwo;->a:Lbwo;

    sget-object v8, Lcwo;->a:Lcwo;

    sget-object v9, Lhwo;->a:Lhwo;

    sget-object v10, Lgwo;->a:Lgwo;

    const/16 v11, 0xb

    new-array v11, v11, [Liwo;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v12, 0x1

    aput-object v1, v11, v12

    const/4 v13, 0x2

    aput-object v2, v11, v13

    const/4 v13, 0x3

    aput-object v3, v11, v13

    const/4 v13, 0x4

    aput-object v4, v11, v13

    const/4 v13, 0x5

    aput-object v5, v11, v13

    const/4 v13, 0x6

    aput-object v6, v11, v13

    const/4 v13, 0x7

    aput-object v7, v11, v13

    const/16 v13, 0x8

    aput-object v8, v11, v13

    const/16 v13, 0x9

    aput-object v9, v11, v13

    const/16 v13, 0xa

    aput-object v10, v11, v13

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Liwo;

    move/from16 v17, v12

    invoke-interface/range {v16 .. v16}, Liwo;->a()Ltvo;

    move-result-object v12

    if-nez v12, :cond_0

    move/from16 v12, v17

    goto :goto_2

    :cond_0
    sget-object v16, Ljwo;->b:Lln60;

    if-eqz v16, :cond_1

    move-object/from16 v15, v16

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iget-object v15, v15, Lln60;->c:Lr4a;

    iget-object v15, v15, Lr4a;->h:Ljava/util/Map;

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    :goto_2
    if-eqz v12, :cond_2

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v12, v17

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liwo;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v13, Lxps;->a:[Lxps;

    sget-object v13, Ljwo;->d:Lks50;

    if-nez v13, :cond_4

    const/4 v13, 0x0

    :cond_4
    invoke-interface {v12}, Liwo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lks50;->get(Ljava/lang/String;)Ltec0;

    move-result-object v13

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Lm1p;

    sget-object v16, Ljwo;->b:Lln60;

    if-eqz v16, :cond_5

    move-object/from16 v15, v16

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-direct {v14, v13, v15}, Lm1p;-><init>(Ltec0;Lln60;)V

    move-object/from16 v17, v0

    :goto_5
    move-object/from16 v18, v1

    goto/16 :goto_e

    :cond_6
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    new-instance v14, Lit1;

    sget-object v15, Ljwo;->c:Landroid/app/Application;

    if-nez v15, :cond_7

    const/4 v15, 0x0

    :cond_7
    sget-object v17, Ljwo;->b:Lln60;

    if-eqz v17, :cond_8

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    goto :goto_6

    :cond_8
    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_6
    invoke-direct {v14, v13, v15, v0}, Lit1;-><init>(Ltec0;Landroid/app/Application;Lln60;)V

    goto :goto_5

    :cond_9
    move-object/from16 v17, v0

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v14, Lqww;

    sget-object v0, Ljwo;->b:Lln60;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    invoke-direct {v14, v13, v0}, Lqww;-><init>(Ltec0;Lln60;)V

    goto :goto_5

    :cond_b
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v14, Lfeb;

    sget-object v0, Ljwo;->b:Lln60;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-direct {v14, v13, v0}, Lfeb;-><init>(Ltec0;Lln60;)V

    goto :goto_5

    :cond_d
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v14, Lm1i;

    sget-object v0, Ljwo;->b:Lln60;

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    new-instance v15, Lgho;

    move-object/from16 v18, v1

    const/16 v1, 0x10

    invoke-direct {v15, v1}, Lgho;-><init>(I)V

    invoke-direct {v14, v13, v0, v15}, Lm1i;-><init>(Ltec0;Lln60;Lgho;)V

    goto/16 :goto_e

    :cond_f
    move-object/from16 v18, v1

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v14, Ly5v;

    sget-object v0, Ljwo;->c:Landroid/app/Application;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    sget-object v1, Ljwo;->b:Lln60;

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    invoke-direct {v14, v13, v0, v1}, Ly5v;-><init>(Ltec0;Landroid/app/Application;Lln60;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v14, Ls5x;

    sget-object v0, Ljwo;->b:Lln60;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    invoke-direct {v14, v13, v0}, Ls5x;-><init>(Ltec0;Lln60;)V

    goto :goto_e

    :cond_14
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v14, Ld5r;

    sget-object v0, Ljwo;->b:Lln60;

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    invoke-direct {v14, v13, v0}, Ld5r;-><init>(Ltec0;Lln60;)V

    goto :goto_e

    :cond_16
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v14, Ljeb;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_17
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v14, Lmrd0;

    sget-object v0, Ljwo;->b:Lln60;

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    :goto_d
    invoke-direct {v14, v13, v0}, Lmrd0;-><init>(Ltec0;Lln60;)V

    goto :goto_e

    :cond_19
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v14, Lip50;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_e
    sget-object v0, Ljwo;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    goto/16 :goto_3

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    :cond_1b
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/app/Application;Lks50;Lln60;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Ljwo;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lxps;->a:[Lxps;

    const/4 v0, 0x1

    sput-boolean v0, Ljwo;->e:Z

    sput-object p1, Ljwo;->c:Landroid/app/Application;

    sput-object p2, Ljwo;->d:Lks50;

    sput-object p3, Ljwo;->b:Lln60;

    invoke-static {}, Ljwo;->d()V

    invoke-static {}, Ljwo;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7o;

    instance-of p3, p2, La8o;

    if-eqz p3, :cond_1

    check-cast p2, La8o;

    invoke-interface {p2}, La8o;->A0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
