.class public final Lcom/sumsub/sns/internal/core/data/network/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/data/network/c;->enqueue(Lwr5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwr5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000b\u001a\u00020\u00062\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/sumsub/sns/internal/core/data/network/c$a",
        "Lwr5;",
        "Lxo5;",
        "call",
        "Lsk40;",
        "response",
        "",
        "onResponse",
        "(Lxo5;Lsk40;)V",
        "",
        "throwable",
        "onFailure",
        "(Lxo5;Ljava/lang/Throwable;)V",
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
.field public final synthetic a:Lwr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwr5;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/sumsub/sns/internal/core/data/network/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/data/network/c<",
            "TS;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwr5;Lcom/sumsub/sns/internal/core/data/network/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwr5;",
            "Lcom/sumsub/sns/internal/core/data/network/c<",
            "TS;TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->a:Lwr5;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "TS;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v1, Lcom/sumsub/sns/internal/log/LoggerType;->LOG_CAT:Lcom/sumsub/sns/internal/log/LoggerType;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/log/a;->c(Ljava/util/List;)Lcom/sumsub/log/logger/Logger;

    move-result-object v2

    invoke-interface {p1}, Lxo5;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failure on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ApiResponseCall"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    instance-of p1, p2, Ljava/io/IOException;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSException$Network;

    invoke-direct {p1, p2}, Lcom/sumsub/sns/core/data/model/SNSException$Network;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    invoke-direct {p1, p2}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p2, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->a:Lwr5;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-interface {p2, p0, p1}, Lwr5;->onFailure(Lxo5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "TS;>;",
            "Lsk40<",
            "TS;>;)V"
        }
    .end annotation

    iget-object v0, p2, Lsk40;->b:Ljava/lang/Object;

    iget-object v1, p2, Lsk40;->c:Lokhttp3/ResponseBody;

    iget-object p2, p2, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->a:Lwr5;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    const-string v1, "headers == null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v1

    const-string v2, "OK"

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v1

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object p2

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v2, "http://localhost/"

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {p2, v1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p2

    invoke-static {v0, p2}, Lsk40;->b(Ljava/lang/Object;Lokhttp3/Response;)Lsk40;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lwr5;->onResponse(Lxo5;Lsk40;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/core/data/network/c;->a(Lcom/sumsub/sns/internal/core/data/network/c;)Lg1a;

    move-result-object v0

    invoke-interface {v0, v1}, Lg1a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move-object v0, p2

    :goto_1
    invoke-interface {p1}, Lxo5;->request()Lokhttp3/Request;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "resources/serviceLogger/"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v2, Lcom/sumsub/sns/internal/log/LoggerType;->SDK_CLIENT:Lcom/sumsub/sns/internal/log/LoggerType;

    sget-object v3, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v2, v3}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/log/a;->c(Ljava/util/List;)Lcom/sumsub/log/logger/Logger;

    move-result-object v3

    const-string v1, "failure on "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "ApiResponseCall"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_4
    instance-of p1, v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;

    if-eqz p1, :cond_9

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/data/network/c;->b(Lcom/sumsub/sns/internal/core/data/network/c;)Lcom/sumsub/sns/internal/core/common/b0;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/sumsub/sns/internal/core/common/b0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_5
    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object v2, p2

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/data/network/c;->b(Lcom/sumsub/sns/internal/core/data/network/c;)Lcom/sumsub/sns/internal/core/common/b0;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->l()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sumsub/sns/internal/core/common/b0;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->j()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :goto_5
    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->f()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->l()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;->n()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/core/data/model/SNSException$Api;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance v1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-direct {v1, p1}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->a:Lwr5;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c$a;->b:Lcom/sumsub/sns/internal/core/data/network/c;

    invoke-interface {p1, p0, v1}, Lwr5;->onFailure(Lxo5;Ljava/lang/Throwable;)V

    return-void
.end method
