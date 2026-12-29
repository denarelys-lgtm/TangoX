.class public final Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/app/config/ConfigValuesProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J%\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001cJ\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001d\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001fJ\u0019\u0010 \u001a\u0004\u0018\u00010\u00122\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010 \u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008 \u0010\"J\u0019\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010$\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010&J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010-\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010**\u00020)2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0003J\'\u00102\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u00103R \u00105\u001a\u0008\u0012\u0004\u0012\u00020\n048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R \u00109\u001a\u0008\u0012\u0004\u0012\u00020\n048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00089\u00106\u001a\u0004\u0008:\u00108\u00a8\u0006<"
    }
    d2 = {
        "Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "<init>",
        "()V",
        "",
        "waitUntilConfigurationValuesPresent",
        "(Lmy9;)Ljava/lang/Object;",
        "cleanUp",
        "",
        "name",
        "",
        "defaultValue",
        "Lcom/sgiggle/app/config/ConfigValue;",
        "getBoolean",
        "(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;",
        "",
        "getInteger",
        "(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;",
        "",
        "getFloat",
        "(Ljava/lang/String;F)Lcom/sgiggle/app/config/ConfigValue;",
        "getString",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;",
        "getBooleanSnapshot",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "(Ljava/lang/String;Z)Z",
        "getIntegerSnapshot",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "(Ljava/lang/String;I)I",
        "getStringSnapshot",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getFloatSnapshot",
        "(Ljava/lang/String;)Ljava/lang/Float;",
        "(Ljava/lang/String;F)F",
        "",
        "getDoubleSnapshot",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "(Ljava/lang/String;D)D",
        "hasConfig",
        "(Ljava/lang/String;)Z",
        "",
        "T",
        "Lcom/sgiggle/app/config/ConfigValueObserver;",
        "observer",
        "removeObserver",
        "(Lcom/sgiggle/app/config/ConfigValueObserver;)V",
        "start",
        "value",
        "persist",
        "setOverrideValue",
        "(Ljava/lang/String;Ljava/lang/String;Z)Z",
        "Lqrj;",
        "onConfiguratorParamsUpdated",
        "Lqrj;",
        "getOnConfiguratorParamsUpdated",
        "()Lqrj;",
        "latestRemoteUpdateOnVpn",
        "getLatestRemoteUpdateOnVpn",
        "DataConfigValue",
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
.field public static final INSTANCE:Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;

.field private static final latestRemoteUpdateOnVpn:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field private static final onConfiguratorParamsUpdated:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;

    invoke-direct {v0}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;-><init>()V

    sput-object v0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;->INSTANCE:Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;

    sget-object v0, Ldqh;->a:Ldqh;

    sput-object v0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;->onConfiguratorParamsUpdated:Lqrj;

    sput-object v0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;->latestRemoteUpdateOnVpn:Lqrj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cleanUp(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/sgiggle/app/config/ConfigValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBooleanSnapshot(Ljava/lang/String;Z)Z
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public getDoubleSnapshot(Ljava/lang/String;D)D
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getDoubleSnapshot(Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFloat(Ljava/lang/String;F)Lcom/sgiggle/app/config/ConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F)",
            "Lcom/sgiggle/app/config/ConfigValue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getFloatSnapshot(Ljava/lang/String;F)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/sgiggle/app/config/ConfigValue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getIntegerSnapshot(Ljava/lang/String;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLatestRemoteUpdateOnVpn()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    sget-object p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;->latestRemoteUpdateOnVpn:Lqrj;

    return-object p0
.end method

.method public getOnConfiguratorParamsUpdated()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    sget-object p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp;->onConfiguratorParamsUpdated:Lqrj;

    return-object p0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sgiggle/app/config/ConfigValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProviderNoOp$DataConfigValue;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public hasConfig(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sgiggle/app/config/ConfigValueObserver<",
            "-TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public setOverrideValue(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
