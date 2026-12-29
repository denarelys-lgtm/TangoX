.class final Lcom/checkout/risk/DeviceDataService$executeApiCall$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/risk/DeviceDataService;->executeApiCall(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loy9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "com.checkout.risk.DeviceDataService"
    f = "DeviceDataService.kt"
    l = {
        0x41
    }
    m = "executeApiCall"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/checkout/risk/DeviceDataService;


# direct methods
.method public constructor <init>(Lcom/checkout/risk/DeviceDataService;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/risk/DeviceDataService;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/DeviceDataService$executeApiCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->this$0:Lcom/checkout/risk/DeviceDataService;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->label:I

    iget-object p1, p0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->this$0:Lcom/checkout/risk/DeviceDataService;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/checkout/risk/DeviceDataService;->access$executeApiCall(Lcom/checkout/risk/DeviceDataService;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
