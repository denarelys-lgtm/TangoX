.class public abstract Lcom/sumsub/sns/core/data/model/SNSLivenessReason;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$CancelledByHostApplication;,
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$CompletedUnsuccessfullyAllowContinue;,
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$InitializationError;,
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$NetworkError;,
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$UnknownInternalError;,
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$UserCancelled;,
        Lcom/sumsub/sns/core/data/model/SNSLivenessReason$VeritifcationSuccessfully;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0007\t\n\u000b\u000c\r\u000e\u000fB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0007\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason;",
        "Ljava/io/Serializable;",
        "",
        "message",
        "<init>",
        "(Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "CancelledByHostApplication",
        "CompletedUnsuccessfullyAllowContinue",
        "InitializationError",
        "NetworkError",
        "UnknownInternalError",
        "UserCancelled",
        "VeritifcationSuccessfully",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$CancelledByHostApplication;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$CompletedUnsuccessfullyAllowContinue;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$InitializationError;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$NetworkError;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$UnknownInternalError;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$UserCancelled;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason$VeritifcationSuccessfully;",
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
.field private final message:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/data/model/SNSLivenessReason;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/data/model/SNSLivenessReason;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/data/model/SNSLivenessReason;->message:Ljava/lang/String;

    return-object p0
.end method
