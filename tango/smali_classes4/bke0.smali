.class public final Lbke0;
.super Lfjf;
.source "SourceFile"


# virtual methods
.method public final h(Landroid/content/Context;Ligi;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lfjf;->h(Landroid/content/Context;Ligi;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lhqb0;

    if-eqz p1, :cond_0

    check-cast p0, Lhqb0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhqb0;->L:Z

    :cond_1
    return-void
.end method
