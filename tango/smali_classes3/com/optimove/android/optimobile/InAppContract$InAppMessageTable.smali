.class Lcom/optimove/android/optimobile/InAppContract$InAppMessageTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/InAppContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InAppMessageTable"
.end annotation


# static fields
.field static final COL_BADGE_CONFIG_JSON:Ljava/lang/String; = "badgeConfigJson"

.field static final COL_CONTENT_JSON:Ljava/lang/String; = "contentJson"

.field static final COL_DATA_JSON:Ljava/lang/String; = "dataJson"

.field static final COL_DISMISSED_AT:Ljava/lang/String; = "dismissedAt"

.field static final COL_EXPIRES_AT:Ljava/lang/String; = "expiresAt"

.field static final COL_ID:Ljava/lang/String; = "inAppId"

.field static final COL_INBOX_CONFIG_JSON:Ljava/lang/String; = "inboxConfigJson"

.field static final COL_INBOX_FROM:Ljava/lang/String; = "inboxFrom"

.field static final COL_INBOX_TO:Ljava/lang/String; = "inboxTo"

.field static final COL_PRESENTED_WHEN:Ljava/lang/String; = "presentedWhen"

.field static final COL_READ_AT:Ljava/lang/String; = "readAt"

.field static final COL_SENT_AT:Ljava/lang/String; = "sentAt"

.field static final COL_UPDATED_AT:Ljava/lang/String; = "updatedAt"

.field static final TABLE_NAME:Ljava/lang/String; = "in_app_messages"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
