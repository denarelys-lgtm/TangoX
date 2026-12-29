.class public abstract Lgpe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lltu;)I
    .locals 3

    iget-object v0, p0, Lltu;->g:Lfzu;

    iget-object p0, p0, Lltu;->t:Lpk9;

    sget-object v1, Lfzu;->W:Lfzu;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpk9;->f()Lpk9$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpk9;->d()Ljava/util/List;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_4
    return v2
.end method
