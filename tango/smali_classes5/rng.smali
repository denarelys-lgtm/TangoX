.class public final Lrng;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lrng;->b:I

    .line 16
    iput v0, p0, Lrng;->c:I

    .line 17
    iput v0, p0, Lrng;->d:I

    .line 18
    iput p1, p0, Lrng;->e:I

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrng;->a:Z

    iput p2, p0, Lrng;->b:I

    iput p3, p0, Lrng;->c:I

    iput p4, p0, Lrng;->d:I

    iput p5, p0, Lrng;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lrng;->d:I

    iget v1, p0, Lrng;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lrng;->e:I

    iget p0, p0, Lrng;->c:I

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
