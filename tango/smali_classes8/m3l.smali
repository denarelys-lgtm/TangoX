.class public final Lm3l;
.super Ljr3;
.source "SourceFile"


# virtual methods
.method public final c(ID)V
    .locals 2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, Ljr3;->b:D

    mul-int/lit8 p1, p1, 0x1e

    int-to-double v0, p1

    div-double/2addr v0, p2

    double-to-int p1, v0

    iput p1, p0, Ljr3;->a:I

    return-void
.end method
