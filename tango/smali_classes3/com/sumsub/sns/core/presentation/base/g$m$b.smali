.class public final Lcom/sumsub/sns/core/presentation/base/g$m$b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/g$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "T",
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSViewModelOld$prepare$1$2"
    f = "SNSViewModelOld.kt"
    l = {
        0x84,
        0x88,
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/core/presentation/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/g<",
            "TT;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/g$m$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g$m$b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/g$m$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/g$m$b;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/core/presentation/base/g$m$b;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/g$m$b;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/core/presentation/base/g;

    iget-object v3, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    check-cast v3, Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj7a;

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$getDataRepository$p(Lcom/sumsub/sns/core/presentation/base/g;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p1

    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->b:I

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    new-instance p1, Lcom/sumsub/sns/core/presentation/base/g$m$b$b;

    iget-object v4, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {p1, v4, v5}, Lcom/sumsub/sns/core/presentation/base/g$m$b$b;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    invoke-static {v1, v5, v5, p1, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    new-instance v4, Lcom/sumsub/sns/core/presentation/base/g$m$b$a;

    iget-object v6, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {v4, v6, v5}, Lcom/sumsub/sns/core/presentation/base/g$m$b$a;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V

    invoke-static {v1, v5, v5, v4, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    iget-object v4, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    iput-object v1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->b:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v1

    move-object v1, v4

    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {v1, p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$set_strings$p(Lcom/sumsub/sns/core/presentation/base/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->d:Lcom/sumsub/sns/core/presentation/base/g;

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->c:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/core/presentation/base/g$m$b;->b:I

    invoke-interface {v3, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/base/g;->access$setConfig$p(Lcom/sumsub/sns/core/presentation/base/g;Lcom/sumsub/sns/internal/features/data/model/common/d;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
