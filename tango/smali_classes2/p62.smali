.class public abstract Lp62;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/banuba/sdk/core/AspectRatio;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/core/AspectRatio;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    sput-object v0, Lp62;->a:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method public static final a(Lcom/banuba/sdk/core/AspectRatio;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
