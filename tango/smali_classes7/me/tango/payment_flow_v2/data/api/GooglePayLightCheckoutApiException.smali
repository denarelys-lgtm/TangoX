.class public final Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "abn",
        "feature_payment-flow-v2_methods_data_compileReleaseKotlin"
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
.field public final a:Labn;


# direct methods
.method public constructor <init>(Labn;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Google Pay light checkout token request failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/payment_flow_v2/data/api/GooglePayLightCheckoutApiException;->a:Labn;

    return-void
.end method
