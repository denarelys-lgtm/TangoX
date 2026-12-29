.class public final Lwwy;
.super Lxwy;
.source "SourceFile"


# instance fields
.field public final q:Lnuy;

.field public final r:Ly500;


# direct methods
.method public constructor <init>(Lnuy;Ly500;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxwy;-><init>(I)V

    iput-object p1, p0, Lwwy;->q:Lnuy;

    iput-object p2, p0, Lwwy;->r:Ly500;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lwwy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwwy;->q:Lnuy;

    iget v1, v0, Lnuy;->c:I

    check-cast p1, Lwwy;

    iget-object v2, p1, Lwwy;->r:Ly500;

    iget-object p1, p1, Lwwy;->q:Lnuy;

    iget v3, p1, Lnuy;->c:I

    if-ne v1, v3, :cond_0

    iget v1, v0, Lnuy;->d:I

    iget v3, p1, Lnuy;->d:I

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Lnuy;->getSize()I

    move-result v1

    invoke-virtual {p1}, Lnuy;->getSize()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v0, v0, Lnuy;->b:I

    iget p1, p1, Lnuy;->b:I

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lwwy;->r:Ly500;

    invoke-interface {p0}, Ly500;->d()I

    move-result p1

    invoke-interface {v2}, Ly500;->d()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ly500;->e()I

    move-result p1

    invoke-interface {v2}, Ly500;->e()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ly500;->getSize()I

    move-result p1

    invoke-interface {v2}, Ly500;->getSize()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ly500;->c()I

    move-result p0

    invoke-interface {v2}, Ly500;->c()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwwy;->q:Lnuy;

    invoke-virtual {v0}, Lnuy;->hashCode()I

    move-result v0

    iget-object p0, p0, Lwwy;->r:Ly500;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PagingDataEvent.Refresh loaded newList\n                    |   newList (\n                    |       placeholdersBefore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwwy;->q:Lnuy;

    iget v2, v1, Lnuy;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                    |       placeholdersAfter: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lnuy;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                    |       size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnuy;->getSize()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n                    |       dataCount: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lnuy;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n                    |   )\n                    |   previousList (\n                    |       placeholdersBefore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwwy;->r:Ly500;

    invoke-interface {p0}, Ly500;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ly500;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ly500;->getSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ly500;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\n                    |   )\n                    |"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
