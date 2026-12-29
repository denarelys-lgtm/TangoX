.class public final Ltww;
.super Lqqu;
.source "SourceFile"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lqqu;->a(IIILjava/lang/CharSequence;)Lkru;

    move-result-object p1

    new-instance p2, Llxw;

    iget-object p3, p0, Lqqu;->a:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Lyv90;-><init>(Landroid/content/Context;Lqqu;Lkru;)V

    iput-object p2, p1, Lkru;->o:Lyv90;

    iget-object p0, p1, Lkru;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Lyv90;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method
