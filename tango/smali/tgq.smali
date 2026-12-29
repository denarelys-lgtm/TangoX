.class public final Ltgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/util/Size;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltgq;->a:Ljava/lang/String;

    iput-object p2, p0, Ltgq;->b:Landroid/util/Size;

    invoke-static {p1}, Lcom/banuba/sdk/core/lut/LutUtils;->b(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ltgq;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Ltgq;->d:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ltgq;->e:I

    invoke-static {p2, p1}, Lcom/banuba/sdk/core/lut/LutUtils;->a(II)I

    move-result p1

    iput p1, p0, Ltgq;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    iput-object p2, p0, Ltgq;->g:Ljava/util/UUID;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p0, " Wrong LUT Side "

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 6

    new-instance v0, Lugq;

    iget v4, p0, Ltgq;->f:I

    iget-object v5, p0, Ltgq;->b:Landroid/util/Size;

    iget-object v1, p0, Ltgq;->c:Ljava/nio/ByteBuffer;

    iget v2, p0, Ltgq;->d:I

    iget v3, p0, Ltgq;->e:I

    invoke-direct/range {v0 .. v5}, Lugq;-><init>(Ljava/nio/ByteBuffer;IIILandroid/util/Size;)V

    return-object v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltgq;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getRenderParamsProvider()Lz640;
    .locals 1

    new-instance p0, Lo4q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lo4q;-><init>(I)V

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Ltgq;->g:Ljava/util/UUID;

    return-object p0
.end method
