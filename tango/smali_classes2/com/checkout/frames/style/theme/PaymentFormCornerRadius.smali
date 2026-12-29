.class public final Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;",
        "",
        "inputFieldCornerRadius",
        "Lcom/checkout/frames/model/CornerRadius;",
        "addressSummaryCornerRadius",
        "buttonCornerRadius",
        "screenBackgroundCornerRadius",
        "(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)V",
        "getAddressSummaryCornerRadius",
        "()Lcom/checkout/frames/model/CornerRadius;",
        "getButtonCornerRadius",
        "getInputFieldCornerRadius",
        "getScreenBackgroundCornerRadius",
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
.field public static final $stable:I


# instance fields
.field private final addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

.field private final buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

.field private final inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

.field private final screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 58
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;-><init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/CornerRadius;)V
    .locals 7

    .line 50
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;-><init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)V
    .locals 7

    .line 51
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;-><init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)V
    .locals 7

    .line 52
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;-><init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    .line 55
    iput-object p2, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    .line 56
    iput-object p3, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    .line 57
    iput-object p4, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    new-instance p1, Lcom/checkout/frames/model/CornerRadius;

    invoke-direct {p1, v0}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/16 v1, 0x8

    if-eqz p6, :cond_1

    new-instance p2, Lcom/checkout/frames/model/CornerRadius;

    invoke-direct {p2, v1}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    new-instance v2, Lcom/checkout/frames/model/CornerRadius;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/checkout/frames/model/CornerRadius;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v2

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    new-instance p4, Lcom/checkout/frames/model/CornerRadius;

    invoke-direct {p4, v0}, Lcom/checkout/frames/model/CornerRadius;-><init>(I)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;-><init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;ILjava/lang/Object;)Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->copy(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final component4()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;-><init>(Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;Lcom/checkout/frames/model/CornerRadius;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object p1, p1, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAddressSummaryCornerRadius()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final getButtonCornerRadius()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final getInputFieldCornerRadius()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public final getScreenBackgroundCornerRadius()Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-virtual {v0}, Lcom/checkout/frames/model/CornerRadius;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-virtual {v1}, Lcom/checkout/frames/model/CornerRadius;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-virtual {v0}, Lcom/checkout/frames/model/CornerRadius;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    invoke-virtual {p0}, Lcom/checkout/frames/model/CornerRadius;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->inputFieldCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->addressSummaryCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object v2, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->buttonCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormCornerRadius;->screenBackgroundCornerRadius:Lcom/checkout/frames/model/CornerRadius;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PaymentFormCornerRadius(inputFieldCornerRadius="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addressSummaryCornerRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonCornerRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenBackgroundCornerRadius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
