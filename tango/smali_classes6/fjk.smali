.class public final Lfjk;
.super Lrwy;
.source "SourceFile"


# instance fields
.field public final m:Lojk;


# direct methods
.method public constructor <init>(Lojk;)V
    .locals 1

    sget-object v0, Lbf;->m:Lbf;

    invoke-direct {p0, v0}, Lrwy;-><init>(Lnng;)V

    iput-object p1, p0, Lfjk;->m:Lojk;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    check-cast p1, Lcjk;

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijk;

    if-eqz p0, :cond_0

    iget-object p2, p1, Lcjk;->g:Ltqe0;

    const/16 v0, 0x77

    invoke-virtual {p2, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x55

    iget-object p1, p1, Lcjk;->h:Lojk;

    invoke-virtual {p2, p0, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p2}, Ltqe0;->z()V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    sget p2, Lcjk;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0481

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    new-instance p2, Lcjk;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object p0, p0, Lfjk;->m:Lojk;

    invoke-direct {p2, v0, p1, p0}, Lcjk;-><init>(Landroid/view/View;Ltqe0;Lojk;)V

    return-object p2
.end method
