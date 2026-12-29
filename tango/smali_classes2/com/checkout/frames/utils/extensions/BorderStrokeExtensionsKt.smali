.class public final Lcom/checkout/frames/utils/extensions/BorderStrokeExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/checkout/frames/model/BorderStroke;",
        "Lew4;",
        "toComposeStroke",
        "(Lcom/checkout/frames/model/BorderStroke;)Lew4;",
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
.method public static final toComposeStroke(Lcom/checkout/frames/model/BorderStroke;)Lew4;
    .locals 3

    invoke-virtual {p0}, Lcom/checkout/frames/model/BorderStroke;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/checkout/frames/model/BorderStroke;->getColor()J

    move-result-wide v1

    invoke-static {v1, v2}, Llwa;->i(J)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lj5n;->c(JF)Lew4;

    move-result-object p0

    return-object p0
.end method
