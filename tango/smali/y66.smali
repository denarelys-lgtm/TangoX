.class public final Ly66;
.super Ls5;
.source "SourceFile"

# interfaces
.implements Lh76;


# instance fields
.field public final b:Ld1q;

.field public final c:Lz66;

.field public final d:Z


# direct methods
.method public constructor <init>(Ld1q;Lz66;Z)V
    .locals 1

    sget-object v0, Lx66;->b:Lx66;

    invoke-direct {p0, v0}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ly66;->b:Ld1q;

    iput-object p2, p0, Ly66;->c:Lz66;

    iput-boolean p3, p0, Ly66;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Ld1q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lkzp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly66;

    if-eqz v0, :cond_0

    check-cast p1, Ly66;

    iget-object v0, p1, Ly66;->b:Ld1q;

    iget-object v1, p0, Ly66;->b:Ld1q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly66;->c:Lz66;

    iget-object v1, p1, Ly66;->c:Lz66;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ly66;->d:Z

    iget-boolean p1, p1, Ly66;->d:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final getClassifier()Lb0q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly66;->b:Ld1q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly66;->c:Lz66;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Ly66;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    iget-boolean p0, p0, Ly66;->d:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ls5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Z)Ls5;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string p1, "Definitely not null captured type is not supported yet: "

    invoke-static {p0, p1}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Z)Ls5;
    .locals 2

    iget-boolean v0, p0, Ly66;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ly66;

    iget-object v1, p0, Ly66;->b:Ld1q;

    iget-object p0, p0, Ly66;->c:Lz66;

    invoke-direct {v0, v1, p0, p1}, Ly66;-><init>(Ld1q;Lz66;Z)V

    return-object v0
.end method

.method public final p()Ls5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly66;->c:Lz66;

    invoke-virtual {p0}, Lz66;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
