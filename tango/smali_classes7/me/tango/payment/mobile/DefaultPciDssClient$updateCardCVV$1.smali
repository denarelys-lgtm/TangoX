.class final Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/payment/mobile/DefaultPciDssClient;->updateCardCVV(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.payment.mobile.DefaultPciDssClient"
    f = "PciDssClient.kt"
    l = {
        0x84,
        0x85
    }
    m = "updateCardCVV"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lme/tango/payment/mobile/DefaultPciDssClient;


# direct methods
.method public constructor <init>(Lme/tango/payment/mobile/DefaultPciDssClient;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/payment/mobile/DefaultPciDssClient;",
            "Lmy9<",
            "-",
            "Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->this$0:Lme/tango/payment/mobile/DefaultPciDssClient;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->result:Ljava/lang/Object;

    iget p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->label:I

    iget-object v0, p0, Lme/tango/payment/mobile/DefaultPciDssClient$updateCardCVV$1;->this$0:Lme/tango/payment/mobile/DefaultPciDssClient;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lme/tango/payment/mobile/DefaultPciDssClient;->updateCardCVV(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;ZILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
