.class public final Lio/intercom/android/sdk/utilities/ColorExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0002\u0008\t\u001a\u0013\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0013\u0010\u0005\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0002\u001a\u0013\u0010\t\u001a\u00020\u0006*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\u000b\u001a\u00020\u0006*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u0008\u001a\u0013\u0010\r\u001a\u00020\u0006*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0008\u001a\u0013\u0010\u000f\u001a\u00020\u0006*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0008\u001a\u0013\u0010\u0011\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0002\u001a\u0013\u0010\u0013\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0002\u001a\u0013\u0010\u0015\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0002\u001a\u0013\u0010\u0017\u001a\u00020\u0006*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0008\u001a\u001d\u0010\u001b\u001a\u00020\u0000*\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u0013\u0010\u001e\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u0002\"\u0014\u0010\u001f\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u00198\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lta8;",
        "darken-8_81llA",
        "(J)J",
        "darken",
        "lighten-8_81llA",
        "lighten",
        "",
        "isDarkColor-8_81llA",
        "(J)Z",
        "isDarkColor",
        "isLightColor-8_81llA",
        "isLightColor",
        "isWhite-8_81llA",
        "isWhite",
        "isBlack-8_81llA",
        "isBlack",
        "generateTextColor-8_81llA",
        "generateTextColor",
        "getAccessibleBorderColor-8_81llA",
        "getAccessibleBorderColor",
        "getAccessibleColorOnWhiteBackground-8_81llA",
        "getAccessibleColorOnWhiteBackground",
        "isColorTooWhite-8_81llA",
        "isColorTooWhite",
        "",
        "",
        "opacity",
        "toComposeColor",
        "(Ljava/lang/String;F)J",
        "getAccessibleColorOnDarkBackground-8_81llA",
        "getAccessibleColorOnDarkBackground",
        "BRIGHTNESS_CUTOFF",
        "F",
        "WHITENESS_CUTOFF",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BRIGHTNESS_CUTOFF:F = 0.6f

.field private static final WHITENESS_CUTOFF:F = 0.9411765f


# direct methods
.method public static final darken-8_81llA(J)J
    .locals 0

    invoke-static {p0, p1}, Llwa;->H(J)I

    move-result p0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(I)I

    move-result p0

    invoke-static {p0}, Llwa;->h(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final generateTextColor-8_81llA(J)J
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lta8;->m:I

    sget-wide p0, Lta8;->e:J

    return-wide p0

    :cond_0
    sget p0, Lta8;->m:I

    sget-wide p0, Lta8;->b:J

    return-wide p0
.end method

.method public static final getAccessibleBorderColor-8_81llA(J)J
    .locals 1

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->lighten-8_81llA(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->darken-8_81llA(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final getAccessibleColorOnDarkBackground-8_81llA(J)J
    .locals 1

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->lighten-8_81llA(J)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method

.method public static final getAccessibleColorOnWhiteBackground-8_81llA(J)J
    .locals 1

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isColorTooWhite-8_81llA(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lta8;->m:I

    sget-wide p0, Lta8;->b:J

    :cond_0
    return-wide p0
.end method

.method public static final isBlack-8_81llA(J)Z
    .locals 2

    sget v0, Lta8;->m:I

    sget-wide v0, Lta8;->b:J

    invoke-static {p0, p1, v0, v1}, Lo9d0;->a(JJ)Z

    move-result p0

    return p0
.end method

.method private static final isColorTooWhite-8_81llA(J)Z
    .locals 2

    invoke-static {p0, p1}, Lta8;->g(J)F

    move-result v0

    const v1, 0x3f70f0f1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Lta8;->f(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Lta8;->d(J)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isDarkColor-8_81llA(J)Z
    .locals 0

    invoke-static {p0, p1}, Llwa;->D(J)F

    move-result p0

    const p1, 0x3f19999a    # 0.6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isLightColor-8_81llA(J)Z
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isDarkColor-8_81llA(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final isWhite-8_81llA(J)Z
    .locals 2

    sget v0, Lta8;->m:I

    sget-wide v0, Lta8;->e:J

    invoke-static {p0, p1, v0, v1}, Lo9d0;->a(JJ)Z

    move-result p0

    return p0
.end method

.method public static final lighten-8_81llA(J)J
    .locals 0

    invoke-static {p0, p1}, Llwa;->H(J)I

    move-result p0

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/ColorUtils;->lightenColor(I)I

    move-result p0

    invoke-static {p0}, Llwa;->h(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final toComposeColor(Ljava/lang/String;F)J
    .locals 2

    invoke-static {p0}, Lio/intercom/android/sdk/utilities/ColorUtils;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Llwa;->h(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lta8;->b(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor(Ljava/lang/String;F)J

    move-result-wide p0

    return-wide p0
.end method
