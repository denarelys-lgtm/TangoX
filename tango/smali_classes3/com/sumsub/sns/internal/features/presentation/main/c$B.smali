.class public final Lcom/sumsub/sns/internal/features/presentation/main/c$B;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/main/c;-><init>(Lqe50;Lcom/sumsub/sns/internal/features/domain/i;Lcom/sumsub/sns/internal/features/domain/j;Lcom/sumsub/sns/internal/features/domain/appdata/d;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/presentation/main/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lx9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u008a@\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "Lurj;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/sumsub/sns/core/presentation/base/g$d;",
        "state",
        "progress",
        "",
        "internalProgress",
        "",
        "<anonymous>",
        "(Lurj;Lcom/sumsub/sns/core/presentation/base/g$d;ZI)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.main.SNSAppViewModel$onProgress$1"
    f = "SNSAppViewModel.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Z

.field public synthetic e:I

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/main/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/main/c;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/main/c$B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lurj;Lcom/sumsub/sns/core/presentation/base/g$d;ZILmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lurj;",
            "Lcom/sumsub/sns/core/presentation/base/g$d;",
            "ZI",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-direct {v0, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/main/c$B;-><init>(Lcom/sumsub/sns/internal/features/presentation/main/c;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->c:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->d:Z

    iput p4, v0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->e:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lcom/sumsub/sns/core/presentation/base/g$d;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lmy9;

    invoke-virtual/range {p0 .. p5}, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->a(Lurj;Lcom/sumsub/sns/core/presentation/base/g$d;ZILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/core/presentation/base/g$d;

    iget-boolean v4, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->d:Z

    iget v5, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->e:I

    sget-object v6, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    iget-object v7, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->f:Lcom/sumsub/sns/internal/features/presentation/main/c;

    invoke-virtual {v7}, Lcom/sumsub/sns/core/presentation/base/g;->getViewModelInternalState()Lbf80;

    move-result-object v7

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v8, ", internalProgress="

    const-string v9, ", internalState="

    const-string v10, "onProgress: progress="

    invoke-static {v5, v10, v8, v9, v4}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "SNSAppViewModel"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/core/c;->b(Lcom/sumsub/sns/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v4, :cond_3

    if-gtz v5, :cond_3

    invoke-virtual {v1}, Lcom/sumsub/sns/core/presentation/base/g$d;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lcom/sumsub/sns/core/presentation/base/g$d;->j()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x15e

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/sumsub/sns/core/presentation/base/g$d;->i()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lcom/sumsub/sns/core/presentation/base/g$d;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v3

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->b:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/main/c$B;->a:I

    invoke-interface {p1, v5, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
