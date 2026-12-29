.class public final Lcom/sumsub/sns/internal/core/common/i0$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/i0;->a(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/c;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lub10;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lub10;",
        "",
        "",
        "<anonymous>",
        "(Lub10;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.common.WebSocketFlowKt$webSocketFlow$1"
    f = "WebSocketFlow.kt"
    l = {
        0x6f,
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/sumsub/sns/internal/core/domain/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/c;Lokhttp3/OkHttpClient;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;",
            "Lokhttp3/OkHttpClient;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/common/i0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->g:Lcom/sumsub/sns/internal/core/domain/c;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->h:Lokhttp3/OkHttpClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lub10;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub10;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/i0$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/common/i0$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/i0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/core/common/i0$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->g:Lcom/sumsub/sns/internal/core/domain/c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->h:Lokhttp3/OkHttpClient;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sumsub/sns/internal/core/common/i0$a;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/c;Lokhttp3/OkHttpClient;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/core/common/i0$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/i0$a;->a(Lub10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/common/i0$a$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->a:Ljava/lang/Object;

    check-cast v5, Lokhttp3/WebSocket;

    iget-object v6, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v13, v6

    move-object v6, v1

    move-object v1, v13

    move-object v13, v5

    move-object v5, v2

    move-object v2, v13

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/core/common/i0$a$a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->a:Ljava/lang/Object;

    check-cast v5, Lokhttp3/WebSocket;

    iget-object v6, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->e:Ljava/lang/Object;

    check-cast p1, Lub10;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lcom/sumsub/sns/internal/core/common/State;->DEFAULT:Lcom/sumsub/sns/internal/core/common/State;

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lcom/sumsub/sns/internal/core/common/i0$a$a;

    invoke-direct {v6, v5, v1, p1}, Lcom/sumsub/sns/internal/core/common/i0$a$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lub10;)V

    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "webSocketFlow"

    const-string v9, "Start WebSocket flow"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    :try_start_2
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/core/common/State;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/State;->isDisconnected()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v8, "webSocketFlow"

    const-string v9, "WebSocket newWebSocket"

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v5, v2

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTING:Lcom/sumsub/sns/internal/core/common/State;

    if-ne p1, v7, :cond_5

    sget-object p1, Lcom/sumsub/sns/internal/core/common/State;->DISCONNECTED:Lcom/sumsub/sns/internal/core/common/State;

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->g:Lcom/sumsub/sns/internal/core/domain/c;

    invoke-interface {v7}, Lcom/sumsub/sns/internal/core/domain/c;->get()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v7, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->h:Lokhttp3/OkHttpClient;

    invoke-virtual {v7, p1, v6}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->b:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->c:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->d:I

    new-instance v2, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lm7a;->a:Lm7a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, p1

    :goto_2
    :try_start_4
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/core/common/State;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/State;->isDisconnected()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object v7, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v8, "webSocketFlow"

    const-string v9, "WebSocket flow delay reconnect"

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_7
    iput-object v6, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->e:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/core/common/i0$a;->d:I

    const-wide/16 v7, 0x2710

    invoke-static {v7, v8, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v5, p1

    :goto_4
    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "webSocketFlow"

    const-string v8, "WebSocket finalization"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v5, :cond_8

    const/16 p1, 0x3e8

    const-string v0, "finalization"

    invoke-interface {v5, p1, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_8
    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "webSocketFlow"

    const-string v8, "Stop WebSocket flow"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    throw p0
.end method
