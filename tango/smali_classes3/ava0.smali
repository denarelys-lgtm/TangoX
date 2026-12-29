.class public final Lava0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5c0;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lwfx;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lwfx;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lava0;->a:Lkpq;

    iput-object p1, p0, Lava0;->b:Lwfx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lava0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lu6x;)V
    .locals 2

    const-string v0, "token_storage_session_token"

    const-string v1, "token_storage_session_token_timestamp"

    invoke-virtual {p0, p1, v0, v1}, Lava0;->f(Lu6x;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lava0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lu6x;
    .locals 3

    iget-object v0, p0, Lava0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6x;

    if-nez v1, :cond_0

    const-string v1, "token_storage_session_token"

    const-string v2, "token_storage_session_token_timestamp"

    invoke-virtual {p0, v1, v2}, Lava0;->e(Ljava/lang/String;Ljava/lang/String;)Lu6x;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final c(Lu6x;)V
    .locals 2

    const-string v0, "token_storage_refresh_token"

    const-string v1, "token_storage_refresh_token_timestamp"

    invoke-virtual {p0, p1, v0, v1}, Lava0;->f(Lu6x;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lu6x;
    .locals 7

    iget-object v0, p0, Lava0;->a:Lkpq;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lduh;

    invoke-virtual {v2, p1}, Lduh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lduh;

    iget-object v4, v3, Lduh;->c:Lwfx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, p2}, Lduh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "IllegalArgumentException: unable to get Long value for key "

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v5}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "NumberFormatException: unable to get Long value for key "

    invoke-virtual {v6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v5}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    const-wide/16 v3, 0x0

    :goto_4
    new-instance v5, Lu6x;

    invoke-direct {v5, v2, v3, v4}, Lu6x;-><init>(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v5

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_2
    return-object v1

    :goto_5
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Failed to get "

    const-string v5, " token from the storage"

    invoke-static {v4, p1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lava0;->b:Lwfx;

    invoke-interface {p0, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, p1}, Lduh;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lduh;->c(Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(Lu6x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lava0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lduh;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lu6x;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lduh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lduh;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v0}, Lduh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide p1, p1, Lu6x;->b:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3}, Lduh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lduh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lduh;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lduh;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TangoEncryptedTokenStorage"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "TangoEncryptedTokenStorage"

    return-object p0
.end method

.method public final getRefreshToken()Lu6x;
    .locals 2

    const-string v0, "token_storage_refresh_token"

    const-string v1, "token_storage_refresh_token_timestamp"

    invoke-virtual {p0, v0, v1}, Lava0;->e(Ljava/lang/String;Ljava/lang/String;)Lu6x;

    move-result-object p0

    return-object p0
.end method
