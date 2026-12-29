.class final Lnub0;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnub0;",
        "Luav;",
        "Lsub0;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lz5w;

.field public final b:Z

.field public final c:Lekj;


# direct methods
.method public constructor <init>(Lz5w;ZLj780;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnub0;->a:Lz5w;

    iput-boolean p2, p0, Lnub0;->b:Z

    iput-object p3, p0, Lnub0;->c:Lekj;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lsub0;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Lnub0;->a:Lz5w;

    iput-object v1, v0, Lsub0;->o:Lz5w;

    iget-boolean v1, p0, Lnub0;->b:Z

    iput-boolean v1, v0, Lsub0;->p:Z

    iget-object p0, p0, Lnub0;->c:Lekj;

    iput-object p0, v0, Lsub0;->q:Lekj;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lsub0;->u:F

    iput p0, v0, Lsub0;->v:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnub0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnub0;

    iget-object v1, p0, Lnub0;->a:Lz5w;

    iget-object v3, p1, Lnub0;->a:Lz5w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lnub0;->b:Z

    iget-boolean v3, p1, Lnub0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lnub0;->c:Lekj;

    iget-object p1, p1, Lnub0;->c:Lekj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Lsub0;

    iget-object v0, p0, Lnub0;->a:Lz5w;

    iput-object v0, p1, Lsub0;->o:Lz5w;

    iget-boolean v0, p1, Lsub0;->p:Z

    iget-boolean v1, p0, Lnub0;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    :cond_0
    iput-boolean v1, p1, Lsub0;->p:Z

    iget-object p0, p0, Lnub0;->c:Lekj;

    iput-object p0, p1, Lsub0;->q:Lekj;

    iget-object p0, p1, Lsub0;->t:Ldo1;

    if-nez p0, :cond_1

    iget p0, p1, Lsub0;->v:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lsub0;->v:F

    invoke-static {p0}, Lx3h;->d(F)Ldo1;

    move-result-object p0

    iput-object p0, p1, Lsub0;->t:Ldo1;

    :cond_1
    iget-object p0, p1, Lsub0;->s:Ldo1;

    if-nez p0, :cond_2

    iget p0, p1, Lsub0;->u:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lsub0;->u:F

    invoke-static {p0}, Lx3h;->d(F)Ldo1;

    move-result-object p0

    iput-object p0, p1, Lsub0;->s:Ldo1;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnub0;->a:Lz5w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnub0;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lnub0;->c:Lekj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnub0;->a:Lz5w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnub0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnub0;->c:Lekj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
