.class public final Lcom/sumsub/sns/core/presentation/base/e$b;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/e;->onViewModelPrepared(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "TS;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0004\u001a\u00028\u0000H\u008a@"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "S",
        "Lcom/sumsub/sns/core/presentation/base/c;",
        "VM",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSFragmentOld$onViewModelPrepared$1"
    f = "SNSFragmentOld.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/e<",
            "TS;TVM;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/e;Landroid/os/Bundle;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/e<",
            "TS;TVM;>;",
            "Landroid/os/Bundle;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->c:Lcom/sumsub/sns/core/presentation/base/e;

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->d:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/presentation/base/c$j;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e$b;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/e$b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/e$b;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->c:Lcom/sumsub/sns/core/presentation/base/e;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->d:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0, p2}, Lcom/sumsub/sns/core/presentation/base/e$b;-><init>(Lcom/sumsub/sns/core/presentation/base/e;Landroid/os/Bundle;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/core/presentation/base/e$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e$b;->a(Lcom/sumsub/sns/core/presentation/base/c$j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/c$j;

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->c:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-static {v1}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lifecycle New state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->i$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->c:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-static {v0}, Lcom/sumsub/sns/core/presentation/base/e;->access$getLastViewState$p(Lcom/sumsub/sns/core/presentation/base/e;)Lcom/sumsub/sns/core/presentation/base/c$j;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1, v2}, Lcom/sumsub/sns/core/presentation/base/e;->handleState(Lcom/sumsub/sns/core/presentation/base/c$j;Lcom/sumsub/sns/core/presentation/base/c$j;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/e$b;->c:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/base/e;->access$setLastViewState$p(Lcom/sumsub/sns/core/presentation/base/e;Lcom/sumsub/sns/core/presentation/base/c$j;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
