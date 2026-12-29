.class public final Ln0t;
.super Lek5;
.source "SourceFile"


# instance fields
.field public d:Lpvh;


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Loj40;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Loj40;->getSize()I

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf7q;

    check-cast p2, Loj40;

    iget-object p0, p0, Ln0t;->d:Lpvh;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lpvh;->e:Lxge;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lxge;->A(Loj40;Z)V

    :cond_0
    return-void
.end method
