.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;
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
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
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

.field public volatile c:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "number"

    const-string v1, "size"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->a:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "pageNumber"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->b:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v4, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v5

    const/4 v6, -0x3

    const-string v7, "number"

    const-string v8, "pageNumber"

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v5}, Lavp;->B(Lyup;)I

    move-result v5

    if-eq v5, v2, :cond_4

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->b:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    const-string p0, "size"

    invoke-static {p0, p0, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v4, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->b:Lrtp;

    invoke-virtual {v4, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v8, v7, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lavp;->g()V

    if-ne v3, v6, :cond_7

    new-instance p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;-><init>(II)V

    return-object p0

    :cond_6
    invoke-static {v8, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_8

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Llvd0;->c:Ljava/lang/Class;

    filled-new-array {v2, v2, v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v4, v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    return-object p0

    :cond_9
    invoke-static {v8, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "number"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParamsJsonAdapter;->b:Lrtp;

    invoke-virtual {p0, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "size"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget p2, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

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

    const/16 p0, 0x20

    const-string v0, "GeneratedJsonAdapter(PageParams)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
