.class final Lcom/optimove/android/optimobile/AnalyticsUploadHelper$AnalyticsEventRow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/AnalyticsUploadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnalyticsEventRow"
.end annotation


# instance fields
.field final event:Lorg/json/JSONObject;

.field final id:J


# direct methods
.method public constructor <init>(JLorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$AnalyticsEventRow;->id:J

    iput-object p3, p0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$AnalyticsEventRow;->event:Lorg/json/JSONObject;

    return-void
.end method
