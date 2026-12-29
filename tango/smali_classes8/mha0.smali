.class public final Lmha0;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"

# interfaces
.implements Lwdb0;
.implements Lvdb0;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:Landroid/view/View;

.field public final k:Lkotlin/jvm/functions/Function2;

.field public l:Landroid/view/View;

.field public m:Lwdb0;

.field public n:Ltdb0;

.field public o:Lvdb0;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lmha0;->i:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmha0;->j:Landroid/view/View;

    iput-object p3, p0, Lmha0;->k:Lkotlin/jvm/functions/Function2;

    const p1, 0x7f0b12f5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const p3, 0x7f0b12f2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lmha0;->l:Landroid/view/View;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    :goto_0
    new-instance v0, Llha0;

    invoke-direct {v0, p0, p3}, Llha0;-><init>(Lmha0;I)V

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p3, p2, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Ljmp;

    invoke-direct {p0, v0}, Ljmp;-><init>(Lgmp;)V

    invoke-virtual {p0, p1}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmha0;->j:Landroid/view/View;

    return-object p0
.end method

.method public final d(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lmha0;->o:Lvdb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lvdb0;->d(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final f(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lmha0;->o:Lvdb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lvdb0;->f(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final g(Ltdb0;)V
    .locals 0

    iput-object p1, p0, Lmha0;->n:Ltdb0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lmha0;->m:Lwdb0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwdb0;->n()V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    check-cast p1, Lkha0;

    iget-object p2, p0, Lmha0;->l:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmha0;->n:Ltdb0;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lkha0;->g:Lwdb0;

    invoke-interface {p1, p0}, Lwdb0;->g(Ltdb0;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object p2, p0, Lmha0;->k:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lmha0;->i:Landroid/view/LayoutInflater;

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwdb0;

    invoke-interface {p1, p0}, Lwdb0;->q(Lmha0;)V

    iput-object p1, p0, Lmha0;->m:Lwdb0;

    instance-of p2, p1, Lcdb0;

    if-nez p2, :cond_0

    instance-of p2, p1, Lgcy;

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lmha0;->j:Landroid/view/View;

    const v0, 0x7f0b12f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmha0;->l:Landroid/view/View;

    :cond_1
    new-instance p0, Lkha0;

    invoke-direct {p0, p1}, Lkha0;-><init>(Lwdb0;)V

    return-object p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/16 v1, 0x8

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmha0;->l:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return v0

    :cond_1
    iget-object p0, p0, Lmha0;->l:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmha0;->l:Landroid/view/View;

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method public final p(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lmha0;->o:Lvdb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lvdb0;->p(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final q(Lmha0;)V
    .locals 0

    iput-object p1, p0, Lmha0;->o:Lvdb0;

    return-void
.end method
