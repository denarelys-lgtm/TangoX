.class public final Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;
.super Lme/tango/offline_chats/domain/common/chat/model/ChatError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/offline_chats/domain/common/chat/model/ChatError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaMessageDownloading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;",
        "Lme/tango/offline_chats/domain/common/chat/model/ChatError;",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;

    invoke-direct {v0}, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;-><init>()V

    sput-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "Media message is already being downloaded"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageDownloading;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x578d373f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaMessageDownloading"

    return-object p0
.end method
