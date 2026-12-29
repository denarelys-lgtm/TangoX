.class public final Lcom/sumsub/sns/internal/core/common/D$b$d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/D$b;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)Z"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.core.common.KibanaLogger$KibanaSink$send$2"
    f = "KibanaLogger.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/core/common/D$b;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/data/model/common/LogParams;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/D$b;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/common/D$b;",
            "Lcom/sumsub/sns/internal/features/data/model/common/LogParams;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/common/D$b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->b:Lcom/sumsub/sns/internal/core/common/D$b;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->c:Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/D$b$d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/common/D$b$d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/D$b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/core/common/D$b$d;

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->b:Lcom/sumsub/sns/internal/core/common/D$b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->c:Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    invoke-direct {p1, v0, p0, p2}, Lcom/sumsub/sns/internal/core/common/D$b$d;-><init>(Lcom/sumsub/sns/internal/core/common/D$b;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/common/D$b$d;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->a:I

    const-string v2, "Failed to send logs"

    const-string v3, "KibanaLogger"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->b:Lcom/sumsub/sns/internal/core/common/D$b;

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/D$b;->b(Lcom/sumsub/sns/internal/core/common/D$b;)Lcom/sumsub/sns/internal/features/data/repository/log/a;

    move-result-object p1

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/LogType;->Warn:Lcom/sumsub/sns/internal/features/data/model/common/LogType;

    iget-object v6, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->c:Lcom/sumsub/sns/internal/features/data/model/common/LogParams;

    iput v5, p0, Lcom/sumsub/sns/internal/core/common/D$b$d;->a:I

    invoke-interface {p1, v1, v6, p0}, Lcom/sumsub/sns/internal/features/data/repository/log/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/LogType;Lcom/sumsub/sns/internal/features/data/model/common/LogParams;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/sumsub/sns/core/data/model/SNSException$Api; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move v4, v5

    goto :goto_5

    :goto_1
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {p1, v3, v2, p0}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_2
    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    const/16 v0, 0x190

    if-lt p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getCode()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_4
    move p1, v4

    :goto_4
    const/16 v0, 0x1f3

    if-gt p1, v0, :cond_5

    sget-object v6, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "KibanaLogger"

    const-string v8, "Unauthorized, drop packet"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {p1, v3, v2, p0}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
