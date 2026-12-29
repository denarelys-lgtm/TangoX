.class public final Lme/tango/dating/incoming/invitation/contract/InviteException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/dating/incoming/invitation/contract/InviteException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "feature_dating_incoming-invitation_contract_compileReleaseKotlin"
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
.field public final a:Lenc;


# direct methods
.method public constructor <init>(Lenc;)V
    .locals 1

    const-string v0, "Dating invalid state exception"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/dating/incoming/invitation/contract/InviteException;->a:Lenc;

    return-void
.end method
