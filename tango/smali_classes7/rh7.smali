.class public final Lrh7;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lh0v;

.field public n:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lh0v;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lrh7;->m:Lh0v;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0v;

    const/16 v0, 0xcc

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x54

    iget-object v1, p0, Lrh7;->m:Lh0v;

    invoke-virtual {p1, v0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v1, p0, Lrh7;->n:Landroid/view/View$OnClickListener;

    invoke-static {p2, v0, v1}, Lad3;->u(Le0v;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 p2, 0xe

    iget-object p0, p0, Lrh7;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 0

    instance-of p0, p1, Llj70;

    if-eqz p0, :cond_0

    check-cast p1, Llj70;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Llj70;->u:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p0, :cond_1

    sget-object p1, Lbxc;->h:Lrm8;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0v;

    invoke-virtual {p0}, Le0v;->z()I

    move-result p0

    return p0
.end method
