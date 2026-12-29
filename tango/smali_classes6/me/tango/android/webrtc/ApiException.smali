.class public final Lme/tango/android/webrtc/ApiException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/android/webrtc/ApiException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "domain_webrtc_conf_webrtc-model_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lfu1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfu1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/android/webrtc/ApiException;->a:Lfu1;

    iput-object p2, p0, Lme/tango/android/webrtc/ApiException;->b:Ljava/lang/String;

    return-void
.end method
