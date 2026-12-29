.class public final Lrfg0;
.super Ljava/lang/Object;

# interfaces
.implements Lvia0;


# static fields
.field public static b:Lrfg0;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbqa0;->Y()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sudmgp_local_file_encrypt_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a()Lrfg0;
    .locals 2

    sget-object v0, Lrfg0;->b:Lrfg0;

    if-nez v0, :cond_1

    const-class v1, Lrfg0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lrfg0;->b:Lrfg0;

    if-nez v0, :cond_0

    new-instance v0, Lrfg0;

    invoke-direct {v0}, Lrfg0;-><init>()V

    sput-object v0, Lrfg0;->b:Lrfg0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public getCurrentOffset()J
    .locals 3

    const-string v0, "com.lyft.kronos.cached_offset"

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTime()J
    .locals 3

    const-string v0, "com.lyft.kronos.cached_current_time"

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getElapsedTime()J
    .locals 3

    const-string v0, "com.lyft.kronos.cached_elapsed_time"

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setCurrentOffset(J)V
    .locals 1

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "com.lyft.kronos.cached_offset"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setCurrentTime(J)V
    .locals 1

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "com.lyft.kronos.cached_current_time"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setElapsedTime(J)V
    .locals 1

    iget-object p0, p0, Lrfg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "com.lyft.kronos.cached_elapsed_time"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
