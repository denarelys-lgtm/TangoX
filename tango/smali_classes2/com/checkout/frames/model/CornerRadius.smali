.class public final Lcom/checkout/frames/model/CornerRadius;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B-\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/checkout/frames/model/CornerRadius;",
        "",
        "radius",
        "",
        "(I)V",
        "topStart",
        "topEnd",
        "bottomEnd",
        "bottomStart",
        "(IIII)V",
        "getBottomEnd",
        "()I",
        "getBottomStart",
        "getTopEnd",
        "getTopStart",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final bottomEnd:I

.field private final bottomStart:I

.field private final topEnd:I

.field private final topStart:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/frames/model/CornerRadius;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p1, p1, p1}, Lcom/checkout/frames/model/CornerRadius;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    .line 27
    iput p2, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    .line 28
    iput p3, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    .line 29
    iput p4, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/model/CornerRadius;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/model/CornerRadius;IIIIILjava/lang/Object;)Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/checkout/frames/model/CornerRadius;->copy(IIII)Lcom/checkout/frames/model/CornerRadius;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    return p0
.end method

.method public final copy(IIII)Lcom/checkout/frames/model/CornerRadius;
    .locals 0

    new-instance p0, Lcom/checkout/frames/model/CornerRadius;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/frames/model/CornerRadius;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/model/CornerRadius;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/model/CornerRadius;

    iget v1, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    iget v3, p1, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    iget v3, p1, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    iget v3, p1, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    iget p1, p1, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottomEnd()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    return p0
.end method

.method public final getBottomStart()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    return p0
.end method

.method public final getTopEnd()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    return p0
.end method

.method public final getTopStart()I
    .locals 0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/checkout/frames/model/CornerRadius;->topStart:I

    iget v1, p0, Lcom/checkout/frames/model/CornerRadius;->topEnd:I

    iget v2, p0, Lcom/checkout/frames/model/CornerRadius;->bottomEnd:I

    iget p0, p0, Lcom/checkout/frames/model/CornerRadius;->bottomStart:I

    const-string v3, ", topEnd="

    const-string v4, ", bottomEnd="

    const-string v5, "CornerRadius(topStart="

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottomStart="

    const-string v3, ")"

    invoke-static {v2, p0, v1, v3, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
