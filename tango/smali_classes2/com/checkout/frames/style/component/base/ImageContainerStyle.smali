.class public final Lcom/checkout/frames/style/component/base/ImageContainerStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/base/ImageContainerStyle;",
        "",
        "mainAxisSpacing",
        "",
        "crossAxisSpacing",
        "containerStyle",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "(IILcom/checkout/frames/style/component/base/ContainerStyle;)V",
        "getContainerStyle",
        "()Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "getCrossAxisSpacing",
        "()I",
        "getMainAxisSpacing",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

.field private final crossAxisSpacing:I

.field private final mainAxisSpacing:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 50
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 44
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 6

    .line 45
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/checkout/frames/style/component/base/ContainerStyle;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    .line 48
    iput p2, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    .line 49
    iput-object p3, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    new-instance v3, Lcom/checkout/frames/style/component/base/ContainerStyle;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/checkout/frames/style/component/base/ContainerStyle;-><init>(JLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/model/Margin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    invoke-direct {p0, v0, v1, v3}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/component/base/ImageContainerStyle;IILcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/base/ImageContainerStyle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->copy(IILcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    return p0
.end method

.method public final component3()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final copy(IILcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/base/ImageContainerStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    iget v1, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    iget v3, p1, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    iget v3, p1, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    iget-object p1, p1, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final getCrossAxisSpacing()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    return p0
.end method

.method public final getMainAxisSpacing()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/ContainerStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->mainAxisSpacing:I

    iget v1, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->crossAxisSpacing:I

    iget-object p0, p0, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    const-string v2, ", crossAxisSpacing="

    const-string v3, ", containerStyle="

    const-string v4, "ImageContainerStyle(mainAxisSpacing="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
