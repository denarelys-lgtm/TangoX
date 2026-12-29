.class public final Lxl60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm5r;

.field public final b:Landroid/os/Handler;

.field public c:Lju5;


# direct methods
.method public constructor <init>(Lt5r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm5r;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v0, p0, Lxl60;->a:Lm5r;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxl60;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lg4r;)V
    .locals 2

    iget-object v0, p0, Lxl60;->c:Lju5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lju5;->run()V

    :cond_0
    new-instance v0, Lju5;

    iget-object v1, p0, Lxl60;->a:Lm5r;

    invoke-direct {v0, v1, p1}, Lju5;-><init>(Lm5r;Lg4r;)V

    iput-object v0, p0, Lxl60;->c:Lju5;

    iget-object p0, p0, Lxl60;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
