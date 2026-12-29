.class public final Llxr;
.super Lnxr;
.source "SourceFile"


# instance fields
.field public final b:Lp0e;

.field public final c:Lmdb0;

.field public final d:Lzif0;

.field public final e:Lqrr;

.field public final f:I

.field public final g:Z

.field public final h:Lypm;


# direct methods
.method public constructor <init>(Lp0e;Lmdb0;Lzif0;Lqrr;ZLypm;)V
    .locals 2

    iget v0, p4, Ltrr;->b:I

    const v1, 0x7f0e039f

    invoke-direct {p0, v1}, Lnxr;-><init>(I)V

    iput-object p1, p0, Llxr;->b:Lp0e;

    iput-object p2, p0, Llxr;->c:Lmdb0;

    iput-object p3, p0, Llxr;->d:Lzif0;

    iput-object p4, p0, Llxr;->e:Lqrr;

    iput v0, p0, Llxr;->f:I

    iput-boolean p5, p0, Llxr;->g:Z

    iput-object p6, p0, Llxr;->h:Lypm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    const-class v2, Llxr;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Llxr;

    iget-object p0, p0, Llxr;->c:Lmdb0;

    iget-object p1, p1, Llxr;->c:Lmdb0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llxr;->c:Lmdb0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Llxr;->f:I

    return p0
.end method

.method public final l()I
    .locals 0

    const p0, 0x7f0e039f

    return p0
.end method

.method public final m()Ltrr;
    .locals 0

    iget-object p0, p0, Llxr;->e:Lqrr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TcnnMessage(liveSpannedMessageBuilder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llxr;->b:Lp0e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llxr;->c:Lmdb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llxr;->d:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llxr;->e:Lqrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allMessageTappable="

    const-string v2, ", gift="

    iget v3, p0, Llxr;->f:I

    iget-boolean v4, p0, Llxr;->g:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, p0, Llxr;->h:Lypm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", layoutId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x7f0e039f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
