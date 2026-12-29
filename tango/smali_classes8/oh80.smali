.class public final Loh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5r;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lfax;


# direct methods
.method public constructor <init>(Lxz60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcl3;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lcl3;-><init>(Lxz60;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Loh80;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lt8h;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static c(Lmh80;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lnh80;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loh80;->b:Lfax;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    new-instance v0, Lfax;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lfax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Loh80;->b:Lfax;

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v0, p0, Loh80;->b:Lfax;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()Lt8h;
    .locals 5

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lt8h;->b:Lt8h;

    invoke-static {v0}, Loh80;->b(Lt8h;)I

    move-result v0

    const-string v1, "KEY_SELECTED_EARNINGS_TYPE"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lt8h;->values()[Lt8h;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Loh80;->b(Lt8h;)I

    move-result v4

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lt8h;->b:Lt8h;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public final e()Lmh80;
    .locals 5

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lmh80;->a:Lmh80;

    invoke-static {v0}, Loh80;->c(Lmh80;)I

    move-result v0

    const-string v1, "KEY_SELECTED_PERIOD"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lmh80;->values()[Lmh80;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Loh80;->c(Lmh80;)I

    move-result v4

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lmh80;->a:Lmh80;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Loh80;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final g(Lmh80;)V
    .locals 1

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "KEY_SELECTED_PERIOD"

    invoke-static {p1}, Loh80;->c(Lmh80;)I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
