.class public final Lcom/checkout/frames/utils/extensions/PaddingExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/checkout/frames/model/Padding;",
        "Lisy;",
        "toPaddingValues",
        "(Lcom/checkout/frames/model/Padding;)Lisy;",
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
.method public static final toPaddingValues(Lcom/checkout/frames/model/Padding;)Lisy;
    .locals 4

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getEnd()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/checkout/frames/model/Padding;->getBottom()I

    move-result p0

    int-to-float p0, p0

    new-instance v3, Lmsy;

    invoke-direct {v3, v0, v1, v2, p0}, Lmsy;-><init>(FFFF)V

    return-object v3
.end method
