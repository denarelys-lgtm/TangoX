.class public final Lcom/sumsub/sns/core/presentation/base/e$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/core/presentation/base/g$d;",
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        "S",
        "Lcom/sumsub/sns/core/presentation/base/c;",
        "VM",
        "Lcom/sumsub/sns/core/presentation/base/g$d;",
        "it",
        "",
        "<anonymous>",
        "(Lcom/sumsub/sns/core/presentation/base/g$d;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSFragmentOld$onViewCreated$1"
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
            "Lcom/sumsub/sns/core/presentation/base/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->c:Lcom/sumsub/sns/core/presentation/base/e;

    iput-object p2, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->d:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/presentation/base/g$d;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/g$d;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/e$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/e$a;

    iget-object v1, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->c:Lcom/sumsub/sns/core/presentation/base/e;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->d:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0, p2}, Lcom/sumsub/sns/core/presentation/base/e$a;-><init>(Lcom/sumsub/sns/core/presentation/base/e;Landroid/os/Bundle;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/core/presentation/base/e$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/g$d;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/base/e$a;->a(Lcom/sumsub/sns/core/presentation/base/g$d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->a:I

    if-nez v0, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/core/presentation/base/g$d;

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->c:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->updateCommonUiState(Lcom/sumsub/sns/core/presentation/base/c$h;)V

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->c:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/presentation/base/e;->isPrepared()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->j()Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->c:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/base/g$d;->j()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/sumsub/sns/core/presentation/base/e;->access$setPrepared$p(Lcom/sumsub/sns/core/presentation/base/e;Z)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->c:Lcom/sumsub/sns/core/presentation/base/e;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/base/e$a;->d:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/core/presentation/base/e;->onViewModelPrepared(Landroid/os/Bundle;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
