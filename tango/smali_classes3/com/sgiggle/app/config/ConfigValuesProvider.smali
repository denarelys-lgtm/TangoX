.class public interface abstract Lcom/sgiggle/app/config/ConfigValuesProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;,
        Lcom/sgiggle/app/config/ConfigValuesProvider$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u0000 82\u00020\u0001:\u00018J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J%\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010 J\u0019\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010\"\u001a\u00020!2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010$J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010*\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\'*\u00020\u00012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00000(H&\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008,\u0010-J\'\u00100\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u00080\u00101R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0008028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0008028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00104\u00a8\u00069\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "",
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
        "T",
        "Lcom/sgiggle/app/config/ConfigValueObserver;",
        "observer",
        "removeObserver",
        "(Lcom/sgiggle/app/config/ConfigValueObserver;)V",
        "start",
        "()V",
        "value",
        "persist",
        "setOverrideValue",
        "(Ljava/lang/String;Ljava/lang/String;Z)Z",
        "Lqrj;",
        "getOnConfiguratorParamsUpdated",
        "()Lqrj;",
        "onConfiguratorParamsUpdated",
        "getLatestRemoteUpdateOnVpn",
        "latestRemoteUpdateOnVpn",
        "Companion",
        "utils_config-values-provider_contract_compileKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lt9g;
.end annotation


# static fields
.field public static final Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->$$INSTANCE:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    sput-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    return-void
.end method

.method public static synthetic access$getBooleanSnapshot$jd(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljava/lang/String;Z)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$getDoubleSnapshot$jd(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljava/lang/String;D)D
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic access$getFloatSnapshot$jd(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljava/lang/String;F)F
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static synthetic access$getIntegerSnapshot$jd(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljava/lang/String;I)I
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$getStringSnapshot$jd(Lcom/sgiggle/app/config/ConfigValuesProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 1
    .annotation runtime Lt9g;
    .end annotation

    sget-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v0}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    return-object v0
.end method

.method public static setInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 1

    sget-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v0, p0}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->setInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-void
.end method


# virtual methods
.method public abstract cleanUp(Lmy9;)Ljava/lang/Object;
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
.end method

.method public abstract getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;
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
.end method

.method public abstract getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public getBooleanSnapshot(Ljava/lang/String;Z)Z
    .locals 0

    invoke-interface {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public getDoubleSnapshot(Ljava/lang/String;D)D
    .locals 0

    invoke-interface {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public abstract getDoubleSnapshot(Ljava/lang/String;)Ljava/lang/Double;
.end method

.method public abstract getFloat(Ljava/lang/String;F)Lcom/sgiggle/app/config/ConfigValue;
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
.end method

.method public getFloatSnapshot(Ljava/lang/String;F)F
    .locals 0

    invoke-interface {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public abstract getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;
.end method

.method public abstract getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;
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
.end method

.method public getIntegerSnapshot(Ljava/lang/String;I)I
    .locals 0

    invoke-interface {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public abstract getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract getLatestRemoteUpdateOnVpn()Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation
.end method

.method public abstract getOnConfiguratorParamsUpdated()Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;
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
.end method

.method public abstract getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public abstract hasConfig(Ljava/lang/String;)Z
.end method

.method public abstract removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sgiggle/app/config/ConfigValueObserver<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public abstract setOverrideValue(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract start()V
.end method

.method public abstract waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;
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
.end method
