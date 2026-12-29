.class public final Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Ljava/lang/String;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
    c = "com.sumsub.sns.internal.features.presentation.prooface.SNSLiveness3dFaceViewModel$finishWithReason$1"
    f = "SNSLiveness3dFaceViewModel.kt"
    l = {
        0x374
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/core/data/model/SNSLivenessReason;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->d:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->d:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->g(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p1

    iput v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v2, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/d;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d;->u()Lcom/sumsub/sns/internal/features/data/model/common/d$a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;->d()Lcom/sumsub/sns/core/data/model/FlowActionType;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    sget-object v1, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->e(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/core/data/model/SNSSDKState$ActionCompleted;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->d:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    const-string v7, "reason"

    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v2, v4, v1, v5, v6}, Lcom/sumsub/sns/core/data/model/SNSSDKState$ActionCompleted;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/FlowActionType;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/H$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/d$a;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->d:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/H$b;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Ljava/lang/String;)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->d:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->j()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/features/data/model/common/H$c;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V

    goto :goto_2

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "finish: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Prooface"

    const/4 v1, 0x4

    invoke-static {v0, p1, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/utils/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$n;->b:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
