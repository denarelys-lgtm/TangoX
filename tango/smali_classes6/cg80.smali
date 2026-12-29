.class public final Lcg80;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:I

.field public final n:Lkotlin/jvm/functions/Function1;

.field public o:Ltqe0;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;I)V
    .locals 2

    .line 15
    new-instance v0, Le770;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le770;-><init>(I)V

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcg80;-><init>(Landroid/view/LayoutInflater;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput p2, p0, Lcg80;->m:I

    iput-object p3, p0, Lcg80;->n:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcg80;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 0

    iput-object p1, p0, Lcg80;->o:Ltqe0;

    iget-object p0, p0, Lcg80;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ltqe0;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcg80;->o:Ltqe0;

    return-void
.end method

.method public final l(Ltqe0;I)V
    .locals 0

    iput-object p1, p0, Lcg80;->o:Ltqe0;

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcg80;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p0, p0, Lcg80;->o:Ltqe0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    iget p0, p0, Lcg80;->m:I

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, La770;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcg80;->o:Ltqe0;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lcg80;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
