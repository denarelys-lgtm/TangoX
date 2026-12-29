.class Lcom/optimove/android/optimobile/AnalyticsDbHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field private static final DB_NAME:Ljava/lang/String; = "k_analytics.db"

.field private static final DB_VERSION:I = 0x2

.field private static final SQL_CREATE_EVENTS:Ljava/lang/String; = "CREATE TABLE events(id INTEGER PRIMARY KEY AUTOINCREMENT, happened_at INTEGER NOT NULL,type TEXT NOT NULL,uuid TEXT UNIQUE NOT NULL,properties TEXT )"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "k_analytics.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    :try_start_0
    const-string v0, "CREATE TABLE events(id INTEGER PRIMARY KEY AUTOINCREMENT, happened_at INTEGER NOT NULL,type TEXT NOT NULL,uuid TEXT UNIQUE NOT NULL,properties TEXT )"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/optimove/android/optimobile/AnalyticsDbHelper;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to create analytics events table"

    invoke-static {p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x1

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "ALTER TABLE events ADD COLUMN user_identifier TEXT DEFAULT NULL"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
