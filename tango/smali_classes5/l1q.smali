.class public final Ll1q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll1q;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1q;

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-direct {v0, v1}, Ll1q;-><init>(Ljava/util/Map;)V

    sput-object v0, Ll1q;->b:Ll1q;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1q;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Ll1q;Ld1q;)Lkotlin/reflect/KTypeProjection;
    .locals 1

    sget-object v0, Ln1q;->a:Ln1q;

    invoke-virtual {p0, p1, v0}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;
    .locals 6

    iget-object v0, p0, Ll1q;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    return-object p0

    :cond_0
    instance-of v1, p1, Ls5;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, p1

    check-cast v3, Ls5;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ls5;->m()Ls5;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ls5;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ls5;->p()Ls5;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {p0, v3, p2}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p1

    iget-object v0, p1, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    instance-of v3, v0, Ls5;

    if-eqz v3, :cond_5

    check-cast v0, Ls5;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ls5;->m()Ls5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lkotlin/reflect/KTypeProjection;

    iget-object p1, p1, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    invoke-direct {v3, v0, p1}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    move-object p1, v3

    :cond_6
    invoke-virtual {p0, v1, p2}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    iget-object p2, p0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    instance-of v0, p2, Ls5;

    if-eqz v0, :cond_7

    move-object v2, p2

    check-cast v2, Ls5;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ls5;->p()Ls5;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lkotlin/reflect/KTypeProjection;

    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    invoke-direct {v0, p2, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    move-object p0, v0

    :cond_8
    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    iget-object p2, p1, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz p0, :cond_9

    if-eqz p2, :cond_9

    new-instance v0, Lkotlin/reflect/KTypeProjection;

    iget-object p1, p1, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    invoke-static {p2, p0}, Lupa0;->o(Ld1q;Ld1q;)Ls5;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    return-object v0

    :cond_9
    sget-object p0, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    return-object p0

    :cond_a
    invoke-interface {p1}, Ld1q;->getClassifier()Lb0q;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance p0, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    return-object p0

    :cond_b
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    if-eqz v0, :cond_17

    iget-object p0, v0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    iget-object v1, v0, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    if-eqz p0, :cond_16

    if-eqz v1, :cond_16

    new-instance v0, Lkotlin/reflect/KTypeProjection;

    sget-object v3, Ln1q;->a:Ln1q;

    if-ne v1, v3, :cond_c

    goto :goto_6

    :cond_c
    if-ne p2, v3, :cond_d

    goto :goto_5

    :cond_d
    if-ne v1, p2, :cond_15

    :goto_5
    move-object p2, v1

    :goto_6
    move-object v1, p0

    check-cast v1, Lny40;

    invoke-interface {p1}, Ld1q;->isMarkedNullable()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_f

    invoke-interface {p0}, Ld1q;->isMarkedNullable()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    move p0, v4

    goto :goto_8

    :cond_f
    :goto_7
    move p0, v5

    :goto_8
    move-object v3, v1

    check-cast v3, Ls5;

    invoke-virtual {v3, p0}, Ls5;->o(Z)Ls5;

    move-result-object p0

    if-eqz p0, :cond_14

    instance-of v3, p1, Ls5;

    if-eqz v3, :cond_10

    move-object v3, p1

    check-cast v3, Ls5;

    goto :goto_9

    :cond_10
    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ls5;->h()Z

    move-result v3

    if-ne v3, v5, :cond_11

    goto :goto_a

    :cond_11
    instance-of v3, v1, Ls5;

    if-eqz v3, :cond_12

    move-object v2, v1

    check-cast v2, Ls5;

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ls5;->h()Z

    move-result v1

    if-ne v1, v5, :cond_13

    invoke-interface {p1}, Ld1q;->isMarkedNullable()Z

    move-result p1

    if-nez p1, :cond_13

    :goto_a
    move v4, v5

    :cond_13
    invoke-virtual {p0, v4}, Ls5;->n(Z)Ls5;

    move-result-object p0

    :cond_14
    invoke-direct {v0, p0, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    return-object v0

    :cond_15
    const-string p0, "CONFLICTING_PROJECTION"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_16
    return-object v0

    :cond_17
    invoke-interface {p1}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    invoke-interface {p1}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    iget-object v5, v4, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    iget-object v4, v4, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz v4, :cond_19

    if-eqz v5, :cond_19

    invoke-virtual {p0, v4, v5}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    goto :goto_c

    :cond_19
    sget-object v4, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    :goto_c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-interface {p1}, Ld1q;->isMarkedNullable()Z

    move-result p0

    invoke-interface {p1}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object v0

    instance-of v4, p1, Ls5;

    if-eqz v4, :cond_1b

    check-cast p1, Ls5;

    goto :goto_d

    :cond_1b
    move-object p1, v2

    :goto_d
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ls5;->c()Lkzp;

    move-result-object v2

    :cond_1c
    invoke-static {v1, v3, p0, v0, v2}, Lgyb;->B(Lb0q;Ljava/util/List;ZLjava/util/List;Lkzp;)Ls5;

    move-result-object p1

    :goto_e
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    return-object p0
.end method
