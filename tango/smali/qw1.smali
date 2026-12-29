.class public final Lqw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww1;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Lt51;

.field public b:Lrw1;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Lxw1;


# direct methods
.method public constructor <init>(Lxw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw1;->d:Lxw1;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqw1;->a:Lt51;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lqw1;->a:Lt51;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lew1;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqw1;->a:Lt51;

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 3

    iget-object v0, p0, Lqw1;->b:Lrw1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ls51;

    iget-object v1, p0, Lqw1;->d:Lxw1;

    invoke-virtual {v1}, Lxw1;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ls51;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lqw1;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ls51;->setTitle(Ljava/lang/CharSequence;)Ls51;

    :cond_1
    iget-object v2, p0, Lqw1;->b:Lrw1;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {v0, v2, v1, p0}, Ls51;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    move-result-object v0

    invoke-virtual {v0}, Ls51;->create()Lt51;

    move-result-object v0

    iput-object v0, p0, Lqw1;->a:Lt51;

    iget-object v0, v0, Lt51;->g:Lr51;

    iget-object v0, v0, Lr51;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, p0, Lqw1;->a:Lt51;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lqw1;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lqw1;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .locals 0

    check-cast p1, Lrw1;

    iput-object p1, p0, Lqw1;->b:Lrw1;

    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lqw1;->d:Lxw1;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqw1;->b:Lrw1;

    invoke-virtual {v0, p2}, Lrw1;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Lqw1;->dismiss()V

    return-void
.end method
