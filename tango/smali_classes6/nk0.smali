.class public final Lnk0;
.super Lok0;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lok0;->h:Lr760;

    check-cast p0, Lt760;

    iget-object v0, p0, Lt760;->g:Lef80;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lt760;->d(Lmc50;)V

    iget-object p0, p0, Lt760;->h:Lef80;

    new-instance v0, Llf5;

    invoke-direct {v0}, Llf5;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lar00;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
