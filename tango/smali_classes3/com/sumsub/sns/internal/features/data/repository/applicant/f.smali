.class public final Lcom/sumsub/sns/internal/features/data/repository/applicant/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/applicant/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/repository/applicant/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 S2\u00020\u0001:\u0001\u0018B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\\\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019Jf\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJf\u0010\u001f\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ \u0010#\u001a\u00020\"2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008#\u0010$J \u0010\u0018\u001a\u00020%2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010$J \u0010\u001f\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0018\u0010\u0018\u001a\u00020&2\u0006\u0010\u000c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\'J\u0018\u0010)\u001a\u00020(2\u0006\u0010\u001e\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008)\u0010\'J#\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080*H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010.J<\u0010\u0018\u001a\u0002032\u0006\u0010\u000c\u001a\u00020\u00082\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020/0\u00132\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u000101H\u0096@\u00a2\u0006\u0004\u0008\u0018\u00104JJ\u0010\u0018\u001a\u0002092\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u00105\u001a\u0004\u0018\u00010\u00082\u0008\u00106\u001a\u0004\u0018\u00010\u00082\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u000207012\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u000101H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010:J \u0010\u0018\u001a\u00020=2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010>J \u0010\u001f\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010>J(\u0010\u0018\u001a\u00020=2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010AJ(\u0010\u001f\u001a\u00020=2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010AJX\u0010\u0018\u001a\u00020F2\u0008\u0010!\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010B\u001a\u0004\u0018\u00010\u00082\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001012\u0008\u0010D\u001a\u0004\u0018\u00010\u00082\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u000101H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010GJ\u0018\u0010J\u001a\u00020I2\u0006\u0010H\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008J\u0010\'J\u0018\u0010\u0018\u001a\u00020I2\u0006\u0010C\u001a\u00020KH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010LJ\u0018\u0010\u0018\u001a\u00020I2\u0006\u0010N\u001a\u00020MH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010OJ\u0018\u0010#\u001a\u00020P2\u0006\u0010\u000c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008#\u0010\'J\u0018\u0010\u001f\u001a\u00020F2\u0006\u0010\u000c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010\'J,\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020/0\u00132\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\"H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010QJ\u0010\u0010\u0018\u001a\u00020FH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010RJ(\u0010S\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010/\u0018\u00010\u00132\u0006\u0010\u000c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008S\u0010\'J(\u0010\u0018\u001a\u00020U2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010C\u001a\u00020TH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010VJ(\u0010\u0018\u001a\u00020U2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010W\u001a\u00020\u00082\u0006\u0010C\u001a\u00020XH\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010YJ\u0018\u0010[\u001a\u00020Z2\u0006\u0010\u000c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008[\u0010\'J\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\\01H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010RJ \u0010\u0018\u001a\u00020%2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010^J \u0010\u001f\u001a\u0002092\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010`\u001a\u00020_H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010aJ$\u0010\u0018\u001a\u000609j\u0002`b2\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010`\u001a\u00020_H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010aJ\u0018\u0010e\u001a\u00020d2\u0006\u0010c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008e\u0010\'R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010gR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010hR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010iR\u0014\u0010l\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010k\u00a8\u0006m"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/f;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/a;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/h;",
        "service",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/b;",
        "fileUploadService",
        "Lokhttp3/OkHttpClient;",
        "httpClient",
        "",
        "baseUrl",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/repository/applicant/h;Lcom/sumsub/sns/internal/features/data/repository/applicant/b;Lokhttp3/OkHttpClient;Ljava/lang/String;)V",
        "applicantId",
        "country",
        "Ljava/io/InputStream;",
        "file",
        "identityType",
        "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
        "side",
        "",
        "headers",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "idDocSetType",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lmy9;)Ljava/lang/Object;",
        "Ljava/io/File;",
        "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
        "callback",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lmy9;)Ljava/lang/Object;",
        "actionId",
        "b",
        "",
        "imageId",
        "",
        "c",
        "(Ljava/lang/String;ILmy9;)Ljava/lang/Object;",
        "",
        "",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;",
        "g",
        "Lcom/sumsub/sns/internal/core/domain/c;",
        "accessTokenProvider",
        "Lqrj;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
        "(Lcom/sumsub/sns/internal/core/domain/c;)Lqrj;",
        "",
        "fields",
        "",
        "unsetFields",
        "Lcom/sumsub/sns/internal/features/data/model/common/f$b;",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "email",
        "phone",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/t;",
        "customFields",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/I;",
        "requestCode",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;",
        "verificationId",
        "code",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "idDocType",
        "data",
        "kinegramSessionId",
        "processingErrors",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;",
        "questionnaireId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/p;",
        "h",
        "Lcom/sumsub/sns/internal/features/data/model/common/E;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/E;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/B;",
        "questionnaire",
        "(Lcom/sumsub/sns/internal/features/data/model/common/B;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/x;",
        "(Ljava/lang/String;[BLmy9;)Ljava/lang/Object;",
        "(Lmy9;)Ljava/lang/Object;",
        "f",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/e;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/e;Lmy9;)Ljava/lang/Object;",
        "confirmationId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/d;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/n;",
        "language",
        "(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
        "agreement",
        "(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ApplicantAction;",
        "poaStepSettingId",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/m;",
        "d",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/h;",
        "Lcom/sumsub/sns/internal/features/data/repository/applicant/b;",
        "Lokhttp3/OkHttpClient;",
        "Ljava/lang/String;",
        "Lotp;",
        "Lotp;",
        "json",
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


