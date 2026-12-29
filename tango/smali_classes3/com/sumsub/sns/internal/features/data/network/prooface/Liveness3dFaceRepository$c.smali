.class public final Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/core/common/SNSSession;Lotp;Lcom/sumsub/sns/internal/core/domain/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c",
        "Lokhttp3/WebSocketListener;",
        "Lokhttp3/WebSocket;",
        "webSocket",
        "Lokhttp3/Response;",
        "response",
        "",
        "onOpen",
        "(Lokhttp3/WebSocket;Lokhttp3/Response;)V",
        "",
        "t",
        "onFailure",
        "(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V",
        "",
        "text",
        "onMessage",
        "(Lokhttp3/WebSocket;Ljava/lang/String;)V",
        "",
        "code",
        "reason",
        "onClosed",
        "(Lokhttp3/WebSocket;ILjava/lang/String;)V",
        "onClosing",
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
.field public final synthetic a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "Liveness3dFaceRepository.onClosed: code="

    const-string v2, " reason="

    invoke-static {p2, p1, v2, p3}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Z)V

    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "Liveness3dFaceRepository.onClosing: code="

    const-string v2, " reason="

    invoke-static {p2, p1, v2, p3}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/16 p1, 0xfa1

    if-eq p2, p1, :cond_0

    const/16 p1, 0xfa2

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$e;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$e;

    invoke-interface {p1, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->g(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 6

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->f(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "Liveness3dFaceRepository.onFailure: e="

    const-string p3, " "

    invoke-static {p1, p3, p2}, Lp9g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;

    invoke-direct {p3, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p3}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Z)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->d(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lotp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/prooface/h;->Companion:Lcom/sumsub/sns/internal/features/data/model/prooface/h$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/prooface/h$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/prooface/h;

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;->Companion:Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/prooface/LivenessMessageType;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    :try_start_1
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$h;

    invoke-direct {v0, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$h;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;->e()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$g;-><init>(Lcom/sumsub/sns/internal/features/data/model/prooface/j;)V

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;->e()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/prooface/j;)V

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;->e()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/prooface/j;)V

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;I)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/h;->e()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;-><init>(Lcom/sumsub/sns/internal/features/data/model/prooface/j;)V

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t parse liveness message="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2, p1}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;

    invoke-direct {p2, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V

    :cond_4
    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Z)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->b(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Z)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$c;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->c(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/i;->b(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/prooface/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;->a(Lcom/sumsub/sns/internal/features/data/model/prooface/h;)V

    return-void
.end method
