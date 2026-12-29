.class public final Lrc90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    move v4, v0

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    :goto_3
    move v5, v1

    goto :goto_4

    :cond_3
    const/16 v1, 0x64

    goto :goto_3

    :goto_4
    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lrc90;-><init>(IIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p4, p0, Lrc90;->a:Z

    .line 42
    iput-boolean p5, p0, Lrc90;->b:Z

    .line 43
    iput p1, p0, Lrc90;->c:I

    .line 44
    iput p2, p0, Lrc90;->d:I

    .line 45
    iput p3, p0, Lrc90;->e:I

    return-void
.end method

.method public static a(Lrc90;ZII)Lrc90;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrc90;->a:Z

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lrc90;->b:Z

    :cond_1
    move v6, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_2

    iget p2, p0, Lrc90;->c:I

    :cond_2
    move v2, p2

    iget v3, p0, Lrc90;->d:I

    iget v4, p0, Lrc90;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrc90;

    invoke-direct/range {v1 .. v6}, Lrc90;-><init>(IIIZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrc90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrc90;

    iget-boolean v1, p0, Lrc90;->a:Z

    iget-boolean v3, p1, Lrc90;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lrc90;->b:Z

    iget-boolean v3, p1, Lrc90;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lrc90;->c:I

    iget v3, p1, Lrc90;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrc90;->d:I

    iget v3, p1, Lrc90;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lrc90;->e:I

    iget p1, p1, Lrc90;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lrc90;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrc90;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lrc90;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lrc90;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lrc90;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isChecked="

    const-string v1, ", threshold="

    const-string v2, "StreamMuteGiftSettingItemState(isVisible="

    iget-boolean v3, p0, Lrc90;->a:Z

    iget-boolean v4, p0, Lrc90;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxThreshold="

    const-string v2, ", step="

    iget v3, p0, Lrc90;->c:I

    iget v4, p0, Lrc90;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lrc90;->e:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
