.class public final Lwaa0;
.super Lkba0;
.source "SourceFile"

# interfaces
.implements Lp97;
.implements Licr;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lzif0;

.field public final e:I

.field public final f:Lvdy;

.field public final g:Lk97;

.field public h:Landroid/graphics/drawable/Drawable;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Lb6w;

.field public l:Lb6w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ILvdy;Lk97;)V
    .locals 1

    const v0, 0x7f0e06b6

    invoke-direct {p0, v0}, Lkba0;-><init>(I)V

    iput-object p1, p0, Lwaa0;->b:Ljava/lang/String;

    iput-object p2, p0, Lwaa0;->c:Ljava/lang/String;

    iput-object p3, p0, Lwaa0;->d:Lzif0;

    iput p4, p0, Lwaa0;->e:I

    iput-object p5, p0, Lwaa0;->f:Lvdy;

    iput-object p6, p0, Lwaa0;->g:Lk97;

    iput-object p1, p0, Lwaa0;->i:Ljava/lang/String;

    iput-object p1, p0, Lwaa0;->j:Ljava/lang/String;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwaa0;->k:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwaa0;->l:Lb6w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwaa0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lpu5;)V
    .locals 2

    new-instance v0, Lvaa0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvaa0;-><init>(I)V

    invoke-static {p1, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v0

    iput-object v0, p0, Lwaa0;->l:Lb6w;

    iput-object p1, p0, Lwaa0;->k:Lb6w;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwaa0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwaa0;

    iget-object v0, p0, Lwaa0;->b:Ljava/lang/String;

    iget-object v1, p1, Lwaa0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwaa0;->c:Ljava/lang/String;

    iget-object v1, p1, Lwaa0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwaa0;->d:Lzif0;

    iget-object v1, p1, Lwaa0;->d:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lwaa0;->e:I

    iget v1, p1, Lwaa0;->e:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lwaa0;->f:Lvdy;

    iget-object v1, p1, Lwaa0;->f:Lvdy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lwaa0;->g:Lk97;

    iget-object p1, p1, Lwaa0;->g:Lk97;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwaa0;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwaa0;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwaa0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwaa0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lwaa0;->d:Lzif0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzif0;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lwaa0;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lwaa0;->f:Lvdy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lwaa0;->g:Lk97;

    invoke-virtual {p0}, Lk97;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", avatarModel="

    const-string v2, "SuggestionMatchChatModel(accountId="

    iget-object v3, p0, Lwaa0;->b:Ljava/lang/String;

    iget-object v4, p0, Lwaa0;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lwaa0;->d:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwaa0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onlinePresenceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwaa0;->f:Lvdy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwaa0;->g:Lk97;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
