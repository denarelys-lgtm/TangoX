.class public final Lcom/checkout/frames/style/component/CardSchemeComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "",
        "titleStyle",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "imageStyle",
        "Lcom/checkout/frames/style/component/base/ImageStyle;",
        "containerStyle",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "imageContainerStyle",
        "Lcom/checkout/frames/style/component/base/ImageContainerStyle;",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)V",
        "getContainerStyle",
        "()Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "getImageContainerStyle",
        "()Lcom/checkout/frames/style/component/base/ImageContainerStyle;",
        "getImageStyle",
        "()Lcom/checkout/frames/style/component/base/ImageStyle;",
        "getTitleStyle",
        "()Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "component1",
        "component2",
        "component3",
        "component4",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

.field private final imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

.field private final imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

.field private final titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 94
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;)V
    .locals 7

    .line 86
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;)V
    .locals 7

    .line 87
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V
    .locals 7

    .line 88
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    .line 91
    iput-object p2, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    .line 92
    iput-object p3, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    .line 93
    iput-object p4, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/checkout/frames/style/component/base/TextLabelStyle;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/checkout/frames/style/component/base/TextLabelStyle;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/checkout/frames/style/component/base/TextStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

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
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_3

    new-instance v2, Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v2

    move/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p2, v6

    move/from16 p3, v7

    move-object/from16 p4, v8

    invoke-direct/range {p1 .. p6}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;-><init>(IILcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    invoke-direct {p0, v1, v0, v3, v2}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final component4()Lcom/checkout/frames/style/component/base/ImageContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)Lcom/checkout/frames/style/component/CardSchemeComponentStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ImageStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;Lcom/checkout/frames/style/component/base/ImageContainerStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    iget-object p1, p1, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final getImageContainerStyle()Lcom/checkout/frames/style/component/base/ImageContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    return-object p0
.end method

.method public final getImageStyle()Lcom/checkout/frames/style/component/base/ImageStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    return-object p0
.end method

.method public final getTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ImageStyle;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ContainerStyle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/ImageContainerStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->titleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageStyle:Lcom/checkout/frames/style/component/base/ImageStyle;

    iget-object v2, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    iget-object p0, p0, Lcom/checkout/frames/style/component/CardSchemeComponentStyle;->imageContainerStyle:Lcom/checkout/frames/style/component/base/ImageContainerStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CardSchemeComponentStyle(titleStyle="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageContainerStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
