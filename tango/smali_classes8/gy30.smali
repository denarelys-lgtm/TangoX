.class public final Lgy30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/lang/Integer;

.field public final d:F

.field public final e:F

.field public final f:Lfy30;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;FLfy30;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    and-int/lit8 v2, p5, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_3

    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x41000000    # 8.0f

    :goto_1
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_4

    move-object p4, v3

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgy30;->a:I

    iput v0, p0, Lgy30;->b:F

    iput-object p2, p0, Lgy30;->c:Ljava/lang/Integer;

    iput p3, p0, Lgy30;->d:F

    iput v1, p0, Lgy30;->e:F

    iput-object p4, p0, Lgy30;->f:Lfy30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgy30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgy30;

    iget v0, p0, Lgy30;->a:I

    iget v1, p1, Lgy30;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lgy30;->b:F

    iget v1, p1, Lgy30;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgy30;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lgy30;->c:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lgy30;->d:F

    iget v1, p1, Lgy30;->d:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lgy30;->e:F

    iget v1, p1, Lgy30;->e:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lgy30;->f:Lfy30;

    iget-object p1, p1, Lgy30;->f:Lfy30;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lgy30;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lgy30;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgy30;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lgy30;->d:F

    invoke-static {v0, v3, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v3, p0, Lgy30;->e:F

    invoke-static {v0, v3, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lgy30;->f:Lfy30;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lfy30;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lgy30;->b:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lgy30;->d:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lgy30;->e:F

    invoke-static {v2}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", titilePaddingTop="

    const-string v4, ", descriptionResId="

    iget v5, p0, Lgy30;->a:I

    const-string v6, "RegistrationInformationUIModel(titleResId="

    invoke-static {v5, v6, v3, v0, v4}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", endPadding="

    const-string v4, ", bottomPadding="

    iget-object v5, p0, Lgy30;->c:Ljava/lang/Integer;

    invoke-static {v5, v3, v1, v4, v0}, Lrlu;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgy30;->f:Lfy30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
