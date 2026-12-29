.class public final Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;",
        "",
        "headerTitleStyle",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "headerButtonStyle",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "headerContainerStyle",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V",
        "getHeaderButtonStyle",
        "()Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "getHeaderContainerStyle",
        "()Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "getHeaderTitleStyle",
        "()Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "component1",
        "component2",
        "component3",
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
.field private final headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

.field private final headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

.field private final headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 91
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;)V
    .locals 6

    .line 85
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;)V
    .locals 6

    .line 86
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    .line 89
    iput-object p2, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    .line 90
    iput-object p3, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    and-int/lit8 v0, p4, 0x1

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
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/checkout/frames/style/component/base/ButtonStyle;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/checkout/frames/style/component/base/ButtonStyle;-><init>(JJJJLcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/BorderStroke;Lcom/checkout/frames/model/ButtonElevation;Lcom/checkout/frames/model/Padding;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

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

    :goto_2
    move-object/from16 v0, p0

    goto :goto_3

    :cond_2
    move-object/from16 v3, p3

    goto :goto_2

    :goto_3
    invoke-direct {v0, v1, v2, v3}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/style/component/base/ButtonStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    iget-object p1, p1, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHeaderButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    return-object p0
.end method

.method public final getHeaderContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final getHeaderTitleStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/ContainerStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerTitleStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    iget-object p0, p0, Lcom/checkout/frames/style/component/billingformdetails/HeaderComponentStyle;->headerContainerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HeaderComponentStyle(headerTitleStyle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerButtonStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerContainerStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
