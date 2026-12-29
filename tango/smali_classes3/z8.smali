.class public final Lz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk4;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p1, p0, Lz8;->a:I

    iput p2, p0, Lz8;->b:I

    iput p3, p0, Lz8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lz8;->a:I

    .line 12
    iput p2, p0, Lz8;->b:I

    .line 13
    iput p3, p0, Lz8;->c:I

    return-void
.end method


# virtual methods
.method public b(II)I
    .locals 5

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iget v1, p0, Lz8;->a:I

    int-to-float v2, v1

    iget v3, p0, Lz8;->b:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    iget p0, p0, Lz8;->c:I

    const/4 v4, 0x1

    if-ne p0, v4, :cond_1

    cmpl-float p0, v0, v2

    if-lez p0, :cond_0

    div-int/2addr p1, v1

    goto :goto_0

    :cond_0
    div-int p1, p2, v3

    goto :goto_0

    :cond_1
    cmpl-float p0, v0, v2

    if-lez p0, :cond_2

    div-int p1, p2, v3

    goto :goto_0

    :cond_2
    div-int/2addr p1, v1

    :goto_0
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
