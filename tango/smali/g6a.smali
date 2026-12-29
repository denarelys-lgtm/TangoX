.class public final Lg6a;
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
        "Lg6a;",
        "Luav;",
        "Lj6a;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lnsc0;

.field public final b:Lmnb0;

.field public final c:Ln3r;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lazx;

.field public final h:Lanb0;

.field public final i:Ljeo;

.field public final j:Lybk;


# direct methods
.method public constructor <init>(Lnsc0;Lmnb0;Ln3r;ZZZLazx;Lanb0;Ljeo;Lybk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6a;->a:Lnsc0;

    iput-object p2, p0, Lg6a;->b:Lmnb0;

    iput-object p3, p0, Lg6a;->c:Ln3r;

    iput-boolean p4, p0, Lg6a;->d:Z

    iput-boolean p5, p0, Lg6a;->e:Z

    iput-boolean p6, p0, Lg6a;->f:Z

    iput-object p7, p0, Lg6a;->g:Lazx;

    iput-object p8, p0, Lg6a;->h:Lanb0;

    iput-object p9, p0, Lg6a;->i:Ljeo;

    iput-object p10, p0, Lg6a;->j:Lybk;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Lj6a;

    invoke-direct {v0}, Ln5g;-><init>()V

    iget-object v1, p0, Lg6a;->a:Lnsc0;

    iput-object v1, v0, Lj6a;->q:Lnsc0;

    iget-object v1, p0, Lg6a;->b:Lmnb0;

    iput-object v1, v0, Lj6a;->r:Lmnb0;

    iget-object v1, p0, Lg6a;->c:Ln3r;

    iput-object v1, v0, Lj6a;->s:Ln3r;

    iget-boolean v1, p0, Lg6a;->d:Z

    iput-boolean v1, v0, Lj6a;->t:Z

    iget-boolean v1, p0, Lg6a;->e:Z

    iput-boolean v1, v0, Lj6a;->u:Z

    iget-boolean v1, p0, Lg6a;->f:Z

    iput-boolean v1, v0, Lj6a;->v:Z

    iget-object v1, p0, Lg6a;->g:Lazx;

    iput-object v1, v0, Lj6a;->w:Lazx;

    iget-object v1, p0, Lg6a;->h:Lanb0;

    iput-object v1, v0, Lj6a;->x:Lanb0;

    iget-object v2, p0, Lg6a;->i:Ljeo;

    iput-object v2, v0, Lj6a;->y:Ljeo;

    iget-object p0, p0, Lg6a;->j:Lybk;

    iput-object p0, v0, Lj6a;->z:Lybk;

    new-instance p0, Lh6a;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lh6a;-><init>(Lj6a;I)V

    iput-object p0, v1, Lanb0;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lg6a;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lg6a;

    iget-object v0, p0, Lg6a;->a:Lnsc0;

    iget-object v1, p1, Lg6a;->a:Lnsc0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg6a;->b:Lmnb0;

    iget-object v1, p1, Lg6a;->b:Lmnb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg6a;->c:Ln3r;

    iget-object v1, p1, Lg6a;->c:Ln3r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lg6a;->d:Z

    iget-boolean v1, p1, Lg6a;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lg6a;->e:Z

    iget-boolean v1, p1, Lg6a;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lg6a;->f:Z

    iget-boolean v1, p1, Lg6a;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lg6a;->g:Lazx;

    iget-object v1, p1, Lg6a;->g:Lazx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lg6a;->h:Lanb0;

    iget-object v1, p1, Lg6a;->h:Lanb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lg6a;->i:Ljeo;

    iget-object v1, p1, Lg6a;->i:Ljeo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lg6a;->j:Lybk;

    iget-object p1, p1, Lg6a;->j:Lybk;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 12

    check-cast p1, Lj6a;

    iget-boolean v0, p1, Lj6a;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p1, Lj6a;->t:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p1, Lj6a;->v:Z

    iget-object v5, p1, Lj6a;->y:Ljeo;

    iget-object v6, p1, Lj6a;->x:Lanb0;

    iget-boolean v7, p0, Lg6a;->d:Z

    iget-boolean v8, p0, Lg6a;->e:Z

    if-eqz v8, :cond_1

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v9, p0, Lg6a;->a:Lnsc0;

    iput-object v9, p1, Lj6a;->q:Lnsc0;

    iget-object v9, p0, Lg6a;->b:Lmnb0;

    iput-object v9, p1, Lj6a;->r:Lmnb0;

    iget-object v10, p0, Lg6a;->c:Ln3r;

    iput-object v10, p1, Lj6a;->s:Ln3r;

    iput-boolean v7, p1, Lj6a;->t:Z

    iput-boolean v8, p1, Lj6a;->u:Z

    iget-object v7, p0, Lg6a;->g:Lazx;

    iput-object v7, p1, Lj6a;->w:Lazx;

    iget-object v7, p0, Lg6a;->h:Lanb0;

    iput-object v7, p1, Lj6a;->x:Lanb0;

    iget-object v10, p0, Lg6a;->i:Ljeo;

    iput-object v10, p1, Lj6a;->y:Ljeo;

    iget-object v11, p0, Lg6a;->j:Lybk;

    iput-object v11, p1, Lj6a;->z:Lybk;

    if-ne v8, v0, :cond_2

    if-ne v2, v3, :cond_2

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lg6a;->f:Z

    if-ne p0, v4, :cond_2

    iget-wide v2, v9, Lmnb0;->b:J

    invoke-static {v2, v3}, Lfqb0;->c(J)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {p1}, Lhez;->n(Lfb60;)V

    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lh6a;

    invoke-direct {p0, p1, v1}, Lh6a;-><init>(Lj6a;I)V

    iput-object p0, v7, Lanb0;->g:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lg6a;->a:Lnsc0;

    invoke-virtual {v0}, Lnsc0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg6a;->b:Lmnb0;

    invoke-virtual {v2}, Lmnb0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg6a;->c:Ln3r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lg6a;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lg6a;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lg6a;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lg6a;->g:Lazx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lg6a;->h:Lanb0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg6a;->i:Ljeo;

    invoke-virtual {v2}, Ljeo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lg6a;->j:Lybk;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg6a;->a:Lnsc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6a;->b:Lmnb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6a;->c:Ln3r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg6a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword="

    const-string v2, ", offsetMapping="

    iget-boolean v3, p0, Lg6a;->e:Z

    iget-boolean v4, p0, Lg6a;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lg6a;->g:Lazx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6a;->h:Lanb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6a;->i:Ljeo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg6a;->j:Lybk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
