.class public final Lcom/sumsub/sns/internal/features/presentation/status/c$w;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/status/c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/domain/m;Lcom/sumsub/sns/internal/features/domain/g;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/data/repository/applicant/c;Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lqe50;Lcom/sumsub/sns/internal/features/presentation/main/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/status/e;",
        "state",
        "",
        "isGlobalProgressVisible",
        "Lcom/sumsub/sns/internal/features/presentation/status/model/a;",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/status/e;Z)Lcom/sumsub/sns/internal/features/presentation/status/model/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.status.SNSApplicantStatusViewModel$sumsubIdBannerState$1"
    f = "SNSApplicantStatusViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Z


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/c$w;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/status/e;ZLmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/status/e;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/status/model/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/status/c$w;

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/features/presentation/status/c$w;-><init>(Lmy9;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->c:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/e;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->a(Lcom/sumsub/sns/internal/features/presentation/status/e;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/status/e;

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/status/c$w;->c:Z

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/status/model/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/status/e;->g()Lcom/sumsub/sns/internal/features/presentation/status/f;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/status/model/a;-><init>(Lcom/sumsub/sns/internal/features/presentation/status/f;Z)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
