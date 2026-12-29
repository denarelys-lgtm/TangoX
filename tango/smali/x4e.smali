.class public final synthetic Lx4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4e;->a:Ljava/lang/String;

    iput p2, p0, Lx4e;->b:I

    iput p3, p0, Lx4e;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/media/MediaCodecInfo;)I
    .locals 2

    iget-object v0, p0, Lx4e;->a:Ljava/lang/String;

    iget v1, p0, Lx4e;->b:I

    iget p0, p0, Lx4e;->c:I

    invoke-static {p1, v0, v1, p0}, Ltth;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    mul-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method
