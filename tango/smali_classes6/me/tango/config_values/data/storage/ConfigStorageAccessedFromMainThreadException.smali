.class public final Lme/tango/config_values/data/storage/ConfigStorageAccessedFromMainThreadException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/config_values/data/storage/ConfigStorageAccessedFromMainThreadException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "feature_config_values_data_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, " ("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v0, "SOC storage was accessed from the main thread before SOCs were read from the disk. Please, move SOC access to background thread or use suspend SOC access API or use ConfigValuesProvider.waitUntilConfigurationValuesPresent() to await SOC initialization complete."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
