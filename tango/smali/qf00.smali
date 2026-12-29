.class public final Lqf00;
.super Li1o;
.source "SourceFile"


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method

.method public final n0(Lrf00;)V
    .locals 1

    sget-object v0, Lxt8;->w:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf00;

    if-eqz p0, :cond_1

    check-cast p0, Lhh1;

    if-nez p1, :cond_0

    sget-object p1, Lrf00;->a:Lmwe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lai1;->o:Lbl1;

    :cond_0
    sget-object v0, Lyh1;->a:Lyh1;

    iget-object p0, p0, Lhh1;->b:Lkh1;

    invoke-virtual {v0, p0, p1}, Lyh1;->a(Landroid/view/View;Lrf00;)V

    :cond_1
    return-void
.end method

.method public final p0(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
