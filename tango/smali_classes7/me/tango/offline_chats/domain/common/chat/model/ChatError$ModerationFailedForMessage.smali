.class public final Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;
.super Lme/tango/offline_chats/domain/common/chat/model/ChatError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/offline_chats/domain/common/chat/model/ChatError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModerationFailedForMessage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;",
        "Lme/tango/offline_chats/domain/common/chat/model/ChatError;",
        "feature_offline_chats_domain_common_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Le9v;


# direct methods
.method public constructor <init>(Le9v;)V
    .locals 1

    const-string v0, "Message moderation failed"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;->a:Le9v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;

    iget-object p0, p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;->a:Le9v;

    iget-object p1, p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;->a:Le9v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;->a:Le9v;

    invoke-virtual {p0}, Le9v;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModerationFailedForMessage(lokalisedPayload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ModerationFailedForMessage;->a:Le9v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
