.class public final Lcln;
.super Lgln;
.source "SourceFile"


# instance fields
.field public final a:Lc44;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lc44;II)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcln;-><init>(Lc44;IIZZ)V

    return-void
.end method

.method public constructor <init>(Lc44;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcln;->a:Lc44;

    iput p2, p0, Lcln;->b:I

    iput p3, p0, Lcln;->c:I

    iput-boolean p4, p0, Lcln;->d:Z

    iput-boolean p5, p0, Lcln;->e:Z

    return-void
.end method

.method public static c(Lcln;)Lcln;
    .locals 6

    iget-object v1, p0, Lcln;->a:Lc44;

    iget v2, p0, Lcln;->b:I

    iget v3, p0, Lcln;->c:I

    iget-boolean v4, p0, Lcln;->d:Z

    new-instance v0, Lcln;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcln;-><init>(Lc44;IIZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Lc44;
    .locals 0

    iget-object p0, p0, Lcln;->a:Lc44;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcln;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcln;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcln;

    iget-object v0, p0, Lcln;->a:Lc44;

    iget-object v1, p1, Lcln;->a:Lc44;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcln;->b:I

    iget v1, p1, Lcln;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcln;->c:I

    iget v1, p1, Lcln;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcln;->d:Z

    iget-boolean v1, p1, Lcln;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcln;->e:Z

    iget-boolean p1, p1, Lcln;->e:Z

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

    iget-object v0, p0, Lcln;->a:Lc44;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcln;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcln;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcln;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcln;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Default(control="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcln;->a:Lc44;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcln;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    const-string v2, ", isNew="

    iget v3, p0, Lcln;->c:I

    iget-boolean v4, p0, Lcln;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcln;->e:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
