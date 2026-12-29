.class public abstract Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$DecodeResponseException;,
        Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$FailException;,
        Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$NetworkException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003\u0003\u0004\u0005\u0082\u0001\u0003\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "NetworkException",
        "DecodeResponseException",
        "FailException",
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$DecodeResponseException;",
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$FailException;",
        "Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException$NetworkException;",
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
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/domain/common/chat/model/exceptions/GroupInfoException;->a:Ljava/lang/String;

    return-object p0
.end method
