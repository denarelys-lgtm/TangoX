.class public final Lxwr;
.super Lnxr;
.source "SourceFile"

# interfaces
.implements Lgwr;
.implements Lkxr;
.implements Lmxr;
.implements Llwr;
.implements Lewr;


# instance fields
.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lg73;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Z

.field public final g:Le6f0;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lvwc0;

.field public final l:Ltrr;

.field public final m:I

.field public final n:Lcci;

.field public final o:I

.field public final p:Z

.field public final q:Lnxg;

.field public final r:Z

.field public final s:Lwwr;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lg73;Ljava/lang/String;ZLe6f0;Ljava/lang/String;Ljava/lang/String;ZLvwc0;Ltrr;Lcci;IZLnxg;ZLwwr;)V
    .locals 1

    iget v0, p11, Ltrr;->b:I

    invoke-direct {p0, p13}, Lnxr;-><init>(I)V

    iput-object p1, p0, Lxwr;->b:Ljava/lang/CharSequence;

    iput-object p2, p0, Lxwr;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Lxwr;->d:Lg73;

    iput-object p4, p0, Lxwr;->e:Ljava/lang/CharSequence;

    iput-boolean p5, p0, Lxwr;->f:Z

    iput-object p6, p0, Lxwr;->g:Le6f0;

    iput-object p7, p0, Lxwr;->h:Ljava/lang/String;

    iput-object p8, p0, Lxwr;->i:Ljava/lang/String;

    iput-boolean p9, p0, Lxwr;->j:Z

    iput-object p10, p0, Lxwr;->k:Lvwc0;

    iput-object p11, p0, Lxwr;->l:Ltrr;

    iput v0, p0, Lxwr;->m:I

    iput-object p12, p0, Lxwr;->n:Lcci;

    iput p13, p0, Lxwr;->o:I

    move p1, p14

    iput-boolean p1, p0, Lxwr;->p:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lxwr;->q:Lnxg;

    move/from16 p1, p16

    iput-boolean p1, p0, Lxwr;->r:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lxwr;->s:Lwwr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxwr;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lxwr;->p:Z

    return p0
.end method

.method public final c()Lg73;
    .locals 0

    iget-object p0, p0, Lxwr;->d:Lg73;

    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lxwr;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lxwr;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lxwr;

    iget-object v1, p0, Lxwr;->d:Lg73;

    iget-object v3, p1, Lxwr;->d:Lg73;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxwr;->b:Ljava/lang/CharSequence;

    iget-object v3, p1, Lxwr;->b:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxwr;->e:Ljava/lang/CharSequence;

    iget-object v3, p1, Lxwr;->e:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lxwr;->j:Z

    iget-boolean v3, p1, Lxwr;->j:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lxwr;->h:Ljava/lang/String;

    iget-object v3, p1, Lxwr;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lxwr;->f:Z

    iget-boolean v3, p1, Lxwr;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lxwr;->g:Le6f0;

    iget-object v3, p1, Lxwr;->g:Le6f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lxwr;->k:Lvwc0;

    iget-object v3, p1, Lxwr;->k:Lvwc0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lxwr;->s:Lwwr;

    iget-object p1, p1, Lxwr;->s:Lwwr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Le6f0;
    .locals 0

    iget-object p0, p0, Lxwr;->g:Le6f0;

    return-object p0
.end method

.method public final g()Lvwc0;
    .locals 0

    iget-object p0, p0, Lxwr;->k:Lvwc0;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lxwr;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Lcci;
    .locals 0

    iget-object p0, p0, Lxwr;->n:Lcci;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lxwr;->d:Lg73;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg73;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lxwr;->k:Lvwc0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvwc0;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lxwr;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lxwr;->e:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v2}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v1

    iget-boolean v3, p0, Lxwr;->j:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lxwr;->f:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lxwr;->h:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    iget-object v0, p0, Lxwr;->g:Le6f0;

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Le6f0;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    iget-object p0, p0, Lxwr;->s:Lwwr;

    if-eqz p0, :cond_5

    mul-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4533d3a

    add-int/2addr v1, p0

    :cond_5
    return v1
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lxwr;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lxwr;->f:Z

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lxwr;->m:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lxwr;->o:I

    return p0
.end method

.method public final m()Ltrr;
    .locals 0

    iget-object p0, p0, Lxwr;->l:Ltrr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", liveText="

    const-string v1, ", avatarInfo="

    const-string v2, "LiveJoinMessage(actorName="

    iget-object v3, p0, Lxwr;->b:Ljava/lang/CharSequence;

    iget-object v4, p0, Lxwr;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/appsflyer/internal/f;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lxwr;->d:Lg73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwr;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryAnimationSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxwr;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipConfigModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwr;->g:Le6f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actorAccountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverMessageId="

    const-string v2, ", fromUser="

    iget-object v3, p0, Lxwr;->h:Ljava/lang/String;

    iget-object v4, p0, Lxwr;->i:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lxwr;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", translationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwr;->k:Lvwc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwr;->l:Ltrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxwr;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tangoCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwr;->n:Lcci;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxwr;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMyIncognitoMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxwr;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", domainStreamIntroConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxwr;->q:Lnxg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreamIntrosLowEndDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxwr;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxwr;->s:Lwwr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
