.class public final Lhmc0;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lvoc0;


# direct methods
.method public constructor <init>(Lvoc0;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lod00;->m:Lod00;

    invoke-direct {p0, p2, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lhmc0;->o:Lvoc0;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcpc0;

    instance-of v0, p2, Lbpc0;

    if-eqz v0, :cond_0

    const/16 v0, 0xc2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x23

    iget-object p0, p0, Lhmc0;->o:Lvoc0;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    instance-of p0, p2, Lxoc0;

    if-eqz p0, :cond_1

    instance-of p0, p1, Lkmp;

    if-eqz p0, :cond_1

    check-cast p1, Lkmp;

    check-cast p2, Lxoc0;

    iget-object p0, p1, Lkmp;->u:Landroid/widget/TextView;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p2, Lxoc0;->b:D

    invoke-static {v1, v2}, Lrli;->f(D)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f1416de

    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lkmp;->v:Landroid/widget/ImageView;

    const p1, 0x7f080e54

    invoke-static {p0, p1}, Ljgb;->u(Landroid/widget/ImageView;I)V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpc0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcpc0;->a()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
