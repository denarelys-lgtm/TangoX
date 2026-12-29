.class public final Lcy50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcy50;->a:I

    iput-boolean p2, p0, Lcy50;->b:Z

    iput-boolean p3, p0, Lcy50;->c:Z

    iput-boolean p4, p0, Lcy50;->d:Z

    iput-boolean p5, p0, Lcy50;->e:Z

    return-void
.end method

.method public static a(Lcy50;ZZI)Lcy50;
    .locals 6

    iget v1, p0, Lcy50;->a:I

    iget-boolean v2, p0, Lcy50;->b:Z

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget-boolean p1, p0, Lcy50;->c:Z

    :cond_0
    move v3, p1

    iget-boolean v4, p0, Lcy50;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcy50;

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcy50;-><init>(IZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcy50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcy50;

    iget v0, p0, Lcy50;->a:I

    iget v1, p1, Lcy50;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcy50;->b:Z

    iget-boolean v1, p1, Lcy50;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcy50;->c:Z

    iget-boolean v1, p1, Lcy50;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcy50;->d:Z

    iget-boolean v1, p1, Lcy50;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcy50;->e:Z

    iget-boolean p1, p1, Lcy50;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcy50;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcy50;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcy50;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcy50;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcy50;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isJackpot="

    const-string v1, ", isWin="

    iget v2, p0, Lcy50;->a:I

    const-string v3, "SectionItemViewState(price="

    iget-boolean v4, p0, Lcy50;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isOdd="

    const-string v2, ", isDimmed="

    iget-boolean v3, p0, Lcy50;->c:Z

    iget-boolean v4, p0, Lcy50;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcy50;->e:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
