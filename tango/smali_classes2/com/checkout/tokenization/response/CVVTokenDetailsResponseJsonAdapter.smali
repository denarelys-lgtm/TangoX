.class public final Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lavp;",
        "reader",
        "fromJson",
        "(Lavp;)Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "stringAdapter",
        "Lrtp;",
        "checkout_release"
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
.field private final options:Lyup;

.field private final stringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "token"

    const-string v1, "expires_on"

    const-string v2, "type"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->options:Lyup;

    const-class v0, Ljava/lang/String;

    sget-object v1, Lyqh;->a:Lyqh;

    invoke-virtual {p1, v0, v1, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;
    .locals 9

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v3

    const-string v4, "expires_on"

    const-string v5, "expiresOn"

    const-string v6, "type"

    const-string v7, "token"

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->options:Lyup;

    invoke-virtual {p1, v3}, Lavp;->B(Lyup;)I

    move-result v3

    const/4 v8, -0x1

    if-eq v3, v8, :cond_6

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v2, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v4, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v1, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7, v7, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    iget-object v0, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v6, v6, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lavp;->g()V

    new-instance p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v1, v2}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    invoke-static {v5, v4, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {v7, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {v6, v6, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic fromJson(Lavp;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->fromJson(Lavp;)Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "token"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "expires_on"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->stringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;->getExpiresOn()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toJson(Luvp;Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p2, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponseJsonAdapter;->toJson(Luvp;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2d

    const-string v0, "GeneratedJsonAdapter(CVVTokenDetailsResponse)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
