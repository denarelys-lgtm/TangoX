.class public final Lio/intercom/android/sdk/ui/theme/ThemeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\r\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\nR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/theme/ThemeManager;",
        "",
        "<init>",
        "()V",
        "",
        "updateCurrentTheme",
        "initialize",
        "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
        "themeMode",
        "setSessionOverride",
        "(Lio/intercom/android/sdk/ui/theme/ThemeMode;)V",
        "clearSessionOverride",
        "updateServerTheme",
        "getCurrentThemeMode",
        "()Lio/intercom/android/sdk/ui/theme/ThemeMode;",
        "Ld7w;",
        "getThemeModeState",
        "()Ld7w;",
        "setThemeModeForTesting",
        "sessionOverride",
        "Lio/intercom/android/sdk/ui/theme/ThemeMode;",
        "serverTheme",
        "intercom-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/intercom/android/sdk/ui/theme/ThemeManager;

.field private static serverTheme:Lio/intercom/android/sdk/ui/theme/ThemeMode;

.field private static sessionOverride:Lio/intercom/android/sdk/ui/theme/ThemeMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/ui/theme/ThemeManager;

    invoke-direct {v0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->INSTANCE:Lio/intercom/android/sdk/ui/theme/ThemeManager;

    sget-object v0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    sput-object v0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->serverTheme:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final updateCurrentTheme()V
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getCurrentThemeMode()Ld7w;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->getCurrentThemeMode()Lio/intercom/android/sdk/ui/theme/ThemeMode;

    move-result-object p0

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clearSessionOverride()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->sessionOverride:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    invoke-direct {p0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->updateCurrentTheme()V

    return-void
.end method

.method public final getCurrentThemeMode()Lio/intercom/android/sdk/ui/theme/ThemeMode;
    .locals 0

    sget-object p0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->sessionOverride:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    if-nez p0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->serverTheme:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    :cond_0
    return-object p0
.end method

.method public final getThemeModeState()Ld7w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7w;"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getCurrentThemeMode()Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public final initialize()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lio/intercom/android/sdk/ui/theme/ThemeManager;->sessionOverride:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    invoke-direct {p0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->updateCurrentTheme()V

    return-void
.end method

.method public final setSessionOverride(Lio/intercom/android/sdk/ui/theme/ThemeMode;)V
    .locals 0

    sput-object p1, Lio/intercom/android/sdk/ui/theme/ThemeManager;->sessionOverride:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    invoke-direct {p0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->updateCurrentTheme()V

    return-void
.end method

.method public final setThemeModeForTesting(Lio/intercom/android/sdk/ui/theme/ThemeMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->setSessionOverride(Lio/intercom/android/sdk/ui/theme/ThemeMode;)V

    return-void
.end method

.method public final updateServerTheme(Lio/intercom/android/sdk/ui/theme/ThemeMode;)V
    .locals 0

    sput-object p1, Lio/intercom/android/sdk/ui/theme/ThemeManager;->serverTheme:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    invoke-direct {p0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->updateCurrentTheme()V

    return-void
.end method
