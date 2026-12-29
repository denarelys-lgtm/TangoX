.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/common/b;Lj7a;Lt6a;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/c;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "msg",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.data.repository.dynamic.DataRepositoryImpl$socketEventsFlow$1"
    f = "DataRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;

    sget-object v2, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;->b()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Socket event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DataRepository"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;->e()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lj7a;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lt6a;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y$a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v2, p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y$a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p1, v0, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;->e()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lj7a;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lt6a;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y$b;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v2, v4, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p1, v0, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;->e()Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->l(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lcom/sumsub/sns/internal/core/domain/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/core/domain/c;->a(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->j(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lj7a;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->g(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)Lt6a;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y$c;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-direct {v2, v4, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;Lmy9;)V

    invoke-static {p1, v0, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c$y;->c:Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;->n(Lcom/sumsub/sns/internal/features/data/repository/dynamic/c;)V

    goto :goto_0

    :cond_6
    instance-of p0, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f;

    if-nez p0, :cond_7

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DataRepository"

    const-string v4, "event dropped"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
