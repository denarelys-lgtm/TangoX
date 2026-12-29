.class public final Lcom/checkout/logging/Logger$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/logging/Logger;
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
.method public static synthetic setup$default(Lcom/checkout/logging/Logger;Landroid/content/Context;Lcom/checkout/base/model/Environment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "com.checkout.checkout-android"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, "4.2.4"

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/checkout/logging/Logger;->setup(Landroid/content/Context;Lcom/checkout/base/model/Environment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: setup"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method
