.class public final Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 -2\u00020\u0001:\u0001.BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015JL\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\rJ\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008(\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008)\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008*\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008,\u0010\u0015\u00a8\u0006/"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;",
        "Landroid/os/Parcelable;",
        "",
        "x",
        "y",
        "width",
        "height",
        "scale",
        "rotation",
        "<init>",
        "(FFFFFF)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()F",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(FFFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getX",
        "getY",
        "getWidth",
        "getHeight",
        "getScale",
        "getRotation",
        "Companion",
        "pox",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lpox;

.field public static final ROTATION_DEFAULT:F = 0.0f

.field public static final SCALE_FACTOR_DEFAULT:F = 1.0f

.field public static final SCALE_FACTOR_MAX:F = 10.0f

.field public static final SCALE_FACTOR_MIN:F = 0.2f

.field public static final SCALE_FACTOR_TEXT_MAX:F = 4.0f

.field public static final SCALE_FACTOR_TEXT_MIN:F = 0.05f

.field public static final SCALE_FACTOR_WIDTH:F = 0.8f

.field public static final SCALE_FACTOR_WIDTH_INDENT:F = 0.1f

.field public static final UNSPECIFIED_COORDINATE:F = -1.0f


# instance fields
.field private final height:F

.field private final rotation:F

.field private final scale:F

.field private final width:F

.field private final x:F

.field private final y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->Companion:Lpox;

    new-instance v0, Lr1v;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lr1v;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 42
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    .line 37
    iput p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    .line 38
    iput p3, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    .line 39
    iput p4, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    .line 40
    iput p5, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    .line 41
    iput p6, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p6, v0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;FFFFFFILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->copy(FFFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    return p0
.end method

.method public final copy(FFFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-direct/range {p0 .. p6}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    iget v1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    iget v3, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    iget p1, p1, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeight()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    return p0
.end method

.method public final getRotation()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    return p0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    return p0
.end method

.method public final getWidth()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    return p0
.end method

.method public final getX()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    iget v1, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    iget v2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    iget v3, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    iget v4, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    const-string v5, ", y="

    const-string v6, ", width="

    const-string v7, "ObjectEffectCoordinatesParams(x="

    invoke-static {v7, v0, v5, v1, v6}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v5, ", scale="

    invoke-static {v0, v2, v1, v3, v5}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->x:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->width:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->height:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->scale:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->rotation:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
