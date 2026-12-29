.class public final Lcom/checkout/network/response/ErrorResponseJsonAdapter;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001a\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/checkout/network/response/ErrorResponseJsonAdapter;",
        "Lrtp;",
        "Lcom/checkout/network/response/ErrorResponse;",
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
        "(Lavp;)Lcom/checkout/network/response/ErrorResponse;",
        "Luvp;",
        "writer",
        "value_",
        "",
        "toJson",
        "(Luvp;Lcom/checkout/network/response/ErrorResponse;)V",
        "Lyup;",
        "options",
        "Lyup;",
        "nullableStringAdapter",
        "Lrtp;",
        "",
        "nullableListOfStringAdapter",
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
.field private final nullableListOfStringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final nullableStringAdapter:Lrtp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrtp;"
        }
    .end annotation
.end field

.field private final options:Lyup;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "error_type"

    const-string v1, "error_codes"

    const-string v2, "request_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->options:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v1, "requestId"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iput-object v1, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Leqa0;->z([Ljava/lang/reflect/Type;)Lhvd0;

    move-result-object v1

    const-string v2, "errorCodes"

    invoke-virtual {p1, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableListOfStringAdapter:Lrtp;

    return-void
.end method


# virtual methods
.method public fromJson(Lavp;)Lcom/checkout/network/response/ErrorResponse;
    .locals 5

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->options:Lyup;

    invoke-virtual {p1, v3}, Lavp;->B(Lyup;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableListOfStringAdapter:Lrtp;

    invoke-virtual {v2, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lavp;->g()V

    new-instance p0, Lcom/checkout/network/response/ErrorResponse;

    invoke-direct {p0, v0, v1, v2}, Lcom/checkout/network/response/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic fromJson(Lavp;)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->fromJson(Lavp;)Lcom/checkout/network/response/ErrorResponse;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Luvp;Lcom/checkout/network/response/ErrorResponse;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/network/response/ErrorResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "error_type"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/network/response/ErrorResponse;->getErrorType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "error_codes"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->nullableListOfStringAdapter:Lrtp;

    invoke-virtual {p2}, Lcom/checkout/network/response/ErrorResponse;->getErrorCodes()Ljava/util/List;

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
    check-cast p2, Lcom/checkout/network/response/ErrorResponse;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/network/response/ErrorResponseJsonAdapter;->toJson(Luvp;Lcom/checkout/network/response/ErrorResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x23

    const-string v0, "GeneratedJsonAdapter(ErrorResponse)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
