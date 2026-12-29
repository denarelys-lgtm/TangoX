.class public final Lgaa0;
.super Lkba0;
.source "SourceFile"

# interfaces
.implements Lp97;
.implements Licr;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lzif0;

.field public final g:Z

.field public final h:Lvdy;

.field public final i:Lk97;

.field public j:Landroid/graphics/drawable/Drawable;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Lb6w;

.field public n:Lb6w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzif0;ZLvdy;Lk97;)V
    .locals 1

    const v0, 0x7f0e06b5

    invoke-direct {p0, v0}, Lkba0;-><init>(I)V

    iput-object p1, p0, Lgaa0;->b:Ljava/lang/String;

    iput-object p2, p0, Lgaa0;->c:Ljava/lang/String;

    iput-object p3, p0, Lgaa0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lgaa0;->e:Z

    iput-object p5, p0, Lgaa0;->f:Lzif0;

    iput-boolean p6, p0, Lgaa0;->g:Z

    iput-object p7, p0, Lgaa0;->h:Lvdy;

    iput-object p8, p0, Lgaa0;->i:Lk97;

    iput-object p1, p0, Lgaa0;->k:Ljava/lang/String;

    iput-object p1, p0, Lgaa0;->l:Ljava/lang/String;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgaa0;->m:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgaa0;->n:Lb6w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgaa0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lpu5;)V
    .locals 2

    new-instance v0, Lyr90;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v0

    iput-object v0, p0, Lgaa0;->n:Lb6w;

    iput-object p1, p0, Lgaa0;->m:Lb6w;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgaa0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgaa0;

    iget-object v0, p0, Lgaa0;->b:Ljava/lang/String;

    iget-object v1, p1, Lgaa0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgaa0;->c:Ljava/lang/String;

    iget-object v1, p1, Lgaa0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgaa0;->d:Ljava/lang/String;

    iget-object v1, p1, Lgaa0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lgaa0;->e:Z

    iget-boolean v1, p1, Lgaa0;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lgaa0;->f:Lzif0;

    iget-object v1, p1, Lgaa0;->f:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lgaa0;->g:Z

    iget-boolean v1, p1, Lgaa0;->g:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lgaa0;->h:Lvdy;

    iget-object v1, p1, Lgaa0;->h:Lvdy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lgaa0;->i:Lk97;

    iget-object p1, p1, Lgaa0;->i:Lk97;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgaa0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgaa0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgaa0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgaa0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgaa0;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lgaa0;->e:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lgaa0;->f:Lzif0;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lzif0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgaa0;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lgaa0;->h:Lvdy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lgaa0;->i:Lk97;

    invoke-virtual {p0}, Lk97;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", subtitle="

    const-string v2, "SuggestionChatModel(accountId="

    iget-object v3, p0, Lgaa0;->b:Ljava/lang/String;

    iget-object v4, p0, Lgaa0;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ctaEnabled="

    const-string v2, ", avatarModel="

    iget-object v3, p0, Lgaa0;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lgaa0;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lgaa0;->f:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPromoted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgaa0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onlinePresenceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgaa0;->h:Lvdy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgaa0;->i:Lk97;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
