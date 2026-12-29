.class public abstract Lw5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj430;


# static fields
.field public static final d:Landroid/os/Handler;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lbpe0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lw5r;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5r;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw5r;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lw5r;->c:Lbpe0;

    const/4 v1, 0x0

    iput-object v1, p0, Lw5r;->c:Lbpe0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw5r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string p0, "The method must be called on the main thread"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Lj5r;
.end method

.method public c(Ljava/lang/Object;Lc1q;)Lbpe0;
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lw5r;->c:Lbpe0;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p1}, Lw5r;->d(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lw5r;->b(Ljava/lang/Object;)Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2}, Lj4r;->b()Lh4r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    const-string v2, "Accessing viewBinding after Lifecycle is destroyed or hasn\'t been created yet. The instance of viewBinding isn\'t cached."

    if-eq p2, v0, :cond_2

    invoke-virtual {p0, p1}, Lw5r;->b(Ljava/lang/Object;)Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2}, Lj4r;->b()Lh4r;

    move-result-object v3

    iget-object v4, p0, Lw5r;->a:Lkotlin/jvm/functions/Function1;

    if-ne v3, v0, :cond_1

    iput-object v1, p0, Lw5r;->c:Lbpe0;

    const-string p0, "ViewBindingProperty"

    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpe0;

    return-object p0

    :cond_1
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpe0;

    new-instance v0, Lv5r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv5r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    iput-object p1, p0, Lw5r;->c:Lbpe0;

    return-object p1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lw5r;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const-string p0, "The method must be called on the main thread. Reason: access to ViewBinding from non UI (Main) thread."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public abstract d(Ljava/lang/Object;)Z
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const-string p0, "Host view isn\'t ready. LifecycleViewBindingProperty.isViewInitialized return false"

    return-object p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw5r;->c(Ljava/lang/Object;Lc1q;)Lbpe0;

    move-result-object p0

    return-object p0
.end method
