.class public final Ltmo;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltmo;",
        "Luav;",
        "Lvmo;",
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
.field public final a:Z

.field public final b:Z

.field public final c:Lz5w;

.field public final d:Lilb0;

.field public final e:Lyu60;

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(ZZLz5w;Lilb0;Lyu60;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltmo;->a:Z

    iput-boolean p2, p0, Ltmo;->b:Z

    iput-object p3, p0, Ltmo;->c:Lz5w;

    iput-object p4, p0, Ltmo;->d:Lilb0;

    iput-object p5, p0, Ltmo;->e:Lyu60;

    iput p6, p0, Ltmo;->f:F

    iput p7, p0, Ltmo;->g:F

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 8

    new-instance v0, Lvmo;

    iget v6, p0, Ltmo;->f:F

    iget v7, p0, Ltmo;->g:F

    iget-boolean v1, p0, Ltmo;->a:Z

    iget-boolean v2, p0, Ltmo;->b:Z

    iget-object v3, p0, Ltmo;->c:Lz5w;

    iget-object v4, p0, Ltmo;->d:Lilb0;

    iget-object v5, p0, Ltmo;->e:Lyu60;

    invoke-direct/range {v0 .. v7}, Lvmo;-><init>(ZZLz5w;Lilb0;Lyu60;FF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltmo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltmo;

    iget-boolean v0, p0, Ltmo;->a:Z

    iget-boolean v1, p1, Ltmo;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ltmo;->b:Z

    iget-boolean v1, p1, Ltmo;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltmo;->c:Lz5w;

    iget-object v1, p1, Ltmo;->c:Lz5w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ltmo;->d:Lilb0;

    iget-object v1, p1, Ltmo;->d:Lilb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ltmo;->e:Lyu60;

    iget-object v1, p1, Ltmo;->e:Lyu60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Ltmo;->f:F

    iget v1, p1, Ltmo;->f:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Ltmo;->g:F

    iget p1, p1, Ltmo;->g:F

    invoke-static {p0, p1}, Lq0h;->b(FF)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 6

    check-cast p1, Lvmo;

    iget-boolean v0, p1, Lvmo;->q:Z

    iget-boolean v1, p0, Ltmo;->a:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lvmo;->q:Z

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p1, Lvmo;->r:Z

    iget-boolean v3, p0, Ltmo;->b:Z

    if-eq v1, v3, :cond_1

    iput-boolean v3, p1, Lvmo;->r:Z

    move v0, v2

    :cond_1
    iget-object v1, p1, Lvmo;->s:Lz5w;

    iget-object v3, p0, Ltmo;->c:Lz5w;

    if-eq v1, v3, :cond_3

    iput-object v3, p1, Lvmo;->s:Lz5w;

    iget-object v1, p1, Lvmo;->w:Lz880;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object v1

    new-instance v4, Lumo;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v3, v5}, Lumo;-><init>(Lvmo;Lmy9;I)V

    invoke-static {v1, v3, v3, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, p1, Lvmo;->w:Lz880;

    :cond_3
    iget-object v1, p1, Lvmo;->x:Lilb0;

    iget-object v3, p0, Ltmo;->d:Lilb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, p1, Lvmo;->x:Lilb0;

    move v0, v2

    :cond_4
    iget-object v1, p1, Lvmo;->z:Lyu60;

    iget-object v3, p0, Ltmo;->e:Lyu60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p1, Lvmo;->z:Lyu60;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v3, p1, Lvmo;->z:Lyu60;

    iget-object v0, p1, Lvmo;->B:Lrm5;

    invoke-virtual {v0}, Lrm5;->m0()V

    :cond_5
    move v0, v2

    :cond_6
    iget v1, p1, Lvmo;->t:F

    iget v3, p0, Ltmo;->f:F

    invoke-static {v1, v3}, Lq0h;->b(FF)Z

    move-result v1

    if-nez v1, :cond_7

    iput v3, p1, Lvmo;->t:F

    move v0, v2

    :cond_7
    iget v1, p1, Lvmo;->u:F

    iget p0, p0, Ltmo;->g:F

    invoke-static {v1, p0}, Lq0h;->b(FF)Z

    move-result v1

    if-nez v1, :cond_8

    iput p0, p1, Lvmo;->u:F

    goto :goto_1

    :cond_8
    move v2, v0

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lvmo;->p0()V

    :cond_9
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ltmo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ltmo;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ltmo;->c:Lz5w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ltmo;->d:Lilb0;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lilb0;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltmo;->e:Lyu60;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ltmo;->f:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Ltmo;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IndicatorLineElement(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ltmo;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltmo;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", interactionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmo;->c:Lz5w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmo;->d:Lilb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltmo;->e:Lyu60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusedIndicatorLineThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltmo;->f:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unfocusedIndicatorLineThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ltmo;->g:F

    invoke-static {p0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
