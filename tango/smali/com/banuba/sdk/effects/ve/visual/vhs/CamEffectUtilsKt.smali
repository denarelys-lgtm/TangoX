.class public final Lcom/banuba/sdk/effects/ve/visual/vhs/CamEffectUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a.\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "getSymbolsSize",
        "Landroid/util/Size;",
        "w",
        "",
        "h",
        "print",
        "",
        "str",
        "",
        "inputX",
        "y",
        "text",
        "",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSymbolsSize(II)Landroid/util/Size;
    .locals 7

    int-to-double v0, p0

    int-to-double p0, p1

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    div-double v4, p0, v0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v5, v4

    div-double/2addr v5, p0

    div-double/2addr v5, v0

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x18

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p0, v4}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method

.method public static final print(Ljava/lang/String;IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    shl-int/lit8 v2, p2, 0x10

    shl-int/lit8 v3, p1, 0x8

    or-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
