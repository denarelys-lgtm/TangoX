.class public final Lexr;
.super Lnxr;
.source "SourceFile"

# interfaces
.implements Lgwr;
.implements Lewr;
.implements Lkxr;


# instance fields
.field public final b:Ltrr;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lg73;

.field public final f:Z

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lcci;

.field public final i:Luo80;


# direct methods
.method public constructor <init>(Ltrr;ILjava/lang/String;Lg73;ZLjava/lang/CharSequence;Lcci;Luo80;)V
    .locals 1

    const v0, 0x7f0e0397

    invoke-direct {p0, v0}, Lnxr;-><init>(I)V

    iput-object p1, p0, Lexr;->b:Ltrr;

    iput p2, p0, Lexr;->c:I

    iput-object p3, p0, Lexr;->d:Ljava/lang/String;

    iput-object p4, p0, Lexr;->e:Lg73;

    iput-boolean p5, p0, Lexr;->f:Z

    iput-object p6, p0, Lexr;->g:Ljava/lang/CharSequence;

    iput-object p7, p0, Lexr;->h:Lcci;

    iput-object p8, p0, Lexr;->i:Luo80;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lexr;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lexr;->f:Z

    return p0
.end method

.method public final c()Lg73;
    .locals 0

    iget-object p0, p0, Lexr;->e:Lg73;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lexr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lexr;

    iget-object v0, p0, Lexr;->b:Ltrr;

    iget-object v1, p1, Lexr;->b:Ltrr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lexr;->c:I

    iget v1, p1, Lexr;->c:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lexr;->d:Ljava/lang/String;

    iget-object v1, p1, Lexr;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lexr;->e:Lg73;

    iget-object v1, p1, Lexr;->e:Lg73;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lexr;->f:Z

    iget-boolean v1, p1, Lexr;->f:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lexr;->g:Ljava/lang/CharSequence;

    iget-object v1, p1, Lexr;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lexr;->h:Lcci;

    iget-object v1, p1, Lexr;->h:Lcci;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lexr;->i:Luo80;

    iget-object p1, p1, Lexr;->i:Luo80;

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

.method public final h()Lcci;
    .locals 0

    iget-object p0, p0, Lexr;->h:Lcci;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lexr;->b:Ltrr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lexr;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lexr;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lexr;->e:Lg73;

    invoke-virtual {v3}, Lg73;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lexr;->f:Z

    invoke-static {v3, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lexr;->g:Ljava/lang/CharSequence;

    invoke-static {v3, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v3, p0, Lexr;->h:Lcci;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lexr;->i:Luo80;

    invoke-virtual {p0}, Luo80;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lexr;->c:I

    return p0
.end method

.method public final m()Ltrr;
    .locals 0

    iget-object p0, p0, Lexr;->b:Ltrr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LuckyWheelSpinLiveMessage(liveEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lexr;->b:Ltrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lexr;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actorAccountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexr;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexr;->e:Lg73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMyIncognitoMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lexr;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexr;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tangoCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lexr;->h:Lcci;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winSegment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lexr;->i:Luo80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
