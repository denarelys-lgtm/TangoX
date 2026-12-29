.class public final Lcom/sumsub/sns/internal/features/data/repository/esign/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/esign/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/esign/c;",
        "Lcom/sumsub/sns/internal/features/data/repository/esign/a;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/h;",
        "service",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/applicant/h;)V",
        "",
        "applicantId",
        "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
        "f",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/esign/g;",
        "request",
        "a",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/g;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/esign/f;",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/h;",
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
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/esign/c;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/f;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/esign/c;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/g;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/esign/g;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/esign/c;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/g;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/esign/c;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
