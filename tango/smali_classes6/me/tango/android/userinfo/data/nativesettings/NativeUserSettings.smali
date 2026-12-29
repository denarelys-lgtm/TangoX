.class public Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ENABLE_LOGGING:Z = false

.field private static final MODULE:Lg5b0;

.field private static final SHARED_PREFERENCES_NAME:Ljava/lang/String; = "NativeUserSettings"

.field private static final TAG:Ljava/lang/String; = "tango.nativeusersettings"

.field private static volatile s_sharedPreferences:Lu120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu120;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->MODULE:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->lambda$updateContext$1()V

    return-void
.end method

.method public static synthetic b(Lxz60;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->lambda$updateContext$0(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static clear()V
    .locals 1

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static exists(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static flush()V
    .locals 1

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static keys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method private static synthetic lambda$updateContext$0(Lxz60;)Landroid/content/SharedPreferences;
    .locals 1

    const-string v0, "NativeUserSettings"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateContext$1()V
    .locals 1

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    return-void
.end method

.method public static load(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    const-string v1, ""

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static remove(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static save(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static updateContext(Lxz60;Laqo;)V
    .locals 2

    new-instance v0, Lzje;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzje;-><init>(Lxz60;I)V

    new-instance p0, Lkc70;

    invoke-direct {p0, v0}, Lkc70;-><init>(Lu120;)V

    sput-object p0, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->s_sharedPreferences:Lu120;

    new-instance p0, Lb11;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lb11;-><init>(I)V

    const-string v0, "Warm up native user settings"

    invoke-static {p1, v0, p0}, Lr7b;->T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;

    return-void
.end method
