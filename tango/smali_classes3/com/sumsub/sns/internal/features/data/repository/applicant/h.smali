.class public interface abstract Lcom/sumsub/sns/internal/features/data/repository/applicant/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u001a\u0010\u000c\u001a\u00020\u00012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\u0005\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0011J0\u0010\u0005\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\n2\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0013J$\u0010\u0005\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0014H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0016J$\u0010\u000c\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0014H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J.\u0010\u0005\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u001aJ.\u0010\u000c\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u001a\u0010\u0005\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u001eH\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u001fJ\u001a\u0010\u0005\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u000f\u001a\u00020 H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010!J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\"H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010#J\u001a\u0010%\u001a\u00020$2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008%\u0010\u0006J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J0\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010&2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\'J\u0010\u0010\u0005\u001a\u00020\u0004H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010(J\u001a\u0010)\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008)\u0010\u0006J.\u0010\u0005\u001a\u00020,2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020+H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010-J.\u0010\u0005\u001a\u00020,2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010.\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020/H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u00100J\u001a\u00102\u001a\u0002012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00082\u0010\u0006J\u0010\u0010\u000c\u001a\u000203H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010(J$\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u000204H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u00106J$\u0010\u0005\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u00105\u001a\u000204H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u00106J\u001a\u00108\u001a\u0002072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u00088\u0010\u0006J$\u0010\u0005\u001a\u0002072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010:\u001a\u000209H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010;J$\u0010\u0005\u001a\u0002072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010:\u001a\u00020<H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010=J\u001a\u0010@\u001a\u00020?2\u0008\u0008\u0001\u0010>\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008@\u0010\u0006\u00a8\u0006A"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/h;",
        "",
        "",
        "applicantId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
        "a",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "actionId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
        "g",
        "Lokhttp3/RequestBody;",
        "applicantAndLanguage",
        "b",
        "(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/s;",
        "data",
        "unsetFields",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/s;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;",
        "(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/I;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;",
        "requestCode",
        "verificationId",
        "code",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "questionnaireId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
        "i",
        "Lcom/sumsub/sns/internal/features/data/model/common/E;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/E;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/B;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/B;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/p;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/p;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/x;",
        "c",
        "",
        "(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;",
        "(Lmy9;)Ljava/lang/Object;",
        "h",
        "idDocSetType",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/e;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/e;Lmy9;)Ljava/lang/Object;",
        "confirmationId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/d;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/f;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
        "agreement",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
        "f",
        "Lcom/sumsub/sns/internal/features/data/model/esign/g;",
        "request",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/g;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/esign/f;",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lmy9;)Ljava/lang/Object;",
        "poaStepSettingId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/m;",
        "d",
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


# virtual methods
.method public abstract a(Lcom/sumsub/sns/internal/features/data/model/common/B;Lmy9;)Ljava/lang/Object;
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/B;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/B;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/sdk/applicant/questionnaires"
    .end annotation
.end method

.method public abstract a(Lcom/sumsub/sns/internal/features/data/model/common/E;Lmy9;)Ljava/lang/Object;
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/E;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/E;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ltqy;
        value = "/resources/applicantActions"
    .end annotation
.end method

.method public abstract a(Lcom/sumsub/sns/internal/features/data/model/common/remote/p;Lmy9;)Ljava/lang/Object;
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/remote/p;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/p;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/sdk/applicant/nfc"
    .end annotation
.end method

.method public abstract a(Lcom/sumsub/sns/internal/features/data/model/common/remote/s;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/remote/s;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "unsetFields"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/s;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ltqy;
        value = "/resources/applicants"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/remote/I;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/I;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicants/{applicantId}/identifierConfirmation/-/request"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "actionId"
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/remote/a;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicantActions/{actionId}/agreement"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/esign/f;
        .annotation runtime Lat4;
        .end annotation
    .end param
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

    .annotation runtime Lsry;
        value = "/resources/applicants/{applicantId}/esign/confirm"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/g;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/esign/g;
        .annotation runtime Lat4;
        .end annotation
    .end param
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

    .annotation runtime Lsry;
        value = "/resources/applicants/{applicantId}/esign/request"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "confirmationId"
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/model/common/remote/d;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/d;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicants/{applicantId}/ekyc/confirm/{confirmationId}"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/e;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "idDocSetType"
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/model/common/remote/e;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicants/{applicantId}/ekyc/submit"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "verificationId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "code"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicants/{applicantId}/identifierConfirmation/{verificationId}/verify"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/applicants/{applicantId}/status/pending"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "unsetFields"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ltqy;
        value = "/resources/applicants/{applicantId}/fixedInfo"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/applicants/{applicantId}/info/location"
    .end annotation
.end method

.method public abstract a(Lmy9;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/applicants/info/location/skip"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "actionId"
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/remote/I;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/I;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicantActions/{actionId}/identifierConfirmation/-/request"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/remote/a;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicants/{applicantId}/agreement"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "actionId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "verificationId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwi20;
            value = "code"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicantActions/{actionId}/identifierConfirmation/{verificationId}/verify"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/videoIdent/applicant/{applicantId}/confirm"
    .end annotation
.end method

.method public abstract b(Lmy9;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "resources/videoIdent/-/availableLanguages"
    .end annotation
.end method

.method public abstract b(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lat4;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lmy9<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ltqy;
        value = "resources/applicants"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/videoIdent/applicant/{applicantId}/apply"
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "poaStepSettingId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "/resources/sdk/poaStepSettings/{poaStepSettingId}"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "resources/applicants/{applicantId}/ekyc/skip"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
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

    .annotation runtime Lsry;
        value = "/resources/applicants/{applicantId}/esign/init"
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "actionId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lsry;
        value = "/resources/applicantActions/{actionId}/review/status/pending"
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "applicantId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "resources/applicants/{applicantId}/one"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lt9z;
            value = "questionnaireId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkbl;
        value = "/resources/questionnaires/-;id={questionnaireId}/one"
    .end annotation
.end method
