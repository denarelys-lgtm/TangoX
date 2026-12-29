.class public abstract Lcom/sumsub/sns/internal/features/presentation/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/g$e;",
        "",
        "id",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/g$e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/g$e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 21

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;->h()Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;

    new-instance v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a$a;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v14, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;->i()Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0xfc

    move-object v3, v14

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v14}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$a;->g()I

    move-result v0

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/j;->h()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object/from16 v16, v2

    new-instance v13, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v19, 0x18

    const/16 v20, 0x0

    const-string v15, "appdata"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v3

    invoke-direct/range {v13 .. v20}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_2
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/g$e$b;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/g$e$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$e$b;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    const-string v2, "appdata"

    invoke-direct {v1, v0, v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/g$e;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 142
    :cond_0
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/utils/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/g$e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object p0

    return-object p0
.end method
