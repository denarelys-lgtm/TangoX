.class public final Lcom/checkout/threedsecure/logging/ThreeDSLogger$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/threedsecure/logging/ThreeDSLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static synthetic logCompletedEvent$default(Lcom/checkout/threedsecure/logging/ThreeDSLogger;ZLjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/checkout/threedsecure/logging/ThreeDSLogger;->logCompletedEvent(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: logCompletedEvent"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic logLoadedEvent$default(Lcom/checkout/threedsecure/logging/ThreeDSLogger;ZLjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/checkout/threedsecure/logging/ThreeDSLogger;->logLoadedEvent(ZLjava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: logLoadedEvent"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method
