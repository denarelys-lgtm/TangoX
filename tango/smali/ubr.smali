.class public final Lubr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpsu;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lqqu;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Losu;

.field public f:Ltbr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubr;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lubr;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Lqqu;Z)V
    .locals 0

    iget-object p0, p0, Lubr;->e:Losu;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Losu;->a(Lqqu;Z)V

    :cond_0
    return-void
.end method

.method public final c(Losu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, Lubr;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lubr;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string p0, "android:menu:list"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkru;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lyv90;)Z
    .locals 5

    invoke-virtual {p1}, Lqqu;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Lqqu;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lsqu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lsqu;->a:Lyv90;

    new-instance v2, Ls51;

    invoke-direct {v2, v1}, Ls51;-><init>(Landroid/content/Context;)V

    new-instance v3, Lubr;

    invoke-virtual {v2}, Ls51;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lubr;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lsqu;->c:Lubr;

    iput-object v0, v3, Lubr;->e:Losu;

    invoke-virtual {p1, v3, v1}, Lqqu;->b(Lpsu;Landroid/content/Context;)V

    iget-object v1, v0, Lsqu;->c:Lubr;

    iget-object v3, v1, Lubr;->f:Ltbr;

    if-nez v3, :cond_1

    new-instance v3, Ltbr;

    invoke-direct {v3, v1}, Ltbr;-><init>(Lubr;)V

    iput-object v3, v1, Lubr;->f:Ltbr;

    :cond_1
    invoke-virtual {v2, v3, v0}, Ls51;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Ls51;

    iget-object v1, p1, Lqqu;->o:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ls51;->setCustomTitle(Landroid/view/View;)Ls51;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lqqu;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Ls51;->setIcon(Landroid/graphics/drawable/Drawable;)Ls51;

    move-result-object v1

    iget-object v3, p1, Lqqu;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ls51;->setTitle(Ljava/lang/CharSequence;)Ls51;

    :goto_0
    invoke-virtual {v2, v0}, Ls51;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Ls51;

    invoke-virtual {v2}, Ls51;->create()Lt51;

    move-result-object v1

    iput-object v1, v0, Lsqu;->b:Lt51;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lsqu;->b:Lt51;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lsqu;->b:Lt51;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lubr;->e:Losu;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Losu;->m(Lqqu;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Lkru;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lubr;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lubr;->f:Ltbr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltbr;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/Context;Lqqu;)V
    .locals 1

    iget-object v0, p0, Lubr;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lubr;->a:Landroid/content/Context;

    iget-object v0, p0, Lubr;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lubr;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lubr;->c:Lqqu;

    iget-object p0, p0, Lubr;->f:Ltbr;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltbr;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lubr;->c:Lqqu;

    iget-object p2, p0, Lubr;->f:Ltbr;

    invoke-virtual {p2, p3}, Ltbr;->b(I)Lkru;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lqqu;->q(Landroid/view/MenuItem;Lpsu;I)Z

    return-void
.end method
