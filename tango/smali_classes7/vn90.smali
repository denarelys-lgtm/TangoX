.class public final Lvn90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1

    const-string p1, "en-US"

    :cond_1
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lvn90;-><init>(ZZZZLjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;F)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lvn90;->a:Z

    .line 27
    iput-boolean p2, p0, Lvn90;->b:Z

    .line 28
    iput-boolean p3, p0, Lvn90;->c:Z

    .line 29
    iput-boolean p4, p0, Lvn90;->d:Z

    .line 30
    iput-object p5, p0, Lvn90;->e:Ljava/lang/String;

    .line 31
    iput p6, p0, Lvn90;->f:F

    return-void
.end method

.method public static a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;
    .locals 2

    move v0, p1

    iget-boolean p1, p0, Lvn90;->a:Z

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lvn90;->b:Z

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    iget-boolean p2, p0, Lvn90;->c:Z

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    iget-boolean p3, p0, Lvn90;->d:Z

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    iget-object p4, p0, Lvn90;->e:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    iget p5, p0, Lvn90;->f:F

    :cond_4
    move p6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvn90;

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, v0

    invoke-direct/range {p0 .. p6}, Lvn90;-><init>(ZZZZLjava/lang/String;F)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvn90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvn90;

    iget-boolean v1, p0, Lvn90;->a:Z

    iget-boolean v3, p1, Lvn90;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lvn90;->b:Z

    iget-boolean v3, p1, Lvn90;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lvn90;->c:Z

    iget-boolean v3, p1, Lvn90;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lvn90;->d:Z

    iget-boolean v3, p1, Lvn90;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvn90;->e:Ljava/lang/String;

    iget-object v3, p1, Lvn90;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lvn90;->f:F

    iget p1, p1, Lvn90;->f:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lvn90;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvn90;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvn90;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvn90;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lvn90;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lvn90;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enabled="

    const-string v1, ", connecting="

    const-string v2, "StreamTranslationChipState(visible="

    iget-boolean v3, p0, Lvn90;->a:Z

    iget-boolean v4, p0, Lvn90;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", languageUpdating="

    const-string v2, ", targetLanguage="

    iget-boolean v3, p0, Lvn90;->c:Z

    iget-boolean v4, p0, Lvn90;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lvn90;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvn90;->f:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
