.class public final Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;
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
        "Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;",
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
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ETag"

    const-string v1, "type"

    const-string v2, "URL"

    const-string v3, "Preview"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->a:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "url"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->b:Lrtp;

    const-string v1, "arType"

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->c:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v4

    const-string v5, "URL"

    const-string v6, "url"

    const-string v7, "Preview"

    const-string v8, "preview"

    const-string v9, "ETag"

    const-string v10, "eTag"

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v4}, Lavp;->B(Lyup;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_7

    iget-object v11, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->b:Lrtp;

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->c:Lrtp;

    invoke-virtual {v3, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v11, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v10, v9, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v11, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v8, v7, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {v11, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v6, v5, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lavp;->g()V

    new-instance p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    invoke-static {v10, v9, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {v8, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {v6, v5, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "URL"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->b:Lrtp;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "Preview"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "ETag"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffectJsonAdapter;->c:Lrtp;

    iget-object p2, p2, Lcom/banuba/sdk/arcloud/data/source/model/RemoteEffect;->d:Ljava/lang/String;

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

    const-string v0, "GeneratedJsonAdapter(RemoteEffect)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
