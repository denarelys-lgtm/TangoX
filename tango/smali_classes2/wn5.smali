.class public final Lwn5;
.super Ll52;
.source "SourceFile"


# instance fields
.field public g:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn5;->g:I

    invoke-super {p0}, Lw670;->clear()V

    return-void
.end method

.method public final h(Ll52;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn5;->g:I

    invoke-super {p0, p1}, Lw670;->h(Ll52;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lwn5;->g:I

    if-nez v0, :cond_0

    invoke-super {p0}, Lw670;->hashCode()I

    move-result v0

    iput v0, p0, Lwn5;->g:I

    :cond_0
    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn5;->g:I

    invoke-super {p0, p1}, Lw670;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn5;->g:I

    invoke-super {p0, p1, p2}, Lw670;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwn5;->g:I

    invoke-super {p0, p1, p2}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
