.class public final Lcom/sumsub/sns/internal/features/presentation/result/e$d;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/result/e;->a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lurj;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lurj;",
        "Lcom/sumsub/sns/internal/features/presentation/result/e$c$b;",
        "",
        "<anonymous>",
        "(Lurj;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.result.SNSFinishResultViewModel$buildViewStateFlow$1"
    f = "SNSFinishResultViewModel.kt"
    l = {
        0x51,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/result/e;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/result/e;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/result/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/result/e$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/result/e$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/result/e;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->a(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->c:Ljava/lang/Object;

    check-cast v3, Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->c:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/result/e;->g()Lcom/sumsub/sns/internal/features/presentation/result/b;

    move-result-object v1

    invoke-static {v1}, Lcom/sumsub/sns/internal/features/presentation/result/f;->a(Lcom/sumsub/sns/internal/features/presentation/result/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/result/e;->g()Lcom/sumsub/sns/internal/features/presentation/result/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/result/b;->g()Lcom/sumsub/sns/internal/features/presentation/result/d;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/result/d;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_3
    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/presentation/result/e;->g()Lcom/sumsub/sns/internal/features/presentation/result/b;

    move-result-object v6

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/result/f;->c(Lcom/sumsub/sns/internal/features/presentation/result/b;)Ljava/lang/String;

    move-result-object v6

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->b:I

    invoke-virtual {v5, v6, p0}, Lcom/sumsub/sns/core/presentation/base/f;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_0
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object p1, v3

    :cond_5
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/result/e;->g()Lcom/sumsub/sns/internal/features/presentation/result/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/result/b;->g()Lcom/sumsub/sns/internal/features/presentation/result/d;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/result/d;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v4

    :goto_1
    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->d:Lcom/sumsub/sns/internal/features/presentation/result/e;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/features/presentation/result/e;->g()Lcom/sumsub/sns/internal/features/presentation/result/b;

    move-result-object v6

    invoke-static {v6}, Lcom/sumsub/sns/internal/features/presentation/result/f;->b(Lcom/sumsub/sns/internal/features/presentation/result/b;)Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;

    move-result-object v6

    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/result/e$c$b;

    invoke-direct {v7, v1, v5, v3, v6}, Lcom/sumsub/sns/internal/features/presentation/result/e$c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/widget/SNSStepState;)V

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->c:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/result/e$d;->b:I

    invoke-interface {p1, v7, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
