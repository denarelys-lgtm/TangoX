.class public final Lc89;
.super Ld89;
.source "SourceFile"


# instance fields
.field public final T:Lr01;

.field public final U:Lef80;

.field public final V:I


# direct methods
.method public constructor <init>(Lr01;)V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    invoke-direct {p0}, Ld89;-><init>()V

    iput-object p1, p0, Lc89;->T:Lr01;

    iput-object v0, p0, Lc89;->U:Lef80;

    const p1, 0x7f0e0409

    iput p1, p0, Lc89;->V:I

    return-void
.end method


# virtual methods
.method public final G()Le7w;
    .locals 0

    iget-object p0, p0, Lc89;->U:Lef80;

    return-object p0
.end method

.method public final H()Lr01;
    .locals 0

    iget-object p0, p0, Lc89;->T:Lr01;

    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc89;->T:Lr01;

    iget-object p0, p0, Lr01;->b:Lp01;

    iget-object p0, p0, Lp01;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final J()I
    .locals 0

    iget p0, p0, Lc89;->V:I

    return p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc89;->T:Lr01;

    iget-object p0, p0, Lr01;->b:Lp01;

    iget-object p0, p0, Lp01;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final L(Landroid/text/Editable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object p0, p0, Lc89;->U:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc89;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc89;

    iget-object v0, p0, Lc89;->T:Lr01;

    iget-object v1, p1, Lc89;->T:Lr01;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc89;->U:Lef80;

    iget-object v1, p1, Lc89;->U:Lef80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lc89;->V:I

    iget p1, p1, Lc89;->V:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lc89;->T:Lr01;

    invoke-virtual {v0}, Lr01;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc89;->U:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lc89;->V:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectField(formField="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc89;->T:Lr01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc89;->U:Lef80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lc89;->V:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
