.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "Lcom/sumsub/sns/internal/features/data/model/common/G;",
        "<anonymous parameter 1>",
        "<anonymous>",
        "(VLcom/sumsub/sns/internal/features/data/model/common/RequiredIdDocStatus;)Lcom/sumsub/sns/internal/features/data/model/common/RequiredIdDocStatus;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$documentsKeeper$1"
    f = "DataRepositoryImpl.kt"
    l = {
        0x69,
        0x6c,
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lcom/sumsub/sns/internal/features/data/model/common/G;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lcom/sumsub/sns/internal/features/data/model/common/G;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/G;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {p1, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/G;

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->a(Lkotlin/Unit;Lcom/sumsub/sns/internal/features/data/model/common/G;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->f(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/a;->b()Lbf80;

    move-result-object p1

    iput v5, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->a:I

    invoke-static {p1, p0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$a;->c()Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    if-nez p1, :cond_6

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    move-result-object p1

    iput v3, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->a:I

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/features/data/repository/common/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;->c()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$e;->a:I

    invoke-interface {v1, p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lkotlinx/serialization/json/c;

    const/4 p0, 0x0

    invoke-static {p0, v5, v4}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object p0

    invoke-virtual {p1}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwrn;

    sget-object v1, Lmt90;->a:Lmt90;

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/G;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/G$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/G$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-direct {v0, v1, v2, v5}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {p0, p1, v0}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    invoke-direct {v7, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/B;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v5

    :goto_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;->h()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/Document;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/G;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/H;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/G;)Lcom/sumsub/sns/internal/features/data/model/common/Document$b;

    move-result-object v1

    goto :goto_7

    :cond_9
    move-object v1, v4

    :goto_7
    invoke-direct {v2, v3, v1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/Document$b;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/G;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;->l()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/B;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/r;->j()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/y;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/z;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/y;)Lcom/sumsub/sns/internal/features/data/model/common/K;

    move-result-object v4

    :cond_b
    invoke-direct {v0, v1, p0, v2, v4}, Lcom/sumsub/sns/internal/features/data/model/common/G;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/B;Lcom/sumsub/sns/internal/features/data/model/common/K;)V

    return-object v0

    :cond_c
    const-string p0, "Config missing"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method
