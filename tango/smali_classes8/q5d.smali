.class public final Lq5d;
.super Ls10;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lef80;


# direct methods
.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5d;->a:Lkpq;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq5d;->b:Lef80;

    invoke-virtual {p2, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, Lq5d;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    iget-object p0, p0, Lq5d;->a:Lkpq;

    if-eqz v2, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Lvvc;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lvvc;-><init>(I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Lvvc;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lvvc;-><init>(I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v1, Ln56;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln56;-><init>(Landroid/app/Activity;I)V

    invoke-interface {p0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lq5d;->b:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
