.class Lcom/optimove/android/optimobile/InAppDbHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field private static final DB_NAME:Ljava/lang/String; = "k_in_app.db"

.field private static final DB_VERSION:I = 0x4

.field private static final SQL_CREATE_IN_APP_MESSAGES:Ljava/lang/String; = "CREATE TABLE in_app_messages(inAppId INTEGER PRIMARY KEY, contentJson TEXT NOT NULL,presentedWhen TEXT NOT NULL,dataJson TEXT,badgeConfigJson TEXT,inboxConfigJson TEXT,inboxFrom DATETIME,inboxTo DATETIME,dismissedAt DATETIME,updatedAt DATETIME NOT NULL,expiresAt DATETIME,readAt DATETIME,sentAt DATETIME)"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "k_in_app.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private upgradeToVersion2(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "ALTER TABLE in_app_messages ADD COLUMN expiresAt DATETIME;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private upgradeToVersion3(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "ALTER TABLE in_app_messages ADD COLUMN readAt DATETIME;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE in_app_messages ADD COLUMN sentAt DATETIME;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private upgradeToVersion4(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "UPDATE in_app_messages SET sentAt = updatedAt WHERE sentAt IS NULL "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    :try_start_0
    const-string p0, "CREATE TABLE in_app_messages(inAppId INTEGER PRIMARY KEY, contentJson TEXT NOT NULL,presentedWhen TEXT NOT NULL,dataJson TEXT,badgeConfigJson TEXT,inboxConfigJson TEXT,inboxFrom DATETIME,inboxTo DATETIME,dismissedAt DATETIME,updatedAt DATETIME NOT NULL,expiresAt DATETIME,readAt DATETIME,sentAt DATETIME)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to create in app table"

    invoke-static {p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-gt p2, p3, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppDbHelper;->upgradeToVersion4(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_0
    const-string p0, "onUpgrade() with unknown newVersion "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppDbHelper;->upgradeToVersion3(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/InAppDbHelper;->upgradeToVersion2(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_3
    return-void
.end method
