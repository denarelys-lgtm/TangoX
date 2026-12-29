.class public final Lcom/checkout/frames/model/ButtonElevation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B7\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/checkout/frames/model/ButtonElevation;",
        "",
        "elevation",
        "",
        "(I)V",
        "defaultElevation",
        "pressedElevation",
        "focusedElevation",
        "hoveredElevation",
        "disabledElevation",
        "(IIIII)V",
        "getDefaultElevation",
        "()I",
        "getDisabledElevation",
        "getFocusedElevation",
        "getHoveredElevation",
        "getPressedElevation",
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
.field private final defaultElevation:I

.field private final disabledElevation:I

.field private final focusedElevation:I

.field private final hoveredElevation:I

.field private final pressedElevation:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 36
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/checkout/frames/model/ButtonElevation;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    move v2, p1

    move v3, p1

    move v4, p1

    move v5, p1

    move-object v0, p0

    move v1, p1

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/checkout/frames/model/ButtonElevation;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    .line 32
    iput p2, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    .line 33
    iput p3, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    .line 34
    iput p4, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    .line 35
    iput p5, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/checkout/frames/model/ButtonElevation;-><init>(IIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/model/ButtonElevation;IIIIIILjava/lang/Object;)Lcom/checkout/frames/model/ButtonElevation;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/checkout/frames/model/ButtonElevation;->copy(IIIII)Lcom/checkout/frames/model/ButtonElevation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    return p0
.end method

.method public final copy(IIIII)Lcom/checkout/frames/model/ButtonElevation;
    .locals 0

    new-instance p0, Lcom/checkout/frames/model/ButtonElevation;

    invoke-direct/range {p0 .. p5}, Lcom/checkout/frames/model/ButtonElevation;-><init>(IIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/model/ButtonElevation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/model/ButtonElevation;

    iget v1, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    iget v3, p1, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    iget v3, p1, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    iget v3, p1, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    iget v3, p1, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    iget p1, p1, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDefaultElevation()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    return p0
.end method

.method public final getDisabledElevation()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    return p0
.end method

.method public final getFocusedElevation()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    return p0
.end method

.method public final getHoveredElevation()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    return p0
.end method

.method public final getPressedElevation()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/checkout/frames/model/ButtonElevation;->defaultElevation:I

    iget v1, p0, Lcom/checkout/frames/model/ButtonElevation;->pressedElevation:I

    iget v2, p0, Lcom/checkout/frames/model/ButtonElevation;->focusedElevation:I

    iget v3, p0, Lcom/checkout/frames/model/ButtonElevation;->hoveredElevation:I

    iget p0, p0, Lcom/checkout/frames/model/ButtonElevation;->disabledElevation:I

    const-string v4, ", pressedElevation="

    const-string v5, ", focusedElevation="

    const-string v6, "ButtonElevation(defaultElevation="

    invoke-static {v6, v0, v4, v1, v5}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hoveredElevation="

    const-string v4, ", disabledElevation="

    invoke-static {v2, v3, v1, v4, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
