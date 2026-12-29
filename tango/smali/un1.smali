.class public final Lun1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1g0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ll1z;

.field public final d:Ll1z;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lun1;->a:I

    iput-object p2, p0, Lun1;->b:Ljava/lang/String;

    sget-object p1, Ltto;->e:Ltto;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lun1;->c:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lun1;->d:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lf9g;Lhmq;)I
    .locals 0

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->c:I

    return p0
.end method

.method public final b(Lf9g;)I
    .locals 0

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    return p0
.end method

.method public final c(Lf9g;)I
    .locals 0

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->b:I

    return p0
.end method

.method public final d(Lf9g;Lhmq;)I
    .locals 0

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->a:I

    return p0
.end method

.method public final e()Ltto;
    .locals 0

    iget-object p0, p0, Lun1;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltto;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lun1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lun1;

    iget p1, p1, Lun1;->a:I

    iget p0, p0, Lun1;->a:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lun1;->d:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lw2g0;I)V
    .locals 2

    iget v0, p0, Lun1;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2, v0}, Lt2g0;->i(I)Ltto;

    move-result-object p2

    iget-object v1, p0, Lun1;->c:Ll1z;

    invoke-virtual {v1, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v0}, Lt2g0;->u(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lun1;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lun1;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->a:I

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->b:I

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->c:I

    invoke-virtual {p0}, Lun1;->e()Ltto;

    move-result-object v3

    iget v3, v3, Ltto;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lun1;->b:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "("

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, p0, p0, v4}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
