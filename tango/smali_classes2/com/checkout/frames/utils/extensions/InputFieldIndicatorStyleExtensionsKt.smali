.class public final Lcom/checkout/frames/utils/extensions/InputFieldIndicatorStyleExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "disabledIndicatorColor",
        "",
        "Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;",
        "errorIndicatorColor",
        "focusedIndicatorColor",
        "unfocusedIndicatorColor",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final disabledIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J
    .locals 2

    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;->getDisabledUnderlineColor()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getDisabledBorderColor()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final errorIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J
    .locals 2

    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;->getErrorUnderlineColor()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getErrorBorderColor()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final focusedIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J
    .locals 2

    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;->getFocusedUnderlineColor()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getFocusedBorderColor()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final unfocusedIndicatorColor(Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle;)J
    .locals 2

    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Underline;->getUnfocusedUnderlineColor()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/InputFieldIndicatorStyle$Border;->getUnfocusedBorderColor()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
