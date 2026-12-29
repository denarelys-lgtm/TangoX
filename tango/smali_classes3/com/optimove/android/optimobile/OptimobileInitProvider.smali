.class public Lcom/optimove/android/optimobile/OptimobileInitProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static final appStateWatcher:Lcom/optimove/android/optimobile/AppStateWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/AppStateWatcher;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/AppStateWatcher;-><init>()V

    sput-object v0, Lcom/optimove/android/optimobile/OptimobileInitProvider;->appStateWatcher:Lcom/optimove/android/optimobile/AppStateWatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static getAppStateWatcher()Lcom/optimove/android/optimobile/AppStateWatcher;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OptimobileInitProvider;->appStateWatcher:Lcom/optimove/android/optimobile/AppStateWatcher;

    return-object v0
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    sget-object v0, Lcom/optimove/android/optimobile/OptimobileInitProvider;->appStateWatcher:Lcom/optimove/android/optimobile/AppStateWatcher;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
