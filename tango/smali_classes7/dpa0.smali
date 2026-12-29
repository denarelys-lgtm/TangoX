.class public final Ldpa0;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lv6b;

.field public final j:La7b;

.field public final k:Lh8w;


# direct methods
.method public constructor <init>(Lv6b;La7b;La7b;)V
    .locals 1

    sget-object v0, Lod00;->f:Lod00;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Ldpa0;->i:Lv6b;

    iput-object p2, p0, Ldpa0;->j:La7b;

    iput-object p3, p0, Ldpa0;->k:Lh8w;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Lcpa0;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Led10;

    iget-object p1, p1, Lcpa0;->g:Lgyq;

    iget-object v0, p1, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lbmp;

    iget-object v1, p0, Ldpa0;->k:Lh8w;

    invoke-virtual {v0, v1}, Lbmp;->e0(Lh8w;)V

    iget-object p0, p0, Ldpa0;->j:La7b;

    invoke-virtual {v0, p0}, Lbmp;->h0(La7b;)V

    invoke-virtual {v0, p2}, Lbmp;->j0(Led10;)V

    iget-object p0, p1, Lgyq;->b:Ljava/lang/Object;

    check-cast p0, Lv6b;

    invoke-virtual {v0, p0}, Lbmp;->k0(Lv6b;)V

    invoke-virtual {v0}, Ltqe0;->z()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    new-instance p2, Lgyq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lbmp;->B:I

    const v1, 0x7f0e0427

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lbmp;

    iget-object p0, p0, Ldpa0;->i:Lv6b;

    invoke-direct {p2, p1, p0}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcpa0;

    invoke-direct {v0, p2}, Lcpa0;-><init>(Lgyq;)V

    iget-object p1, p1, Lbmp;->u:Landroid/widget/ImageButton;

    instance-of p2, p0, Ls6b;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lt6b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lu6b;

    if-eqz p0, :cond_2

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
