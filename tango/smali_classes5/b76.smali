.class public final Lb76;
.super La970;
.source "SourceFile"

# interfaces
.implements Lh76;


# instance fields
.field public final b:Lb7d0;

.field public final c:Le76;

.field public final d:Z

.field public final e:Lw5d0;


# direct methods
.method public constructor <init>(Lb7d0;Le76;ZLw5d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb76;->b:Lb7d0;

    iput-object p2, p0, Lb76;->c:Le76;

    iput-boolean p3, p0, Lb76;->d:Z

    iput-object p4, p0, Lb76;->e:Lw5d0;

    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 3

    new-instance v0, Lb76;

    iget-object v1, p0, Lb76;->b:Lb7d0;

    invoke-virtual {v1, p1}, Lb7d0;->d(Laeq;)Lb7d0;

    move-result-object p1

    iget-boolean v1, p0, Lb76;->d:Z

    iget-object v2, p0, Lb76;->e:Lw5d0;

    iget-object p0, p0, Lb76;->c:Le76;

    invoke-direct {v0, p1, p0, v1, v2}, Lb76;-><init>(Lb7d0;Le76;ZLw5d0;)V

    return-object v0
.end method

.method public final E(Z)Lmid0;
    .locals 3

    iget-boolean v0, p0, Lb76;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lb76;

    iget-object v1, p0, Lb76;->c:Le76;

    iget-object v2, p0, Lb76;->e:Lw5d0;

    iget-object p0, p0, Lb76;->b:Lb7d0;

    invoke-direct {v0, p0, v1, p1, v2}, Lb76;-><init>(Lb7d0;Le76;ZLw5d0;)V

    return-object v0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 3

    new-instance v0, Lb76;

    iget-object v1, p0, Lb76;->b:Lb7d0;

    invoke-virtual {v1, p1}, Lb7d0;->d(Laeq;)Lb7d0;

    move-result-object p1

    iget-boolean v1, p0, Lb76;->d:Z

    iget-object v2, p0, Lb76;->e:Lw5d0;

    iget-object p0, p0, Lb76;->c:Le76;

    invoke-direct {v0, p1, p0, v1, v2}, Lb76;-><init>(Lb7d0;Le76;ZLw5d0;)V

    return-object v0
.end method

.method public final H(Z)La970;
    .locals 3

    iget-boolean v0, p0, Lb76;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lb76;

    iget-object v1, p0, Lb76;->c:Le76;

    iget-object v2, p0, Lb76;->e:Lw5d0;

    iget-object p0, p0, Lb76;->b:Lb7d0;

    invoke-direct {v0, p0, v1, p1, v2}, Lb76;-><init>(Lb7d0;Le76;ZLw5d0;)V

    return-object v0
.end method

.method public final K(Lw5d0;)La970;
    .locals 3

    new-instance v0, Lb76;

    iget-object v1, p0, Lb76;->c:Le76;

    iget-boolean v2, p0, Lb76;->d:Z

    iget-object p0, p0, Lb76;->b:Lb7d0;

    invoke-direct {v0, p0, v1, v2, p1}, Lb76;-><init>(Lb7d0;Le76;ZLw5d0;)V

    return-object v0
.end method

.method public final U()Ljnu;
    .locals 2

    sget-object p0, Li2i;->b:Li2i;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb76;->b:Lb7d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lb76;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final v()Lw5d0;
    .locals 0

    iget-object p0, p0, Lb76;->e:Lw5d0;

    return-object p0
.end method

.method public final y()Lb6d0;
    .locals 0

    iget-object p0, p0, Lb76;->c:Le76;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lb76;->d:Z

    return p0
.end method
