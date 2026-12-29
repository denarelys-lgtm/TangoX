.class public final Lcom/sumsub/sns/internal/features/presentation/esign/e$z;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        "Lmy9<",
        "-",
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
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
        "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
        "s",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;)Lcom/sumsub/sns/internal/features/presentation/esign/e$l;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.esign.SNSESignViewModel$handleFileDownloadFailed$1"
    f = "SNSESignViewModel.kt"
    l = {
        0x206,
        0x20c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/sumsub/sns/internal/features/presentation/esign/e;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->f:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->f:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->e:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, p1

    move-object p1, v5

    move-object v5, v10

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object v1

    instance-of v5, v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    if-eqz v5, :cond_3

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_7

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->f:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v6, "esign"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "sns_confirmation_result_%s_failure_title"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->d:I

    invoke-virtual {v5, v6, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_1
    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->f:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->e:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->a:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$z;->d:I

    const-string v3, "sns_alert_action_dismiss"

    invoke-virtual {v6, v3, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v3, v4

    move-object v1, v5

    :goto_3
    check-cast p1, Ljava/lang/String;

    new-instance v4, Lcom/sumsub/sns/internal/features/presentation/esign/e$e$a;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/sumsub/sns/internal/features/presentation/esign/e$e;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$e$a;)Lcom/sumsub/sns/internal/features/presentation/esign/e$e;

    move-result-object p1

    if-eqz p1, :cond_6

    :goto_4
    move-object v3, p1

    move-object v2, v1

    goto :goto_6

    :cond_6
    move-object p1, p0

    goto :goto_5

    :cond_7
    move-object v1, p1

    :goto_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->i()Lcom/sumsub/sns/internal/features/presentation/esign/e$f;

    move-result-object p1

    goto :goto_4

    :goto_6
    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lcom/sumsub/sns/internal/features/presentation/esign/e$f;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/presentation/esign/e$b;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    move-result-object p0

    return-object p0
.end method
