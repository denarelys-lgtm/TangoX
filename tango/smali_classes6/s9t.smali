.class public final Ls9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9t;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9t;->a:I

    iput p2, p0, Ls9t;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls9t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls9t;

    iget v0, p0, Ls9t;->a:I

    iget v1, p1, Ls9t;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Ls9t;->b:I

    iget p1, p1, Ls9t;->b:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ls9t;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x7f141372

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Ls9t;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", message="

    const-string v2, "Error(icon="

    iget v3, p0, Ls9t;->a:I

    const v4, 0x7f141372

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Ls9t;->b:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
