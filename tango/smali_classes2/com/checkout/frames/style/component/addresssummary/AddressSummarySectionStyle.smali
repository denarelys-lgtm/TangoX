.class public final Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;",
        "",
        "addressTextStyle",
        "Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "dividerStyle",
        "Lcom/checkout/frames/style/component/base/DividerStyle;",
        "editAddressButtonStyle",
        "Lcom/checkout/frames/style/component/base/ButtonStyle;",
        "containerStyle",
        "Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V",
        "getAddressTextStyle",
        "()Lcom/checkout/frames/style/component/base/TextLabelStyle;",
        "getContainerStyle",
        "()Lcom/checkout/frames/style/component/base/ContainerStyle;",
        "getDividerStyle",
        "()Lcom/checkout/frames/style/component/base/DividerStyle;",
        "getEditAddressButtonStyle",
        "()Lcom/checkout/frames/style/component/base/ButtonStyle;",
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
.field private final addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

.field private final containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

.field private final dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

.field private final editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V
    .locals 7

    .line 12
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iput-object p2, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    iput-object p3, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    iput-object p4, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;ILjava/lang/Object;)Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/style/component/base/DividerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/style/component/base/ButtonStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    return-object p0
.end method

.method public final component4()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;-><init>(Lcom/checkout/frames/style/component/base/TextLabelStyle;Lcom/checkout/frames/style/component/base/DividerStyle;Lcom/checkout/frames/style/component/base/ButtonStyle;Lcom/checkout/frames/style/component/base/ContainerStyle;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    iget-object v3, p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    iget-object p1, p1, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAddressTextStyle()Lcom/checkout/frames/style/component/base/TextLabelStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    return-object p0
.end method

.method public final getContainerStyle()Lcom/checkout/frames/style/component/base/ContainerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    return-object p0
.end method

.method public final getDividerStyle()Lcom/checkout/frames/style/component/base/DividerStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    return-object p0
.end method

.method public final getEditAddressButtonStyle()Lcom/checkout/frames/style/component/base/ButtonStyle;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    invoke-virtual {v0}, Lcom/checkout/frames/style/component/base/TextLabelStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/DividerStyle;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    invoke-virtual {v1}, Lcom/checkout/frames/style/component/base/ButtonStyle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    invoke-virtual {p0}, Lcom/checkout/frames/style/component/base/ContainerStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->addressTextStyle:Lcom/checkout/frames/style/component/base/TextLabelStyle;

    iget-object v1, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->dividerStyle:Lcom/checkout/frames/style/component/base/DividerStyle;

    iget-object v2, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->editAddressButtonStyle:Lcom/checkout/frames/style/component/base/ButtonStyle;

    iget-object p0, p0, Lcom/checkout/frames/style/component/addresssummary/AddressSummarySectionStyle;->containerStyle:Lcom/checkout/frames/style/component/base/ContainerStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AddressSummarySectionStyle(addressTextStyle="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dividerStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editAddressButtonStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
