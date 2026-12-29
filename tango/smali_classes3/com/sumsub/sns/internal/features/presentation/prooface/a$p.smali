.class public final Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/prooface/a;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/h;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lotp;Lcom/sumsub/sns/internal/features/data/network/prooface/a;Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository;Lcom/sumsub/sns/internal/features/data/repository/settings/b;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;Lcom/sumsub/sns/internal/util/xposed/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sumsub/sns/internal/features/presentation/prooface/a$p",
        "Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$a;",
        "Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;",
        "result",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "repository callback "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "Prooface"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/utils/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)V

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;->a()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/prooface/j;->e()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v0, v4}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;J)V

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;->a()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/prooface/j;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    :try_start_0
    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->f(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Lcom/sumsub/sns/internal/features/data/network/prooface/a;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/a;->a(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$f;->a()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/j;->k()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    xor-int/lit8 v0, p1, 0x1

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    if-eqz p1, :cond_3

    invoke-virtual {v4, v2}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    sget-object p1, Lcom/sumsub/sns/internal/features/data/model/prooface/a;->Companion:Lcom/sumsub/sns/internal/features/data/model/prooface/a$b;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/a$b;->a()Lcom/sumsub/sns/internal/features/data/model/prooface/a;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/sumsub/sns/internal/features/data/model/prooface/a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/data/model/prooface/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v5

    :goto_3
    invoke-static {v4, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lcom/sumsub/sns/internal/features/data/model/prooface/a;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-direct {v2, p0, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;ZLmy9;)V

    invoke-static {p1, v3, v3, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$d;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$d;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$d;->a()Lcom/sumsub/sns/internal/features/data/model/prooface/j;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/prooface/j;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v3

    :goto_4
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/AnswerType;->Yellow:Lcom/sumsub/sns/internal/features/data/model/common/AnswerType;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/AnswerType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-direct {v0, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lmy9;)V

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_6
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$b;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-virtual {p1, v2}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$c;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-direct {v0, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$c;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lmy9;)V

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$g;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/model/FlowActionType;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->c(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->c(Lcom/sumsub/sns/internal/features/presentation/prooface/a;)Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$g;

    invoke-static {v2, v0, v4, v5}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$g;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-direct {v2, p0, p1, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p$d;-><init>(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult;Lmy9;)V

    invoke-static {v0, v3, v3, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_9
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$h;

    if-nez v0, :cond_c

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSException$Network;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$c;->a()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/data/model/SNSException$Network;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    new-instance v2, Lcom/sumsub/sns/core/data/model/SNSLivenessReason$NetworkError;

    invoke-direct {v2, v0}, Lcom/sumsub/sns/core/data/model/SNSLivenessReason$NetworkError;-><init>(Ljava/lang/Exception;)V

    invoke-static {p1, v2, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    sget-object v0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$a;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p1, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSLivenessReason$NetworkError;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-direct {p1, v0}, Lcom/sumsub/sns/core/data/model/SNSLivenessReason$NetworkError;-><init>(Ljava/lang/Exception;)V

    invoke-static {p0, p1, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/a;Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_b
    sget-object v0, Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$e;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/Liveness3dFaceRepository$LivenessRepositoryResult$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/prooface/a$p;->a:Lcom/sumsub/sns/internal/features/presentation/prooface/a;

    invoke-static {p0, v2}, Lcom/sumsub/sns/internal/features/presentation/prooface/a;->b(Lcom/sumsub/sns/internal/features/presentation/prooface/a;I)V

    :cond_c
    :goto_5
    return-void
.end method
