.class public final Ls4p;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lj9p;

.field public p:Z

.field public q:Lx8p;

.field public r:Lwb4;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lj9p;)V
    .locals 1

    sget-object v0, Lbf;->z:Lbf;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ls4p;->o:Lj9p;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 7

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw8p;

    instance-of v0, p2, Ltg40;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ls4p;->p:Z

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpip;

    iget-object v0, v0, Lpip;->u:Landroid/widget/ImageView;

    invoke-static {v0}, Lh6g0;->y(Landroid/view/View;)Lh6g0;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iget-object v3, v1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Lwb4;

    invoke-virtual {v3, v2}, Lwb4;->setCorner(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06012f

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lwb4;->setColor(I)V

    sget-object v2, Lrb4;->d:Lrb4;

    invoke-virtual {v3, v2}, Lwb4;->setPosition(Lrb4;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060134

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lwb4;->setTextColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lwb4;->setClickToHide(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lwb4;->setWithShadow(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v6, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v5}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Lwb4;->setArrowWidth(I)V

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v5, v6, v2}, Lh6g0;->d(JZ)V

    new-instance v0, Lto3;

    const-wide/16 v5, 0x64

    invoke-direct {v0, v5, v6, v2}, Lto3;-><init>(JI)V

    invoke-virtual {v3, v0}, Lwb4;->setTooltipAnimation(Lsb4;)V

    const v0, 0x7f141b69

    invoke-virtual {v3, v0}, Lwb4;->setText(I)V

    const-string v0, "lato-regular"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwb4;->setTextTypeFace(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Lh6g0;->C()Lwb4;

    move-result-object v0

    iput-object v0, p0, Ls4p;->r:Lwb4;

    iget-object v0, p0, Ls4p;->q:Lx8p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx8p;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v0, 0xcc

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x88

    iget-object p0, p0, Ls4p;->o:Lj9p;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw8p;

    instance-of p1, p0, Ltg40;

    if-eqz p1, :cond_0

    const p0, 0x7f0e0382

    return p0

    :cond_0
    instance-of p1, p0, Lr4p;

    if-eqz p1, :cond_1

    const p0, 0x7f0e0380

    return p0

    :cond_1
    const-string p1, "Unknown view type: "

    invoke-static {p0, p1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
