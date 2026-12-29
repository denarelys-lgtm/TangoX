.class public final Lcom/sumsub/sns/internal/features/domain/f;
.super Lcom/sumsub/sns/internal/core/domain/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/f$a;,
        Lcom/sumsub/sns/internal/features/domain/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/core/domain/base/a<",
        "Lcom/sumsub/sns/internal/features/domain/f$b;",
        "Lcom/sumsub/sns/internal/features/domain/f$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000c\u0010B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000e\u001a\u0004\u0008\u000c\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/f;",
        "Lcom/sumsub/sns/internal/core/domain/base/a;",
        "Lcom/sumsub/sns/internal/features/domain/f$b;",
        "Lcom/sumsub/sns/internal/features/domain/f$a;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "(Lcom/sumsub/sns/internal/core/domain/a;)V",
        "params",
        "a",
        "(Lcom/sumsub/sns/internal/features/domain/f$a;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "b",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/domain/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sumsub/sns/internal/core/domain/base/a;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/f;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/domain/f$a;Lmy9;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/f$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/f$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/domain/f$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/f$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/f$c;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/domain/f$c;-><init>(Lcom/sumsub/sns/internal/features/domain/f;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->d:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/f$a;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/sumsub/sns/internal/features/domain/f$a;

    iget-object p0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/domain/f;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/domain/f;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    iput-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    iput v5, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    invoke-static {p2, v2, v4, v5, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->y()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/f$a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->H()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v6, "countries"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v7

    :goto_3
    instance-of v6, p2, Ljava/util/Map;

    if-eqz v6, :cond_6

    check-cast p2, Ljava/util/Map;

    goto :goto_4

    :cond_6
    move-object p2, v7

    :goto_4
    if-eqz p2, :cond_8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v6, v7

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-ne p2, v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v7

    :goto_6
    if-eqz v6, :cond_11

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-nez v10, :cond_c

    move-object v9, v7

    :cond_c
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v6, v7

    :cond_e
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_f

    :goto_8
    move-object v10, v7

    goto :goto_9

    :cond_f
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v10, :cond_b

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {p2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    goto :goto_a

    :cond_11
    move-object p2, v7

    :goto_a
    if-eqz p2, :cond_12

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    :cond_12
    if-eqz v2, :cond_13

    move-object p2, v1

    goto :goto_b

    :cond_13
    move-object p2, v7

    :goto_b
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/f;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    iput-object p2, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->c:Ljava/lang/Object;

    iput v3, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    :goto_c
    return-object v0

    :cond_14
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v0, p1

    move-object p1, v8

    :goto_d
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/domain/f$a;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_16

    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-direct {v2, v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/model/common/f;->b(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/q;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_16

    goto :goto_f

    :cond_16
    sget-object p2, Lyqh;->a:Lyqh;

    :goto_f
    if-eqz p1, :cond_17

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_10

    :cond_17
    move-object p1, v7

    :goto_10
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_18

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    :cond_18
    if-eqz v7, :cond_1b

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/q;->c:Lcom/sumsub/sns/internal/features/data/model/common/q$a;

    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/q$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/q;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    sget-object p2, Llqh;->a:Llqh;

    :cond_1c
    new-instance p1, Lcom/sumsub/sns/internal/features/domain/f$b;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/domain/f$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
