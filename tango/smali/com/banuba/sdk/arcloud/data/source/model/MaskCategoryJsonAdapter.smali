.class public final Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;
.super Lrtp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrtp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
        "video-editor_ar-cloud-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lyup;

.field public final b:Lrtp;

.field public final c:Lrtp;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    const-string v1, "localizeKey"

    const-string v2, "masks"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->a:Lyup;

    sget-object v1, Lyqh;->a:Lyqh;

    const-class v3, Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v0}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->b:Lrtp;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v3, Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {v0}, Leqa0;->z([Ljava/lang/reflect/Type;)Lhvd0;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->c:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v3

    const-string v4, "id"

    const-string v5, "localizeKey"

    const-string v6, "masks"

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v3}, Lavp;->B(Lyup;)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_6

    iget-object v7, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->b:Lrtp;

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->c:Lrtp;

    invoke-virtual {v2, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v6, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v7, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v5, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {v7, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4, v4, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lavp;->g()V

    new-instance p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v1, v2}, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_8
    invoke-static {v6, v6, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {v5, v5, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {v4, v4, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->b:Lrtp;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "localizeKey"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "masks"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategoryJsonAdapter;->c:Lrtp;

    iget-object p2, p2, Lcom/banuba/sdk/arcloud/data/source/model/MaskCategory;->c:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x22

    const-string v0, "GeneratedJsonAdapter(MaskCategory)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
