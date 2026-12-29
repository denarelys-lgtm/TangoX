.class public final Lcom/sumsub/sns/internal/features/presentation/esign/e$D;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/esign/e;->r()V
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
        "it",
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
    c = "com.sumsub.sns.internal.features.presentation.esign.SNSESignViewModel$handleOtpConfirmationRequired$1"
    f = "SNSESignViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/esign/e;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e;",
            "I",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/esign/e$D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->c:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->c:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    iget p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->d:I

    invoke-direct {v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;-><init>(Lcom/sumsub/sns/internal/features/presentation/esign/e;ILmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/esign/e$j;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->c:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->m()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->c:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->e(Lcom/sumsub/sns/internal/features/presentation/esign/e;)Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;->g()Lcom/sumsub/sns/internal/features/data/model/esign/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/esign/a;->e()Lcom/sumsub/sns/internal/features/data/model/esign/e;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->d:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v9, 0xb

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/sumsub/sns/internal/features/data/model/esign/e;->a(Lcom/sumsub/sns/internal/features/data/model/esign/e;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/esign/e;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-direct {v3, p1, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/esign/e$j;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/e;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/esign/e$D;->c:Lcom/sumsub/sns/internal/features/presentation/esign/e;

    sget-object p1, Lcom/sumsub/sns/internal/core/analytics/Screen;->OtpConfirmationScreen:Lcom/sumsub/sns/internal/core/analytics/Screen;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/esign/e;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e;Lcom/sumsub/sns/internal/core/analytics/Screen;)Lcom/sumsub/sns/internal/features/presentation/esign/e$b;

    move-result-object v6

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sumsub/sns/internal/features/presentation/esign/e$l;->a(Lcom/sumsub/sns/internal/features/presentation/esign/e$l;Lcom/sumsub/sns/internal/features/presentation/esign/e$f;Ljava/lang/String;ZLcom/sumsub/sns/internal/features/presentation/esign/e$b;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/esign/e$l;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
