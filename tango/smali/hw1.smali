.class public final Lhw1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lbrb;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw1;->a:Landroid/widget/EditText;

    new-instance v0, Lbrb;

    invoke-direct {v0, p1}, Lbrb;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lhw1;->b:Lbrb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-nez p0, :cond_3

    instance-of p0, p1, Lbnh;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Lbnh;

    invoke-direct {p0, p1}, Lbnh;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lhw1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lbr20;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lhw1;->d(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lymh;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p1, Lymh;

    if-eqz v0, :cond_1

    check-cast p1, Lymh;

    return-object p1

    :cond_1
    new-instance v0, Lymh;

    iget-object p0, p0, Lhw1;->b:Lbrb;

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-direct {v0, p2, p1, p0}, Lymh;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final d(Z)V
    .locals 7

    iget-object p0, p0, Lhw1;->b:Lbrb;

    iget-object p0, p0, Lbrb;->c:Ljava/lang/Object;

    check-cast p0, Looh;

    iget-boolean v0, p0, Looh;->c:Z

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Looh;->b:Lnoh;

    if-eqz v0, :cond_3

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v0

    iget-object v1, p0, Looh;->b:Lnoh;

    iget-object v2, v0, Lqmh;->b:Lq52;

    const-string v3, "initCallback cannot be null"

    invoke-static {v1, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lqmh;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg52;

    invoke-direct {v4, v2}, Lg52;-><init>(Lq52;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lg52;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lg52;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomh;

    iget-object v6, v5, Lomh;->a:Lmcb;

    if-ne v6, v1, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomh;

    invoke-virtual {v2, v3}, Lq52;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_3
    :goto_3
    iput-boolean p1, p0, Looh;->c:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Looh;->a:Landroid/widget/EditText;

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p1

    invoke-virtual {p1}, Lqmh;->d()I

    move-result p1

    invoke-static {p0, p1}, Looh;->a(Landroid/widget/EditText;I)V

    :cond_4
    return-void
.end method
