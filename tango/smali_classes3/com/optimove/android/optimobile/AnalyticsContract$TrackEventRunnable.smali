.class Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/AnalyticsContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrackEventRunnable"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.AnalyticsContract$TrackEventRunnable"


# instance fields
.field private eventType:Ljava/lang/String;

.field private happenedAt:J

.field private immediateFlush:Z

.field private mContext:Landroid/content/Context;

.field private properties:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->eventType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->happenedAt:J

    iput-object p5, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->properties:Lorg/json/JSONObject;

    iput-boolean p6, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->immediateFlush:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "Tracked event "

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "type"

    iget-object v4, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->eventType:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "uuid"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->happenedAt:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "happened_at"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/optimove/android/optimobile/Optimobile;->getCurrentUserIdentifier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "user_identifier"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->properties:Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v5, "properties"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/optimove/android/optimobile/AnalyticsDbHelper;

    iget-object v5, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/optimove/android/optimobile/AnalyticsDbHelper;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "events"

    invoke-virtual {v5, v6, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    sget-object v2, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->eventType:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with UUID "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean v0, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->immediateFlush:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;-><init>()V

    iget-object v1, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/optimove/android/optimobile/AnalyticsUploadHelper;->flushEvents(Landroid/content/Context;)Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    move-result-object v0

    sget-object v1, Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;->FAILED_RETRY_LATER:Lcom/optimove/android/optimobile/AnalyticsUploadHelper$Result;

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/optimove/android/optimobile/AnalyticsContract;->access$000(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
