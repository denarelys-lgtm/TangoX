.class public final Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;",
        "",
        "titleState",
        "Lcom/checkout/frames/view/TextLabelState;",
        "subTitleState",
        "addressPreviewState",
        "editAddressButtonState",
        "Lcom/checkout/frames/view/InternalButtonState;",
        "addAddressButtonState",
        "(Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;)V",
        "getAddAddressButtonState",
        "()Lcom/checkout/frames/view/InternalButtonState;",
        "getAddressPreviewState",
        "()Lcom/checkout/frames/view/TextLabelState;",
        "getEditAddressButtonState",
        "getSubTitleState",
        "getTitleState",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

.field private final addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

.field private final editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

.field private final subTitleState:Lcom/checkout/frames/view/TextLabelState;

.field private final titleState:Lcom/checkout/frames/view/TextLabelState;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    iput-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    iput-object p3, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    iput-object p4, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    iput-object p5, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;ILjava/lang/Object;)Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->copy(Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;)Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final component4()Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method public final component5()Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;)Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;
    .locals 0

    new-instance p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    invoke-direct/range {p0 .. p5}, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;-><init>(Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/view/InternalButtonState;Lcom/checkout/frames/view/InternalButtonState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    iget-object v3, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    iget-object p1, p1, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAddAddressButtonState()Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method public final getAddressPreviewState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getEditAddressButtonState()Lcom/checkout/frames/view/InternalButtonState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    return-object p0
.end method

.method public final getSubTitleState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public final getTitleState()Lcom/checkout/frames/view/TextLabelState;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v1}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/TextLabelState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    invoke-virtual {v1}, Lcom/checkout/frames/view/InternalButtonState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    invoke-virtual {p0}, Lcom/checkout/frames/view/InternalButtonState;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->titleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v1, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->subTitleState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v2, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addressPreviewState:Lcom/checkout/frames/view/TextLabelState;

    iget-object v3, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->editAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    iget-object p0, p0, Lcom/checkout/frames/component/addresssummary/AddressSummaryComponentState;->addAddressButtonState:Lcom/checkout/frames/view/InternalButtonState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AddressSummaryComponentState(titleState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitleState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addressPreviewState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editAddressButtonState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addAddressButtonState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
