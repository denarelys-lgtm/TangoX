.class public final Lcom/sumsub/sns/internal/features/presentation/intro/b$d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/intro/b;->onPrepare(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "it",
        "<anonymous>",
        "(Lcom/sumsub/sns/core/presentation/base/c$j;)Lcom/sumsub/sns/core/presentation/base/c$j;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.intro.SNSIntroViewModel$onPrepare$2"
    f = "SNSIntroViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/intro/b;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/intro/b;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/intro/b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/intro/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/presentation/base/c$j;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/c$j;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/c$j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/intro/b;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->a(Lcom/sumsub/sns/core/presentation/base/c$j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/intro/b$c;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/intro/f;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->d(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {v3}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->c(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->b(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/sumsub/sns/internal/core/presentation/intro/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/intro/b;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    move-result-object v6

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->a(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Lcom/sumsub/sns/internal/features/data/model/common/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/d;->H()Ljava/util/Map;

    move-result-object v1

    :cond_0
    move-object v7, v1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->d(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->b(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/intro/b$d;->b:Lcom/sumsub/sns/internal/features/presentation/intro/b;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/intro/b;->c(Lcom/sumsub/sns/internal/features/presentation/intro/b;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/sumsub/sns/internal/core/presentation/intro/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/presentation/intro/b;->c()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/intro/b$c;-><init>(Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/util/Map;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
