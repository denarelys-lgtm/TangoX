.class public final Lbjq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LanguagePreferenceHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbjq;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjq;->a:Lkpq;

    iput-object p2, p0, Lbjq;->b:Lkpq;

    iput-object p3, p0, Lbjq;->c:Lkpq;

    new-instance p1, Lxh;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbjq;->d:Lfga0;

    return-void
.end method


# virtual methods
.method public final a()Lv65;
    .locals 0

    iget-object p0, p0, Lbjq;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv65;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lajq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lajq;

    iget v1, v0, Lajq;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lajq;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lajq;

    invoke-direct {v0, p0, p1}, Lajq;-><init>(Lbjq;Loy9;)V

    :goto_0
    iget-object p1, v0, Lajq;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lajq;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lajq;->w:I

    iget-object p1, p0, Lbjq;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lbjq;->e:Lwqs;

    if-nez p1, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "handleLanguagePreferencesDialog: feature soc is disabled - do not show"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    iget-object p1, p0, Lbjq;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxjq;

    invoke-virtual {p1}, Lxjq;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "handleLanguagePreferencesDialog: preferredBroadcastingLanguages selected - do not show"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_5
    invoke-virtual {p0}, Lbjq;->a()Lv65;

    move-result-object p1

    invoke-virtual {p1}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "BROADCASTER_LANGUAGE_STREAM_SHOW_COUNT"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, Lbjq;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lejq;

    iget-object v5, v5, Lejq;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "language.preferences.broadcaster.show.times"

    const/4 v7, 0x3

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    if-lt p1, v5, :cond_6

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "handleLanguagePreferencesDialog: language preference shown "

    const-string v3, " times - more than soc maxShownCount:"

    invoke-static {p1, v5, v2, v3}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    invoke-virtual {p0}, Lbjq;->a()Lv65;

    move-result-object p1

    invoke-virtual {p1}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v5, "STREAM_SHOW_COUNT"

    const/16 v6, 0xa

    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lbjq;->a()Lv65;

    move-result-object v7

    invoke-virtual {v7}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "LAST_LANGUAGE_PREFERENCES_SHOW_TIME"

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Lbjq;->a()Lv65;

    move-result-object p0

    invoke-virtual {p0}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {p0}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    sub-int p0, p1, v2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejq;

    iget-object v1, v1, Lejq;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "language.preferences.broadcaster.frequency"

    const/4 v3, 0x5

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    if-ge p0, v1, :cond_9

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, " times ago - less than soc frequency "

    const-string v5, " - do not show"

    const-string v6, "handleLanguagePreferencesDialog: language preference was shown "

    invoke-static {v6, p0, v3, v1, v5}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v4

    :cond_9
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "handleLanguagePreferencesDialog: showing LanguagePrefs"

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Ldcy;

    invoke-direct {p0, p1}, Ldcy;-><init>(I)V

    return-object p0
.end method
