.class public abstract Lcom/sumsub/sns/core/data/listener/CordovaTokenExpirationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sumsub/sns/core/data/listener/CordovaTokenExpirationHandler;",
        "Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;",
        "()V",
        "onTokenExpired",
        "",
        "onTokenExpiredMain",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTokenExpired()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/data/listener/CordovaTokenExpirationHandler$onTokenExpired$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/core/data/listener/CordovaTokenExpirationHandler$onTokenExpired$1;-><init>(Lcom/sumsub/sns/core/data/listener/CordovaTokenExpirationHandler;Lmy9;)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public abstract onTokenExpiredMain()Ljava/lang/String;
.end method
