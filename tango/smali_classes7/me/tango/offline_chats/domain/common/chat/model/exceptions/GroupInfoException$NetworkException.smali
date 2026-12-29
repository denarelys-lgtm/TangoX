.class public final Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$NetworkException;
.super Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$NetworkException;",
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


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$NetworkException;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$NetworkException;->b:Ljava/lang/String;

    return-object p0
.end method
