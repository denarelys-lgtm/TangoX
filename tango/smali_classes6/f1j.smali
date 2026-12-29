.class public final Lf1j;
.super Lr3;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf1j;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final r(Landroidx/recyclerview/widget/g;Laes;)V
    .locals 2

    iget p0, p0, Lf1j;->k:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvr90;

    iget-object p0, p1, Lvr90;->g:Lolp;

    iget-object p0, p0, Lolp;->u:Landroid/widget/ProgressBar;

    instance-of p1, p2, Lyds;

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast p1, Le1j;

    iget-object p0, p1, Le1j;->g:Lx25;

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/ProgressBar;

    instance-of p1, p2, Lyds;

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/g;
    .locals 3

    iget p0, p0, Lf1j;->k:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lolp;->v:I

    const v1, 0x7f0e0402

    invoke-static {p1, p0, v0, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Lolp;

    new-instance p1, Lvr90;

    invoke-direct {p1, p0}, Lvr90;-><init>(Lolp;)V

    return-object p1

    :pswitch_0
    new-instance p0, Le1j;

    const v1, 0x7f0e0362

    invoke-static {p1, v1, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0e86

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    new-instance v0, Lx25;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1, p1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {p0, v0}, Le1j;-><init>(Lx25;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
