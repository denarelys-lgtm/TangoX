.class public final Luw80;
.super Ldc90;
.source "SourceFile"


# instance fields
.field public final g:Llgp;

.field public final h:Lae90;

.field public final i:Ltc3;


# direct methods
.method public constructor <init>(Llgp;Lo990;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p1, Llgp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Luw80;->g:Llgp;

    if-eqz p3, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae90;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Luw80;->h:Lae90;

    new-instance p3, Ltc3;

    new-instance v0, Lxf70;

    const/16 v2, 0x16

    invoke-direct {v0, p2, v2}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v0, p1}, Ltc3;-><init>(Lxf70;Lae90;)V

    iput-object p3, p0, Luw80;->i:Ltc3;

    new-instance p0, Ld280;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070712

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Ld280;-><init>(II)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    invoke-virtual {p0}, Luw80;->i()V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Luw80;->g:Llgp;

    iget-object p0, p0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v2

    instance-of v3, v2, Lyw80;

    if-eqz v3, :cond_1

    check-cast v2, Lyw80;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lyw80;->h()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
