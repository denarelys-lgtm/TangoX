.class public final Lbw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lnc90;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLnc90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw50;->a:Ljava/lang/String;

    iput-object p2, p0, Lbw50;->b:Ljava/lang/String;

    iput-object p3, p0, Lbw50;->c:Ljava/lang/String;

    iput p4, p0, Lbw50;->d:I

    iput p5, p0, Lbw50;->e:I

    iput-object p6, p0, Lbw50;->f:Ljava/lang/String;

    iput-object p7, p0, Lbw50;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lbw50;->h:Z

    iput-object p9, p0, Lbw50;->i:Lnc90;

    return-void
.end method

.method public static a(Lbw50;Z)Lbw50;
    .locals 10

    iget-object v1, p0, Lbw50;->a:Ljava/lang/String;

    iget-object v2, p0, Lbw50;->b:Ljava/lang/String;

    iget-object v3, p0, Lbw50;->c:Ljava/lang/String;

    iget v4, p0, Lbw50;->d:I

    iget v5, p0, Lbw50;->e:I

    iget-object v6, p0, Lbw50;->f:Ljava/lang/String;

    iget-object v7, p0, Lbw50;->g:Ljava/lang/String;

    iget-object v9, p0, Lbw50;->i:Lnc90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbw50;

    move v8, p1

    invoke-direct/range {v0 .. v9}, Lbw50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLnc90;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbw50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbw50;

    iget-object v0, p0, Lbw50;->a:Ljava/lang/String;

    iget-object v1, p1, Lbw50;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbw50;->b:Ljava/lang/String;

    iget-object v1, p1, Lbw50;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbw50;->c:Ljava/lang/String;

    iget-object v1, p1, Lbw50;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lbw50;->d:I

    iget v1, p1, Lbw50;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lbw50;->e:I

    iget v1, p1, Lbw50;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lbw50;->f:Ljava/lang/String;

    iget-object v1, p1, Lbw50;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lbw50;->g:Ljava/lang/String;

    iget-object v1, p1, Lbw50;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lbw50;->h:Z

    iget-boolean v1, p1, Lbw50;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lbw50;->i:Lnc90;

    iget-object p1, p1, Lbw50;->i:Lnc90;

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbw50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbw50;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbw50;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lbw50;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lbw50;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbw50;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbw50;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbw50;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lbw50;->i:Lnc90;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", accountId="

    const-string v1, ", thumbnailUrl="

    const-string v2, "SearchStreamModel(sessionId="

    iget-object v3, p0, Lbw50;->a:Ljava/lang/String;

    iget-object v4, p0, Lbw50;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", viewersCount="

    const-string v2, ", diamondsCount="

    iget v3, p0, Lbw50;->d:I

    iget-object v4, p0, Lbw50;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", firstName="

    const-string v2, ", lastName="

    iget v3, p0, Lbw50;->e:I

    iget-object v4, p0, Lbw50;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isNsfw="

    const-string v2, ", moderationLevel="

    iget-object v3, p0, Lbw50;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lbw50;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, p0, Lbw50;->i:Lnc90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
