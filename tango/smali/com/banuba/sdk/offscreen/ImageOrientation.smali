.class public final Lcom/banuba/sdk/offscreen/ImageOrientation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final i:[Luj1;

.field public static final j:[Luj1;


# instance fields
.field public final a:[Luj1;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Luj1;

    const/16 v4, 0x5a

    const/4 v5, 0x2

    const/16 v1, 0x5a

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct/range {v0 .. v5}, Luj1;-><init>(IIIII)V

    new-instance v1, Luj1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Luj1;-><init>(IIIII)V

    new-instance v2, Luj1;

    const/16 v6, 0x5a

    const/4 v7, 0x1

    const/16 v3, 0x5a

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Luj1;-><init>(IIIII)V

    new-instance v3, Luj1;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Luj1;-><init>(IIIII)V

    filled-new-array {v0, v1, v2, v3}, [Luj1;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/offscreen/ImageOrientation;->i:[Luj1;

    new-instance v1, Luj1;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Luj1;-><init>(IIIII)V

    new-instance v2, Luj1;

    const/16 v6, 0x5a

    const/4 v7, 0x2

    const/16 v3, 0x5a

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct/range {v2 .. v7}, Luj1;-><init>(IIIII)V

    new-instance v3, Luj1;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, Luj1;-><init>(IIIII)V

    new-instance v4, Luj1;

    const/16 v8, 0x5a

    const/4 v9, 0x1

    const/16 v5, 0x5a

    const/4 v7, 0x2

    invoke-direct/range {v4 .. v9}, Luj1;-><init>(IIIII)V

    filled-new-array {v1, v2, v3, v4}, [Luj1;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/offscreen/ImageOrientation;->j:[Luj1;

    return-void
.end method

.method public constructor <init>([Luj1;I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->a:[Luj1;

    iput p2, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->d:I

    div-int/lit8 p2, p2, 0x5a

    iput p2, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->b:Z

    iput p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->e:I

    iput p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->f:I

    iput p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->g:I

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->h:Z

    return-void
.end method

.method public constructor <init>([Luj1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    mul-int/lit8 p3, p3, 0x5a

    iput p3, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->d:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->b:Z

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->a:[Luj1;

    iput p2, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->e:I

    iput p4, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->f:I

    iput p2, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->h:Z

    return-void
.end method

.method public constructor <init>([Luj1;IIIZ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->a:[Luj1;

    iput p2, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->g:I

    iput p4, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    mul-int/lit8 p4, p4, 0x5a

    iput p4, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->d:I

    iput p3, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->f:I

    iput-boolean p5, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->b:Z

    iput p1, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->e:I

    return-void
.end method

.method public static getForBufferFrame(I)Lcom/banuba/sdk/offscreen/ImageOrientation;
    .locals 2

    new-instance v0, Lcom/banuba/sdk/offscreen/ImageOrientation;

    sget-object v1, Lcom/banuba/sdk/offscreen/ImageOrientation;->j:[Luj1;

    invoke-direct {v0, v1, p0}, Lcom/banuba/sdk/offscreen/ImageOrientation;-><init>([Luj1;I)V

    return-object v0
.end method

.method public static getForCamera(III)Lcom/banuba/sdk/offscreen/ImageOrientation;
    .locals 2

    .line 12
    new-instance v0, Lcom/banuba/sdk/offscreen/ImageOrientation;

    sget-object v1, Lcom/banuba/sdk/offscreen/ImageOrientation;->i:[Luj1;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/banuba/sdk/offscreen/ImageOrientation;-><init>([Luj1;III)V

    return-object v0
.end method

.method public static getForCamera(IIIZ)Lcom/banuba/sdk/offscreen/ImageOrientation;
    .locals 6

    new-instance v0, Lcom/banuba/sdk/offscreen/ImageOrientation;

    sget-object v1, Lcom/banuba/sdk/offscreen/ImageOrientation;->i:[Luj1;

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/banuba/sdk/offscreen/ImageOrientation;-><init>([Luj1;IIIZ)V

    return-object v0
.end method


# virtual methods
.method public getAccelerometerDeviceOrientation()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->f:I

    return p0
.end method

.method public getDefaultDrawMatrix(I)[F
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->a:[Luj1;

    aget-object p0, p0, p1

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, [F

    return-object p0
.end method

.method public getImageOrientationAngle()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->g:I

    return p0
.end method

.method public getRotationAngle()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->d:I

    return p0
.end method

.method public getRotationIndex()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    return p0
.end method

.method public isRequireMirroring()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/offscreen/ImageOrientation;->h:Z

    return p0
.end method
