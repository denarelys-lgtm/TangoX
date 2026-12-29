.class public final Lxct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lobt;

.field public final d:Lk7n;

.field public final e:Z

.field public final f:Lc2r;

.field public final g:La5g0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lobt;Lk7n;ZLc2r;La5g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxct;->a:Ljava/lang/String;

    iput-object p2, p0, Lxct;->b:Ljava/lang/String;

    iput-object p3, p0, Lxct;->c:Lobt;

    iput-object p4, p0, Lxct;->d:Lk7n;

    iput-boolean p5, p0, Lxct;->e:Z

    iput-object p6, p0, Lxct;->f:Lc2r;

    iput-object p7, p0, Lxct;->g:La5g0;

    return-void
.end method

.method public static g(Lxct;Lobt;Lk7n;ZLc2r;La5g0;I)Lxct;
    .locals 8

    iget-object v1, p0, Lxct;->a:Ljava/lang/String;

    iget-object v2, p0, Lxct;->b:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lxct;->c:Lobt;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lxct;->d:Lk7n;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lxct;->e:Z

    :cond_2
    move v5, p3

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_3

    iget-object p4, p0, Lxct;->f:Lc2r;

    :cond_3
    move-object v6, p4

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_4

    iget-object p5, p0, Lxct;->g:La5g0;

    :cond_4
    move-object v7, p5

    new-instance v0, Lxct;

    invoke-direct/range {v0 .. v7}, Lxct;-><init>(Ljava/lang/String;Ljava/lang/String;Lobt;Lk7n;ZLc2r;La5g0;)V

    return-object v0
.end method


# virtual methods
.method public final a()La5g0;
    .locals 0

    iget-object p0, p0, Lxct;->g:La5g0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lxct;->e:Z

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxct;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lk7n;
    .locals 0

    iget-object p0, p0, Lxct;->d:Lk7n;

    return-object p0
.end method

.method public final e()Lc2r;
    .locals 0

    iget-object p0, p0, Lxct;->f:Lc2r;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxct;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxct;

    iget-object v1, p0, Lxct;->a:Ljava/lang/String;

    iget-object v3, p1, Lxct;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxct;->b:Ljava/lang/String;

    iget-object v3, p1, Lxct;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxct;->c:Lobt;

    iget-object v3, p1, Lxct;->c:Lobt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxct;->d:Lk7n;

    iget-object v3, p1, Lxct;->d:Lk7n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lxct;->e:Z

    iget-boolean v3, p1, Lxct;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lxct;->f:Lc2r;

    iget-object v3, p1, Lxct;->f:Lc2r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lxct;->g:La5g0;

    iget-object p1, p1, Lxct;->g:La5g0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxct;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxct;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxct;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxct;->c:Lobt;

    invoke-virtual {v2}, Lobt;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxct;->d:Lk7n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxct;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lxct;->f:Lc2r;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lxct;->g:La5g0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", leaveProgramMenuLabel="

    const-string v1, ", model="

    const-string v2, "Content(screenTitle="

    iget-object v3, p0, Lxct;->a:Ljava/lang/String;

    iget-object v4, p0, Lxct;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lxct;->c:Lobt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goalDetailsBottomSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxct;->d:Lk7n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreOptionsMenuExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxct;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", leaveProgramBottomSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxct;->f:Lc2r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawBottomSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxct;->g:La5g0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
