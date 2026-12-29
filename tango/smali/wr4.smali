.class public final Lwr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkf0;
.implements Ls1a;
.implements Lhtt;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Llc30;

.field public final d:I

.field public e:Lls4;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr4;->a:Ljava/util/UUID;

    iput-object p2, p0, Lwr4;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lwr4;->c:Llc30;

    iput p4, p0, Lwr4;->d:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lwr4;

    iget-object v1, p0, Lwr4;->c:Llc30;

    invoke-virtual {v1}, Llc30;->a()Llc30;

    move-result-object v1

    iget-object v2, p0, Lwr4;->a:Ljava/util/UUID;

    iget-object v3, p0, Lwr4;->b:Landroid/graphics/Bitmap;

    iget p0, p0, Lwr4;->d:I

    invoke-direct {v0, v2, v3, v1, p0}, Lwr4;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;I)V

    return-object v0
.end method

.method public final createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    iget v1, p0, Lwr4;->d:I

    div-int v2, v0, v1

    const/16 v3, 0x19

    if-ge v2, v3, :cond_1

    div-int/lit8 v1, v0, 0x19

    :cond_1
    new-instance v0, Lls4;

    iget-object v2, p0, Lwr4;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2, p1, v1}, Lls4;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;I)V

    iput-object v0, p0, Lwr4;->e:Lls4;

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lwr4;->e:Lls4;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lls4;->n:Z

    :cond_0
    return-void
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr4;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRenderParamsProvider()Lz640;
    .locals 0

    iget-object p0, p0, Lwr4;->c:Llc30;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lwr4;->a:Ljava/util/UUID;

    return-object p0
.end method
