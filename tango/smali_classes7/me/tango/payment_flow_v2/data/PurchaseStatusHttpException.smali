.class public final Lme/tango/payment_flow_v2/data/PurchaseStatusHttpException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/payment_flow_v2/data/PurchaseStatusHttpException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "Purchase status request failed with HTTP "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lme/tango/payment_flow_v2/data/PurchaseStatusHttpException;->a:I

    return-void
.end method
