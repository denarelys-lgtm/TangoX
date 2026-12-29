.class public final Lsjy;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lsjy;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Lhjy;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejy;

    iget-object p2, p1, Lhjy;->g:Lx25;

    iget-object v0, p2, Lx25;->c:Landroid/view/View;

    check-cast v0, Lme/tango/widget/button/TangoSelectionButton;

    iget-object v1, p0, Lejy;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lme/tango/widget/button/TangoSelectionButton;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lejy;->b:Z

    invoke-virtual {v0, v1}, Lme/tango/widget/button/TangoSelectionButton;->setCheckmarkVisible(Z)V

    iget-object p2, p2, Lx25;->b:Landroid/view/ViewGroup;

    check-cast p2, Lme/tango/widget/button/TangoSelectionButton;

    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, Lknh;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    new-instance p2, Lhjy;

    const v0, 0x7f0e03cd

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lme/tango/widget/button/TangoSelectionButton;

    new-instance v0, Lx25;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1, p1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lsjy;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v0, p0}, Lhjy;-><init>(Lx25;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
