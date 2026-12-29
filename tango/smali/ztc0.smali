.class public abstract Lztc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf33;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf33;

    invoke-direct {v0}, Lf33;-><init>()V

    sput-object v0, Lztc0;->a:Lf33;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lztc0;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lztc0;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lgtc0;)V
    .locals 2

    sget-object v0, Lztc0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Lztc0;->a:Lf33;

    :cond_0
    invoke-virtual {p1}, Lgtc0;->m()Lgtc0;

    move-result-object p1

    invoke-static {p0, p1}, Lztc0;->f(Landroid/view/ViewGroup;Lgtc0;)V

    const/4 v0, 0x0

    const v1, 0x7f0b147a

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lztc0;->e(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_1
    return-void
.end method

.method public static b(Lzk50;Lgtc0;)V
    .locals 4

    iget-object v0, p0, Lzk50;->a:Landroid/view/ViewGroup;

    sget-object v1, Lztc0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f0b147a

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk50;

    if-nez p1, :cond_2

    if-eqz v3, :cond_0

    iget-object p1, v3, Lzk50;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzk50;

    if-ne p1, v3, :cond_0

    iget-object p1, v3, Lzk50;->c:Lzm60;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzm60;->run()V

    :cond_0
    iget-object p1, p0, Lzk50;->b:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgtc0;->m()Lgtc0;

    move-result-object p1

    invoke-static {v0, p1}, Lztc0;->f(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object v1, p0, Lzk50;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Lztc0;->e(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_4
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 3

    sget-object v0, Lztc0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lztc0;->d()Ll52;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtc0;

    invoke-virtual {v2, p0}, Lgtc0;->t(Landroid/view/ViewGroup;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d()Ll52;
    .locals 3

    sget-object v0, Lztc0;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll52;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ll52;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw670;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static e(Landroid/view/ViewGroup;Lgtc0;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Lytc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lytc0;->a:Lgtc0;

    iput-object p0, v0, Lytc0;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/view/ViewGroup;Lgtc0;)V
    .locals 2

    invoke-static {}, Lztc0;->d()Ll52;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtc0;

    invoke-virtual {v1, p0}, Lgtc0;->F(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lgtc0;->k(Landroid/view/ViewGroup;Z)V

    :cond_1
    const p1, 0x7f0b147a

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzk50;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lzk50;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzk50;

    if-ne p1, p0, :cond_2

    iget-object p0, p0, Lzk50;->c:Lzm60;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzm60;->run()V

    :cond_2
    return-void
.end method
