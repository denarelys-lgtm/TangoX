.class public final enum Lhox;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lhox;

.field public static final enum e:Lhox;

.field public static final enum f:Lhox;

.field public static final enum g:Lhox;

.field public static final enum h:Lhox;

.field public static final synthetic i:[Lhox;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lhox;

    const/4 v1, 0x4

    filled-new-array {v1}, [I

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string v1, "RGBA"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lhox;-><init>(Ljava/lang/String;IZI[I)V

    sput-object v0, Lhox;->d:Lhox;

    new-instance v1, Lhox;

    const/4 v7, 0x1

    filled-new-array {v7, v7, v7}, [I

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v2, "I420_BT601_FULL"

    invoke-direct/range {v1 .. v6}, Lhox;-><init>(Ljava/lang/String;IZI[I)V

    sput-object v1, Lhox;->e:Lhox;

    new-instance v8, Lhox;

    filled-new-array {v7, v7, v7}, [I

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x3

    const-string v9, "I420_BT601_VIDEO"

    const/4 v10, 0x2

    invoke-direct/range {v8 .. v13}, Lhox;-><init>(Ljava/lang/String;IZI[I)V

    sput-object v8, Lhox;->f:Lhox;

    new-instance v9, Lhox;

    filled-new-array {v7, v7, v7}, [I

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x3

    const-string v10, "I420_BT709_FULL"

    const/4 v11, 0x3

    invoke-direct/range {v9 .. v14}, Lhox;-><init>(Ljava/lang/String;IZI[I)V

    sput-object v9, Lhox;->g:Lhox;

    new-instance v10, Lhox;

    filled-new-array {v7, v7, v7}, [I

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x3

    const-string v11, "I420_BT709_VIDEO"

    const/4 v12, 0x4

    invoke-direct/range {v10 .. v15}, Lhox;-><init>(Ljava/lang/String;IZI[I)V

    sput-object v10, Lhox;->h:Lhox;

    filled-new-array {v0, v1, v8, v9, v10}, [Lhox;

    move-result-object v0

    sput-object v0, Lhox;->i:[Lhox;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZI[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lhox;->a:Z

    iput p4, p0, Lhox;->b:I

    iput-object p5, p0, Lhox;->c:[I

    return-void
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only PixelFormat.RGBA_8888(0x1) or ImageFormat.YUV_420_888(0x23) are supported! Image format = 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lcom/banuba/sdk/types/FullImageData;)Lhox;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FullImageData;->getPixelFormat()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lhox;->a(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FullImageData;->getPixelFormat()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FullImageData;->getColorRange()Lcom/banuba/sdk/effect_player/ColorRange;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FullImageData;->getColorStd()Lcom/banuba/sdk/effect_player/ColorStd;

    move-result-object p0

    sget-object v1, Lcom/banuba/sdk/effect_player/ColorStd;->BT601:Lcom/banuba/sdk/effect_player/ColorStd;

    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/banuba/sdk/effect_player/ColorRange;->VIDEO:Lcom/banuba/sdk/effect_player/ColorRange;

    if-ne v0, p0, :cond_0

    sget-object p0, Lhox;->f:Lhox;

    return-object p0

    :cond_0
    sget-object p0, Lhox;->e:Lhox;

    return-object p0

    :cond_1
    sget-object p0, Lcom/banuba/sdk/effect_player/ColorRange;->VIDEO:Lcom/banuba/sdk/effect_player/ColorRange;

    if-ne v0, p0, :cond_2

    sget-object p0, Lhox;->h:Lhox;

    return-object p0

    :cond_2
    sget-object p0, Lhox;->g:Lhox;

    return-object p0

    :cond_3
    sget-object p0, Lhox;->d:Lhox;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhox;
    .locals 1

    const-class v0, Lhox;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhox;

    return-object p0
.end method

.method public static values()[Lhox;
    .locals 1

    sget-object v0, Lhox;->i:[Lhox;

    invoke-virtual {v0}, [Lhox;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhox;

    return-object v0
.end method
