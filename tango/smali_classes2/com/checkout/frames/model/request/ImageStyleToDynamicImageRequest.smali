.class public final Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0080\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJF\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000fR%\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001e\u001a\u0004\u0008 \u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;",
        "",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "style",
        "Lqrj;",
        "",
        "dynamicImageId",
        "Lkotlin/Function0;",
        "",
        "onImageClick",
        "<init>",
        "(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V",
        "component1",
        "()Lcom/checkout/frames/style/component/base/ImageStyle;",
        "component2",
        "()Lqrj;",
        "component3",
        "copy",
        "(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "getStyle",
        "Lqrj;",
        "getDynamicImageId",
        "getOnImageClick",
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
.field private final dynamicImageId:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field private final onImageClick:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field private final style:Lcom/checkout/frames/style/component/base/ImageStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            "Lqrj;",
            "Lqrj;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    .line 17
    iput-object p2, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    .line 18
    iput-object p3, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lalj;

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-direct {p3, p5, p4}, Lalj;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;ILjava/lang/Object;)Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->copy(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    return-object p0
.end method

.method public final component2()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    return-object p0
.end method

.method public final component3()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/component/base/ImageStyle;",
            "Lqrj;",
            "Lqrj;",
            ")",
            "Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;-><init>(Lcom/checkout/frames/style/component/base/ImageStyle;Lqrj;Lqrj;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;

    iget-object v1, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    iget-object v3, p1, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    iget-object v3, p1, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    iget-object p1, p1, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDynamicImageId()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    return-object p0
.end method

.method public final getOnImageClick()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    return-object p0
.end method

.method public final getStyle()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/ImageStyle;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->style:Lcom/checkout/frames/style/component/base/ImageStyle;

    iget-object v1, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->dynamicImageId:Lqrj;

    iget-object p0, p0, Lcom/checkout/frames/model/request/ImageStyleToDynamicImageRequest;->onImageClick:Lqrj;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ImageStyleToDynamicImageRequest(style="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicImageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImageClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
