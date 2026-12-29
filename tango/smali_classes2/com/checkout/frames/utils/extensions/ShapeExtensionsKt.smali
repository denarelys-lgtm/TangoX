.class public final Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/checkout/frames/model/Shape;",
        "Lcom/checkout/frames/model/CornerRadius;",
        "cornerRadius",
        "Lyu60;",
        "toComposeShape",
        "(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;",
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
.method public static final toComposeShape(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;)Lyu60;
    .locals 4

    sget-object v0, Lcom/checkout/frames/utils/extensions/ShapeExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Llhb;->v:Ly0o;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getTopStart()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getTopEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getBottomEnd()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getBottomStart()I

    move-result p1

    int-to-float p1, p1

    new-instance v2, Lahb;

    new-instance v3, Lr0h;

    invoke-direct {v3, p0}, Lr0h;-><init>(F)V

    new-instance p0, Lr0h;

    invoke-direct {p0, v0}, Lr0h;-><init>(F)V

    new-instance v0, Lr0h;

    invoke-direct {v0, v1}, Lr0h;-><init>(F)V

    new-instance v1, Lr0h;

    invoke-direct {v1, p1}, Lr0h;-><init>(F)V

    invoke-direct {v2, v3, p0, v0, v1}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getTopStart()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getTopEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getBottomEnd()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/checkout/frames/model/CornerRadius;->getBottomStart()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, v0, v1, p1}, Le750;->c(FFFF)Ld750;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Le750;->a:Ld750;

    return-object p0
.end method
