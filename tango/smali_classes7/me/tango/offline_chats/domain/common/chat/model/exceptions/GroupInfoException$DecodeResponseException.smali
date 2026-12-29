.class public final Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$DecodeResponseException;
.super Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecodeResponseException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$DecodeResponseException;",
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Couldn\'t decode GetGroupsInfoResponse"

    invoke-direct {p0, v0}, Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    const-string p0, "Couldn\'t decode GetGroupsInfoResponse"

    return-object p0
.end method
