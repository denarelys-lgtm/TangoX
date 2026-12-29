.class final Lcom/checkout/risk/FingerprintService$publishData$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/risk/FingerprintService;->publishData(Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ls0i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ls0i;",
        "it",
        "",
        "invoke",
        "(Ls0i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lmy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmy9<",
            "Lcom/checkout/risk/FingerprintResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/FingerprintResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/risk/FingerprintService$publishData$2$2;->$continuation:Lmy9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Ls0i;

    invoke-virtual {p0, p1}, Lcom/checkout/risk/FingerprintService$publishData$2$2;->invoke(Ls0i;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ls0i;)V
    .locals 1

    iget-object p0, p0, Lcom/checkout/risk/FingerprintService$publishData$2$2;->$continuation:Lmy9;

    new-instance v0, Lcom/checkout/risk/FingerprintResult$Failure;

    iget-object p1, p1, Ls0i;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "Unknown error"

    :cond_0
    invoke-direct {v0, p1}, Lcom/checkout/risk/FingerprintResult$Failure;-><init>(Ljava/lang/String;)V

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-interface {p0, v0}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
