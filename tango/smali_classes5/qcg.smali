.class public abstract Lqcg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpcg;

.field public static final b:Lpcg;

.field public static final c:Lpcg;

.field public static final d:Lpcg;

.field public static final e:Lpcg;

.field public static final f:Lpcg;

.field public static final g:Lpcg;

.field public static final h:Lpcg;

.field public static final i:Lpcg;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Map;

.field public static final l:Lpcg;

.field public static final m:Lf3b;

.field public static final n:Ln5b;

.field public static final o:Lq5b;

.field public static final p:Lqbv;

.field public static final q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lpcg;

    sget-object v1, Lxpp;->k:Lxpp;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpcg;-><init>(Lxpp;I)V

    sput-object v0, Lqcg;->a:Lpcg;

    new-instance v3, Lpcg;

    sget-object v4, Lxpp;->l:Lxpp;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lpcg;-><init>(Lxpp;I)V

    sput-object v3, Lqcg;->b:Lpcg;

    new-instance v6, Lpcg;

    sget-object v7, Lxpp;->m:Lxpp;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Lpcg;-><init>(Lxpp;I)V

    sput-object v6, Lqcg;->c:Lpcg;

    new-instance v9, Lpcg;

    sget-object v10, Lxpp;->h:Lxpp;

    const/4 v11, 0x3

    invoke-direct {v9, v10, v11}, Lpcg;-><init>(Lxpp;I)V

    sput-object v9, Lqcg;->d:Lpcg;

    new-instance v11, Lpcg;

    sget-object v12, Lxpp;->n:Lxpp;

    const/4 v13, 0x4

    invoke-direct {v11, v12, v13}, Lpcg;-><init>(Lxpp;I)V

    sput-object v11, Lqcg;->e:Lpcg;

    new-instance v13, Lpcg;

    sget-object v14, Lxpp;->j:Lxpp;

    const/4 v15, 0x5

    invoke-direct {v13, v14, v15}, Lpcg;-><init>(Lxpp;I)V

    sput-object v13, Lqcg;->f:Lpcg;

    move/from16 v16, v5

    new-instance v5, Lpcg;

    move/from16 v17, v8

    sget-object v8, Lxpp;->g:Lxpp;

    move/from16 v18, v2

    const/4 v2, 0x6

    invoke-direct {v5, v8, v2}, Lpcg;-><init>(Lxpp;I)V

    sput-object v5, Lqcg;->g:Lpcg;

    new-instance v15, Lpcg;

    sget-object v2, Lxpp;->i:Lxpp;

    move-object/from16 v19, v5

    const/4 v5, 0x7

    invoke-direct {v15, v2, v5}, Lpcg;-><init>(Lxpp;I)V

    sput-object v15, Lqcg;->h:Lpcg;

    new-instance v5, Lpcg;

    move-object/from16 v20, v2

    sget-object v2, Lxpp;->o:Lxpp;

    move-object/from16 v21, v15

    const/16 v15, 0x8

    invoke-direct {v5, v2, v15}, Lpcg;-><init>(Lxpp;I)V

    sput-object v5, Lqcg;->i:Lpcg;

    filled-new-array {v0, v3, v9, v13}, [Lpcg;

    move-result-object v15

    invoke-static {v15}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    sput-object v15, Lqcg;->j:Ljava/util/Set;

    new-instance v15, Ljava/util/HashMap;

    move-object/from16 v22, v2

    const/4 v2, 0x6

    invoke-direct {v15, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lqcg;->k:Ljava/util/Map;

    sput-object v11, Lqcg;->l:Lpcg;

    new-instance v2, Lf3b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lqcg;->m:Lf3b;

    new-instance v2, Ln5b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lqcg;->n:Ln5b;

    new-instance v2, Lq5b;

    const/4 v15, 0x5

    invoke-direct {v2, v15}, Lq5b;-><init>(I)V

    sput-object v2, Lqcg;->o:Lq5b;

    move/from16 v2, v18

    :try_start_0
    new-array v2, v2, [Lqbv;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbv;

    goto :goto_0

    :cond_0
    sget-object v2, Lqbv;->a:Lqbv;

    :goto_0
    sput-object v2, Lqcg;->p:Lqbv;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lqcg;->q:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic a(I)V
    .locals 8

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p0, v6, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/4 v2, 0x7

    if-eq p0, v2, :cond_2

    packed-switch p0, :pswitch_data_0

    const-string v2, "what"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_0
    aput-object v5, v4, v7

    goto :goto_2

    :pswitch_1
    const-string v2, "visibility"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_2
    const-string v2, "second"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_3
    const-string v2, "first"

    aput-object v2, v4, v7

    goto :goto_2

    :cond_2
    :pswitch_4
    const-string v2, "from"

    aput-object v2, v4, v7

    :goto_2
    const-string v2, "toDescriptorVisibility"

    if-eq p0, v0, :cond_3

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    aput-object v2, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v2, "isVisible"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_5
    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_6
    const-string v2, "isPrivate"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_7
    const-string v2, "compare"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_8
    const-string v2, "compareLocal"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_9
    const-string v2, "findInvisibleMember"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_a
    const-string v2, "inSameFile"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_b
    const-string v2, "isVisibleWithAnyReceiver"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v2, "isVisibleIgnoringReceiver"

    aput-object v2, v4, v3

    :goto_4
    :pswitch_d
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public static b(Lpcg;Lpcg;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpcg;->a:Lxpp;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpcg;->a:Lxpp;

    invoke-virtual {p0, p1}, Lxpp;->a(Lxpp;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, p0}, Lxpp;->a(Lxpp;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Lqcg;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Lqcg;->a(I)V

    throw v0
.end method

.method public static c(Lw730;Lvr5;Ltxc;)Lyxc;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ltxc;->a()Ltxc;

    move-result-object v1

    check-cast v1, Lyxc;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lyxc;->getVisibility()Lpcg;

    move-result-object v2

    sget-object v3, Lqcg;->f:Lpcg;

    if-eq v2, v3, :cond_1

    invoke-interface {v1}, Lyxc;->getVisibility()Lpcg;

    move-result-object v2

    invoke-virtual {v2, p0, v1, p2}, Lpcg;->a(Lw730;Lyxc;Ltxc;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v2, Lyxc;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Llcg;->i(Ltxc;Ljava/lang/Class;Z)Ltxc;

    move-result-object v1

    check-cast v1, Lyxc;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lr5d0;

    if-eqz v1, :cond_2

    check-cast p1, Lr5d0;

    iget-object p1, p1, Lr5d0;->G:Lru7;

    invoke-static {p0, p1, p2}, Lqcg;->c(Lw730;Lvr5;Ltxc;)Lyxc;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x8

    invoke-static {p0}, Lqcg;->a(I)V

    throw v0
.end method

.method public static d(Ltxc;Ltxc;)Z
    .locals 2

    invoke-static {p1}, Llcg;->e(Ltxc;)Lwo6;

    move-result-object p1

    sget-object v0, Lwo6;->m:Lwo6;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-static {p0}, Llcg;->e(Ltxc;)Lwo6;

    move-result-object p0

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static e(Lpcg;)Z
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Lqcg;->a:Lpcg;

    if-eq p0, v0, :cond_1

    sget-object v0, Lqcg;->b:Lpcg;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Lqcg;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Lvr5;Ltxc;)Z
    .locals 1

    sget-object v0, Lqcg;->n:Ln5b;

    invoke-static {v0, p0, p1}, Lqcg;->c(Lw730;Lvr5;Ltxc;)Lyxc;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lxpp;)Lpcg;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lqcg;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcg;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "Inapplicable visibility: "

    invoke-static {p0, v1}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 p0, 0xf

    invoke-static {p0}, Lqcg;->a(I)V

    throw v0
.end method
