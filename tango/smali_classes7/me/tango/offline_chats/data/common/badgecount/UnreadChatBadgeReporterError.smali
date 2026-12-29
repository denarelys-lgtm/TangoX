.class public abstract Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$AmountThresholdFailure;,
        Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$FeatureDisabled;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "FeatureDisabled",
        "AmountThresholdFailure",
        "Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$AmountThresholdFailure;",
        "Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError$FeatureDisabled;",
        "feature_offline_chats_data_common_compileReleaseKotlin"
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lme/tango/offline_chats/data/common/badgecount/UnreadChatBadgeReporterError;-><init>()V

    return-void
.end method
