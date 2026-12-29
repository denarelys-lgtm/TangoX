.class public final Lcom/checkout/logging/utils/EnvironmentExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/logging/utils/EnvironmentExtensionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toLoggingEnvironment",
        "Lcom/checkout/eventlogger/Environment;",
        "Lcom/checkout/base/model/Environment;",
        "toLoggingName",
        "",
        "checkout_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toLoggingEnvironment(Lcom/checkout/base/model/Environment;)Lcom/checkout/eventlogger/Environment;
    .locals 1

    sget-object v0, Lcom/checkout/logging/utils/EnvironmentExtensionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/checkout/eventlogger/Environment$SANDBOX;->INSTANCE:Lcom/checkout/eventlogger/Environment$SANDBOX;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/checkout/eventlogger/Environment$PRODUCTION;->INSTANCE:Lcom/checkout/eventlogger/Environment$PRODUCTION;

    return-object p0
.end method

.method public static final toLoggingName(Lcom/checkout/base/model/Environment;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/checkout/logging/utils/EnvironmentExtensionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "sandbox"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "production"

    return-object p0
.end method
