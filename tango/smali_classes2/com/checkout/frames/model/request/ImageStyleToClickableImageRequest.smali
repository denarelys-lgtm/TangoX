.class public final Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J%\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;",
        "",
        "style",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "onImageClick",
        "Lkotlin/Function0;",
        "",
        "(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)V",
        "getOnImageClick",
        "()Lkotlin/jvm/functions/Function0;",
        "getStyle",
        "()Lcom/checkout/frames/style/component/base/ImageStyle;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "frames_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final onImageClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final style:Lcom/checkout/frames/style/component/base/ImageStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    .line 12
    iput-object p2, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest$1;->INSTANCE:Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->copy(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    invoke-direct {p0, p1, p2}, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;

    iget-object v1, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    iget-object v3, p1, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOnImageClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/ImageStyle;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToClickableImageRequest;->onImageClick:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ImageStyleToClickableImageRequest(style="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImageClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
