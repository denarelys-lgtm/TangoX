.class public final Liv40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lm7f;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "RibbonInfoMapperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Liv40;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm7f;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv40;->a:Lm7f;

    iput-object p2, p0, Liv40;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Led10;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Liv40;->c:Lwqs;

    instance-of v4, v2, Lhv40;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lhv40;

    iget v5, v4, Lhv40;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhv40;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhv40;

    invoke-direct {v4, v1, v2}, Lhv40;-><init>(Liv40;Loy9;)V

    :goto_0
    iget-object v2, v4, Lhv40;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lhv40;->z:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v4, Lhv40;->w:I

    iget-object v1, v4, Lhv40;->v:Ljava/util/ArrayList;

    iget-object v3, v4, Lhv40;->u:Lvq10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    :goto_1
    move v12, v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Liv40;->a:Lm7f;

    iget-object v2, v2, Lm7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "ribbons.v2.enabled"

    const/4 v9, 0x0

    invoke-interface {v2, v6, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Led10;->w:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq10;

    goto :goto_2

    :cond_3
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_e

    :try_start_0
    iget-object v0, v2, Lvq10;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    :try_start_1
    iget-object v0, v2, Lvq10;->b:Ljava/lang/String;

    invoke-static {v0}, Lkhb;->Q(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "map: failed to parse ribbon titleColor, falling back to white"

    invoke-static {v11, v10, v3, v12, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, -0x1

    :goto_4
    iget-object v1, v1, Liv40;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lldf0;

    iput-object v2, v4, Lhv40;->u:Lvq10;

    iput-object v6, v4, Lhv40;->v:Ljava/util/ArrayList;

    iput v0, v4, Lhv40;->w:I

    iput v7, v4, Lhv40;->z:I

    iget-object v1, v1, Lldf0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ribbon.v3.rendering.enabled"

    invoke-static {v1, v3, v9, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_6
    move-object v3, v2

    move-object v13, v6

    move-object v2, v1

    goto/16 :goto_1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    move v10, v2

    goto :goto_6

    :cond_7
    move v10, v1

    :goto_6
    iget-object v0, v3, Lvq10;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v14, v3, Lvq10;->a:Ljava/lang/String;

    iget-object v15, v3, Lvq10;->e:Ljava/util/List;

    iget-object v0, v3, Lvq10;->f:Lzq10;

    if-eqz v0, :cond_c

    new-instance v3, Luv40;

    iget-object v4, v0, Lzq10;->a:Ljava/lang/String;

    iget-object v0, v0, Lzq10;->b:Lyq10;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v7, :cond_a

    if-eq v0, v1, :cond_9

    if-ne v0, v2, :cond_8

    sget-object v0, Lvv40;->d:Lvv40;

    goto :goto_7

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_9
    sget-object v0, Lvv40;->c:Lvv40;

    goto :goto_7

    :cond_a
    sget-object v0, Lvv40;->b:Lvv40;

    goto :goto_7

    :cond_b
    sget-object v0, Lvv40;->a:Lvv40;

    :goto_7
    invoke-direct {v3, v4, v0}, Luv40;-><init>(Ljava/lang/String;Lvv40;)V

    move-object/from16 v16, v3

    goto :goto_8

    :cond_c
    move-object/from16 v16, v8

    :goto_8
    new-instance v9, Lgv40;

    invoke-direct/range {v9 .. v16}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Luv40;)V

    return-object v9

    :goto_9
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "map: failed to parse ribbon backgroundColors, hiding ribbon"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Lgv40;->h:Lgv40;

    return-object v0

    :cond_e
    iget-object v0, v0, Led10;->v:Lsq10;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lsq10;->a:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v1, v8

    :goto_a
    if-nez v1, :cond_10

    sget-object v0, Lgv40;->h:Lgv40;

    return-object v0

    :cond_10
    if-eqz v0, :cond_11

    iget-object v8, v0, Lsq10;->a:Ljava/lang/String;

    :cond_11
    move-object v2, v8

    new-instance v0, Lgv40;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Luv40;I)V

    return-object v0
.end method
