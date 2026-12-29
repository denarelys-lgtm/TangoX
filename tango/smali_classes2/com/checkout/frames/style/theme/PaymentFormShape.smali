.class public final Lcom/checkout/frames/style/theme/PaymentFormShape;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/style/theme/PaymentFormShape;",
        "",
        "inputFieldShape",
        "Lcom/checkout/frames/model/Shape;",
        "addressSummaryShape",
        "buttonShape",
        "screenBackgroundShape",
        "(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)V",
        "getAddressSummaryShape",
        "()Lcom/checkout/frames/model/Shape;",
        "getButtonShape",
        "getInputFieldShape",
        "getScreenBackgroundShape",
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
.field private final addressSummaryShape:Lcom/checkout/frames/model/Shape;

.field private final buttonShape:Lcom/checkout/frames/model/Shape;

.field private final inputFieldShape:Lcom/checkout/frames/model/Shape;

.field private final screenBackgroundShape:Lcom/checkout/frames/model/Shape;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 36
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormShape;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/Shape;)V
    .locals 7

    .line 28
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormShape;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)V
    .locals 7

    .line 29
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormShape;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)V
    .locals 7

    .line 30
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/style/theme/PaymentFormShape;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    .line 33
    iput-object p2, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    .line 34
    iput-object p3, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    .line 35
    iput-object p4, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lcom/checkout/frames/model/Shape;->Rectangle:Lcom/checkout/frames/model/Shape;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lcom/checkout/frames/model/Shape;->RoundCorner:Lcom/checkout/frames/model/Shape;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lcom/checkout/frames/model/Shape;->Rectangle:Lcom/checkout/frames/model/Shape;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lcom/checkout/frames/model/Shape;->None:Lcom/checkout/frames/model/Shape;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/theme/PaymentFormShape;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/theme/PaymentFormShape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;ILjava/lang/Object;)Lcom/checkout/frames/style/theme/PaymentFormShape;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/theme/PaymentFormShape;->copy(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)Lcom/checkout/frames/style/theme/PaymentFormShape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final component2()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final component3()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final component4()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final copy(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)Lcom/checkout/frames/style/theme/PaymentFormShape;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/theme/PaymentFormShape;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/style/theme/PaymentFormShape;-><init>(Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;Lcom/checkout/frames/model/Shape;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/theme/PaymentFormShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/theme/PaymentFormShape;

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    iget-object v3, p1, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    iget-object p1, p1, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAddressSummaryShape()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final getButtonShape()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final getInputFieldShape()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public final getScreenBackgroundShape()Lcom/checkout/frames/model/Shape;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->inputFieldShape:Lcom/checkout/frames/model/Shape;

    iget-object v1, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->addressSummaryShape:Lcom/checkout/frames/model/Shape;

    iget-object v2, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->buttonShape:Lcom/checkout/frames/model/Shape;

    iget-object p0, p0, Lcom/checkout/frames/style/theme/PaymentFormShape;->screenBackgroundShape:Lcom/checkout/frames/model/Shape;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PaymentFormShape(inputFieldShape="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addressSummaryShape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonShape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenBackgroundShape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
