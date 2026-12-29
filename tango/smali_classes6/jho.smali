.class public final synthetic Ljho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    sget-object p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr p0, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    float-to-double v1, p0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    neg-float p0, p1

    mul-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p0, p0

    mul-double/2addr v1, p0

    double-to-float p0, v1

    return p0
.end method
