.class public final Lcom/sgiggle/app/config/EnterPrivateSessionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/app/config/EnterPrivateSessionConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sgiggle/app/config/EnterPrivateSessionConfig;",
        "",
        "configValuesProvider",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "<init>",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)V",
        "getConfigValuesProvider",
        "()Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "isIncognitoModeEnabled",
        "",
        "isIncognitoCheckboxEnabled",
        "Companion",
        "utils_config-values-provider_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sgiggle/app/config/EnterPrivateSessionConfig$Companion;

.field private static final IS_INCOGNITO_CHECKBOX_ENABLED_DEFAULT_VALUE:Z = false

.field private static final IS_INCOGNITO_CHECKBOX_ENABLED_KEY:Ljava/lang/String; = "incognito.entrance.checkbox.enabled"

.field private static final IS_INCOGNITO_MODE_ENABLED_DEFAULT_VALUE:Z = true

.field private static final IS_INCOGNITO_MODE_ENABLED_KEY:Ljava/lang/String; = "incognito.entrance.enabled"


# instance fields
.field private final configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->Companion:Lcom/sgiggle/app/config/EnterPrivateSessionConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final getConfigValuesProvider()Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-object p0
.end method

.method public final isIncognitoCheckboxEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "incognito.entrance.checkbox.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final isIncognitoModeEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "incognito.entrance.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