# static fields
.field public static final f:Lcom/sumsub/sns/internal/features/data/repository/applicant/f$a;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

.field public final c:Lokhttp3/OkHttpClient;

.field public final d:Ljava/lang/String;

.field public final e:Lotp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->f:Lcom/sumsub/sns/internal/features/data/repository/applicant/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/h;Lcom/sumsub/sns/internal/features/data/repository/applicant/b;Lokhttp3/OkHttpClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->c:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->d:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->e:Lotp;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;)Lotp;
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->e:Lotp;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/data/model/common/B;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 245
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/B;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/E;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 244
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/E;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 237
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/b;->a(Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 238
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 239
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 242
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;->a:Ljava/lang/Object;

    .line 193
    sget-object v1, Lm7a;->a:Lm7a;

    .line 194
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    .line 195
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$g;->c:I

    invoke-interface {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 196
    :cond_3
    :goto_1
    check-cast p3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    invoke-static {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 249
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/e;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 248
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/e;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lmy9;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p9

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;

    iget v4, v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;->c:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;->a:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;->c:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lcom/sumsub/sns/internal/features/data/utils/a;

    move-object/from16 v4, p8

    invoke-direct {v2, v1, v11, v4}, Lcom/sumsub/sns/internal/features/data/utils/a;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/utils/a$a;)V

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Ljava/io/File;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v6

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    invoke-static {v2, v4, v7}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;)Lokhttp3/RequestBody;

    move-result-object v7

    sget-object v12, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "uploadFile: meta="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", file="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "ApplicantRemoteDataSource"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_3
    move-object v9, v11

    :goto_2
    iput v5, v10, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$l;->c:I

    move-object/from16 v5, p1

    move-object/from16 v8, p6

    invoke-interface/range {v4 .. v10}, Lcom/sumsub/sns/internal/features/data/repository/applicant/b;->a(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Lokhttp3/RequestBody;Ljava/util/Map;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    check-cast v2, Lsk40;

    iget-object v0, v2, Lsk40;->a:Lokhttp3/Response;

    iget-object v1, v2, Lsk40;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v2, "X-Image-Id"

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    move-object v12, v1

    check-cast v12, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    if-eqz v12, :cond_5

    const/16 v21, 0xbf

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/D;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/v;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    move-result-object v11

    :cond_5
    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    return-object v11

    :cond_7
    :goto_4
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lmy9;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;

    iget v3, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;->c:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;->a:Ljava/lang/Object;

    .line 198
    sget-object v2, Lm7a;->a:Lm7a;

    .line 199
    iget v3, v9, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;->c:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    .line 200
    invoke-static/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Ljava/io/InputStream;)Lokhttp3/MultipartBody$Part;

    move-result-object v5

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    .line 201
    invoke-static {v1, v3, v6}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 202
    sget-object v11, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "uploadFile: meta="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", file="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "ApplicantRemoteDataSource"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 203
    iget-object v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v8, v10

    :goto_2
    iput v4, v9, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$k;->c:I

    move-object/from16 v4, p1

    move-object/from16 v7, p6

    invoke-interface/range {v3 .. v9}, Lcom/sumsub/sns/internal/features/data/repository/applicant/b;->a(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Lokhttp3/RequestBody;Ljava/util/Map;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    .line 204
    :cond_4
    :goto_3
    check-cast v1, Lsk40;

    .line 205
    iget-object v0, v1, Lsk40;->a:Lokhttp3/Response;

    iget-object v1, v1, Lsk40;->b:Ljava/lang/Object;

    .line 206
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    .line 207
    const-string v2, "X-Image-Id"

    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    move-object v11, v1

    check-cast v11, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    if-eqz v11, :cond_5

    const/16 v20, 0xbf

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/D;Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/v;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    move-result-object v10

    :cond_5
    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    return-object v10

    :cond_7
    :goto_4
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p6, :cond_1

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p6, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    new-instance v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/q;

    invoke-direct {v2, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/q;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 267
    :goto_2
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/p;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/sumsub/sns/internal/features/data/model/common/remote/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 268
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, v1, p7}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/p;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/t;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;

    iget v2, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;

    invoke-direct {v1, p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object v0, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;->a:Ljava/lang/Object;

    .line 208
    sget-object v2, Lm7a;->a:Lm7a;

    .line 209
    iget v3, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    .line 210
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    .line 211
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/s;

    move-object/from16 v6, p4

    invoke-direct {v0, p1, p2, p3, v6}, Lcom/sumsub/sns/internal/features/data/model/common/remote/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz p5, :cond_3

    const/4 v10, 0x0

    const/16 v11, 0x3e

    .line 212
    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    .line 213
    :cond_3
    iput v5, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$h;->c:I

    invoke-interface {p0, v0, v4, v1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/s;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    .line 214
    :cond_4
    :goto_1
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    .line 215
    invoke-static {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 243
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 250
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v1, "Set language "

    const-string v2, " for applicant "

    .line 251
    invoke-static {v1, p2, v2, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 252
    const-string v1, "ApplicantDataSource"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 253
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->e:Lotp;

    .line 254
    new-instance v1, Lkotlin/Pair;

    const-string v2, "id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    new-instance p1, Lkotlin/Pair;

    const-string v2, "lang"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 257
    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lwrn;

    sget-object v1, Lmt90;->a:Lmt90;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v1, v2}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v0, p2, p1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 259
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->b(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 260
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 261
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;

    invoke-direct {v0, p0, p4}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;->a:Ljava/lang/Object;

    .line 216
    sget-object v1, Lm7a;->a:Lm7a;

    .line 217
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    .line 218
    iget-object p4, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->e:Lotp;

    .line 219
    iget-object v2, p4, Lotp;->b:Lff70;

    .line 220
    new-instance v5, Lwrn;

    sget-object v6, Lmt90;->a:Lmt90;

    const-class v7, Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    .line 221
    sget-object v8, Llqh;->a:Llqh;

    .line 222
    invoke-virtual {v2, v7, v8}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 223
    invoke-direct {v5, v6, v2, v3}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {p4, v5, p2}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 224
    sget-object v5, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string p4, "setFields: "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "ApplicantDataSource"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 225
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    .line 226
    sget-object p4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v2, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p4, p2, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    if-eqz p3, :cond_3

    const/4 v9, 0x0

    const/16 v10, 0x3e

    .line 227
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p3

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v4

    .line 228
    :goto_1
    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$i;->c:I

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 229
    :cond_4
    :goto_2
    check-cast p4, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    .line 230
    invoke-static {p4, v4, v3, v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/f$b;

    move-result-object p0

    return-object p0

    .line 231
    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 232
    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "<local class name not available>"

    .line 233
    :cond_6
    const-string p2, "Serializer for class \'"

    const-string p3, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    .line 234
    invoke-static {p2, p1, p3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    throw p0
.end method

.method public a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;->a:Ljava/lang/Object;

    .line 189
    sget-object v1, Lm7a;->a:Lm7a;

    .line 190
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$j;->c:I

    invoke-interface {p0, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;

    .line 191
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g;->k()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 192
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;[BLmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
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

    .line 246
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 247
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/internal/core/domain/c;)Lqrj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/domain/c<",
            "Ljava/lang/String;",
            ">;)",
            "Lqrj;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->c:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ws/iframe?token="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/sumsub/sns/internal/core/common/i0;->a(Lokhttp3/OkHttpClient;Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/c;)Lqrj;

    move-result-object p1

    .line 241
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$b;

    invoke-direct {v0, p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$b;-><init>(Lqrj;Lcom/sumsub/sns/internal/features/data/repository/applicant/f;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 153
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/b;->b(Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 154
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 155
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 156
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/I;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;->a:Ljava/lang/Object;

    .line 145
    sget-object v1, Lm7a;->a:Lm7a;

    .line 146
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    .line 147
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$f;->c:I

    invoke-interface {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 148
    :cond_3
    :goto_1
    check-cast p3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    invoke-static {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lmy9;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/D;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p9

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;

    iget v4, v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->c:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->a:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lcom/sumsub/sns/internal/features/data/utils/a;

    move-object/from16 v4, p8

    invoke-direct {v2, v1, v5, v4}, Lcom/sumsub/sns/internal/features/data/utils/a;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/utils/a$a;)V

    invoke-static {v1, v2}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Ljava/io/File;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {v4, v7, v8}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;)Lokhttp3/RequestBody;

    move-result-object v7

    sget-object v11, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "uploadFileForAction: meta="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", file="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "ApplicantDataSource"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v9, v5

    iput v6, v10, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$n;->c:I

    move-object/from16 v5, p1

    move-object/from16 v8, p6

    move-object v6, v2

    invoke-interface/range {v4 .. v10}, Lcom/sumsub/sns/internal/features/data/repository/applicant/b;->b(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Lokhttp3/RequestBody;Ljava/util/Map;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v2, Lsk40;

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/utils/e;->a(Lsk40;)Lcom/sumsub/sns/internal/features/data/model/common/remote/D;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 157
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 158
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->b(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;->a:Ljava/lang/Object;

    .line 149
    sget-object v1, Lm7a;->a:Lm7a;

    .line 150
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    .line 151
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$c;->c:I

    invoke-interface {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 152
    :cond_3
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/f;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/f;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmy9<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->b:Lcom/sumsub/sns/internal/features/data/repository/applicant/b;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$d;->c:I

    invoke-interface {p0, p1, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/b;->c(Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lsk40;

    iget-object p0, p3, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p0

    const-string p1, "Error downloading file"

    if-eqz p0, :cond_6

    iget-object p0, p3, Lsk40;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/ResponseBody;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0, p2}, Lcom/sumsub/sns/internal/core/common/V;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v3

    :cond_5
    const-string p0, "Error getting byte stream"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p1}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v3
.end method

.method public c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    .line 114
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->e(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/f;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f$e;->c:I

    invoke-interface {p0, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;->O()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$d;->o()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public g(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->g(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/f;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/h;

    invoke-interface {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/h;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
