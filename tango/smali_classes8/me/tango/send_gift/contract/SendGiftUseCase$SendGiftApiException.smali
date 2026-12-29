.class public final Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "me/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "feature_send-gift_contract_compileReleaseKotlin"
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
.field public final a:Lq1n;


# direct methods
.method public constructor <init>(Lq1n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;->a:Lq1n;

    return-void
.end method
