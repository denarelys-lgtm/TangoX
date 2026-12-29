.class public final Lnrj;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:Lhiv;


# direct methods
.method public constructor <init>(Lhiv;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, Lnrj;->a:Lhiv;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Lrru;->c:Lrru;

    const v0, 0x1020021

    iget-object p0, p0, Lnrj;->a:Lhiv;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lhiv;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, 0x1020022

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lhiv;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x1020020

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lhiv;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0x102001f

    if-ne p2, v0, :cond_3

    iget-object p0, p0, Lhiv;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const v0, 0x1020043

    if-ne p2, v0, :cond_6

    iget-object p0, p0, Lhiv;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnrj;->a:Lhiv;

    iget-object p1, p0, Lhiv;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    sget-object p1, Lrru;->c:Lrru;

    invoke-static {p2, p1}, Lhiv;->a(Landroid/view/Menu;Lrru;)V

    :cond_0
    iget-object p1, p0, Lhiv;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    sget-object p1, Lrru;->d:Lrru;

    invoke-static {p2, p1}, Lhiv;->a(Landroid/view/Menu;Lrru;)V

    :cond_1
    iget-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    sget-object p1, Lrru;->e:Lrru;

    invoke-static {p2, p1}, Lhiv;->a(Landroid/view/Menu;Lrru;)V

    :cond_2
    iget-object p1, p0, Lhiv;->f:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    sget-object p1, Lrru;->f:Lrru;

    invoke-static {p2, p1}, Lhiv;->a(Landroid/view/Menu;Lrru;)V

    :cond_3
    iget-object p0, p0, Lhiv;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    sget-object p0, Lrru;->g:Lrru;

    invoke-static {p2, p0}, Lhiv;->a(Landroid/view/Menu;Lrru;)V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const-string p0, "onCreateActionMode requires a non-null mode"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v0

    :cond_6
    const-string p0, "onCreateActionMode requires a non-null menu"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lnrj;->a:Lhiv;

    iget-object p0, p0, Lhiv;->b:Ljava/lang/Object;

    check-cast p0, Llx0;

    invoke-virtual {p0}, Llx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, Lnrj;->a:Lhiv;

    iget-object p0, p0, Lhiv;->c:Ljava/lang/Object;

    check-cast p0, Lic30;

    if-eqz p3, :cond_0

    iget p1, p0, Lic30;->a:F

    float-to-int p1, p1

    iget p2, p0, Lic30;->b:F

    float-to-int p2, p2

    iget v0, p0, Lic30;->c:F

    float-to-int v0, v0

    iget p0, p0, Lic30;->d:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lrru;->c:Lrru;

    iget-object p0, p0, Lnrj;->a:Lhiv;

    iget-object v0, p0, Lhiv;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0}, Lhiv;->b(Landroid/view/Menu;Lrru;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lrru;->d:Lrru;

    iget-object v0, p0, Lhiv;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0}, Lhiv;->b(Landroid/view/Menu;Lrru;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lrru;->e:Lrru;

    iget-object v0, p0, Lhiv;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0}, Lhiv;->b(Landroid/view/Menu;Lrru;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lrru;->f:Lrru;

    iget-object v0, p0, Lhiv;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0}, Lhiv;->b(Landroid/view/Menu;Lrru;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lrru;->g:Lrru;

    iget-object p0, p0, Lhiv;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, p0}, Lhiv;->b(Landroid/view/Menu;Lrru;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
