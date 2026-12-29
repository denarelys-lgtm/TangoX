.class public final Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;
.super Lx7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0014\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\r*\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;",
        "Lx7;",
        "Lcf50;",
        "owner",
        "Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;",
        "type",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Lcf50;Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V",
        "Lbse0;",
        "T",
        "",
        "key",
        "Ljava/lang/Class;",
        "modelClass",
        "Lqe50;",
        "handle",
        "create",
        "(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;",
        "a",
        "Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;",
        "b",
        "Lcom/sumsub/sns/internal/core/domain/a;",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

.field public final b:Lcom/sumsub/sns/internal/core/domain/a;


# direct methods
.method public constructor <init>(Lcf50;Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;Lcom/sumsub/sns/internal/core/domain/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lx7;-><init>(Lcf50;Landroid/os/Bundle;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->a:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqe50;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->a:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    new-instance v2, Lcom/sumsub/sns/internal/features/domain/b;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object p1

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lcom/sumsub/sns/internal/features/domain/b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    new-instance v3, Lcom/sumsub/sns/internal/features/domain/k;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->j()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/sumsub/sns/internal/features/domain/k;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;)V

    new-instance v4, Lcom/sumsub/sns/internal/features/domain/a;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->j()Lcom/sumsub/sns/internal/features/data/repository/applicant/c;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/sumsub/sns/internal/features/domain/a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/c;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->q()Lcom/sumsub/sns/internal/features/data/repository/common/a;

    move-result-object v5

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;->b:Lcom/sumsub/sns/internal/core/domain/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object v6

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/k;Lcom/sumsub/sns/internal/features/domain/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lqe50;)V

    return-object v0
.end method
