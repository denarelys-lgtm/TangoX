.class public final Lbr2;
.super Ldr2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lzif0;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZZZ)V
    .locals 1

    const v0, 0x7f0e02f1

    invoke-direct {p0, v0}, Ler2;-><init>(I)V

    iput-object p1, p0, Lbr2;->b:Ljava/lang/String;

    iput-object p2, p0, Lbr2;->c:Ljava/lang/String;

    iput-object p3, p0, Lbr2;->d:Lzif0;

    iput-boolean p4, p0, Lbr2;->e:Z

    iput-boolean p5, p0, Lbr2;->f:Z

    iput-boolean p6, p0, Lbr2;->g:Z

    return-void
.end method

.method public static b(Lbr2;ZZI)Lbr2;
    .locals 7

    iget-object v1, p0, Lbr2;->b:Ljava/lang/String;

    iget-object v2, p0, Lbr2;->c:Ljava/lang/String;

    iget-object v3, p0, Lbr2;->d:Lzif0;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lbr2;->e:Z

    :cond_0
    move v4, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lbr2;->f:Z

    :cond_1
    move v5, p2

    iget-boolean v6, p0, Lbr2;->g:Z

    new-instance v0, Lbr2;

    invoke-direct/range {v0 .. v6}, Lbr2;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbr2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbr2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbr2;

    iget-object v0, p0, Lbr2;->b:Ljava/lang/String;

    iget-object v1, p1, Lbr2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbr2;->c:Ljava/lang/String;

    iget-object v1, p1, Lbr2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbr2;->d:Lzif0;

    iget-object v1, p1, Lbr2;->d:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lbr2;->e:Z

    iget-boolean v1, p1, Lbr2;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lbr2;->f:Z

    iget-boolean v1, p1, Lbr2;->f:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lbr2;->g:Z

    iget-boolean p1, p1, Lbr2;->g:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbr2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbr2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbr2;->d:Lzif0;

    invoke-static {v2, v0, v1}, Lufa0;->i(Lzif0;II)I

    move-result v0

    iget-boolean v2, p0, Lbr2;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbr2;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lbr2;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userName="

    const-string v1, ", modelVip="

    const-string v2, "Active(userId="

    iget-object v3, p0, Lbr2;->b:Ljava/lang/String;

    iget-object v4, p0, Lbr2;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbr2;->d:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbr2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTalking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHost="

    const-string v2, ")"

    iget-boolean v3, p0, Lbr2;->f:Z

    iget-boolean p0, p0, Lbr2;->g:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
