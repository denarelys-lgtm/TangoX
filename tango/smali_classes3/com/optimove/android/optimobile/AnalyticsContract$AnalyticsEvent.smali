.class Lcom/optimove/android/optimobile/AnalyticsContract$AnalyticsEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/AnalyticsContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnalyticsEvent"
.end annotation


# static fields
.field static final COL_EVENT_TYPE:Ljava/lang/String; = "type"

.field static final COL_HAPPENED_AT_MILLIS:Ljava/lang/String; = "happened_at"

.field static final COL_ID:Ljava/lang/String; = "id"

.field static final COL_PROPERTIES:Ljava/lang/String; = "properties"

.field static final COL_USER_IDENTIFIER:Ljava/lang/String; = "user_identifier"

.field static final COL_UUID:Ljava/lang/String; = "uuid"

.field static final TABLE_NAME:Ljava/lang/String; = "events"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
