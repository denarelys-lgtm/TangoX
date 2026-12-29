.class public final Lcom/sumsub/sns/internal/ml/autocapture/a$a;
.super Lcom/sumsub/sns/internal/ml/autocapture/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/ml/autocapture/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/autocapture/a$a;",
        "Lcom/sumsub/sns/internal/ml/autocapture/a$c;",
        "",
        "name",
        "",
        "threshold",
        "",
        "allowCache",
        "Landroid/util/Size;",
        "inputSize",
        "",
        "outputSize",
        "<init>",
        "(Ljava/lang/String;FZLandroid/util/Size;I)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "d",
        "Ljava/lang/String;",
        "b",
        "e",
        "F",
        "c",
        "()F",
        "f",
        "Z",
        "a",
        "()Z",
        "g",
        "Landroid/util/Size;",
        "i",
        "()Landroid/util/Size;",
        "h",
        "I",
        "j",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:Z

.field public final g:Landroid/util/Size;

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FZLandroid/util/Size;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/ml/autocapture/a$c;-><init>(Ljava/lang/String;FZ)V

    .line 50
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->d:Ljava/lang/String;

    .line 51
    iput p2, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->e:F

    .line 52
    iput-boolean p3, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->f:Z

    .line 53
    iput-object p4, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->g:Landroid/util/Size;

    .line 54
    iput p5, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FZLandroid/util/Size;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string p1, "model.tflite"

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const p2, 0x3e99999a    # 0.3f

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    new-instance p4, Landroid/util/Size;

    invoke-direct {p4, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move-object p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/sumsub/sns/internal/ml/autocapture/a$a;-><init>(Ljava/lang/String;FZLandroid/util/Size;I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->f:Z

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->e:F

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->e:F

    iget v3, p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->f:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->f:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->g:Landroid/util/Size;

    iget-object v3, p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->g:Landroid/util/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->h:I

    iget p1, p1, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->h:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->e:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->g:Landroid/util/Size;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->h:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->d:Ljava/lang/String;

    iget v1, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->e:F

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->f:Z

    iget-object v3, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->g:Landroid/util/Size;

    iget p0, p0, Lcom/sumsub/sns/internal/ml/autocapture/a$a;->h:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AutoCaptureModel(name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", allowCache="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inputSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v4}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
