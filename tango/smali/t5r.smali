.class public abstract Lt5r;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lj5r;


# instance fields
.field private final dispatcher:Lxl60;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lxl60;

    invoke-direct {v0, p0}, Lxl60;-><init>(Lt5r;)V

    iput-object v0, p0, Lt5r;->dispatcher:Lxl60;

    return-void
.end method


# virtual methods
.method public getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lt5r;->dispatcher:Lxl60;

    iget-object p0, p0, Lxl60;->a:Lm5r;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lt5r;->dispatcher:Lxl60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, p1}, Lxl60;->a(Lg4r;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lt5r;->dispatcher:Lxl60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {v0, v1}, Lxl60;->a(Lg4r;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lt5r;->dispatcher:Lxl60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {v0, v1}, Lxl60;->a(Lg4r;)V

    sget-object v1, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {v0, v1}, Lxl60;->a(Lg4r;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2
    .annotation runtime Lt9g;
    .end annotation

    iget-object v0, p0, Lt5r;->dispatcher:Lxl60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {v0, v1}, Lxl60;->a(Lg4r;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
