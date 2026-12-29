.class public interface abstract Lvje0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V
    .locals 0

    invoke-interface {p0, p1}, Lvje0;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V

    return-void
.end method

.method public b()Landroidx/camera/core/impl/Observable;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/camera/core/impl/ConstantObservable;->withValue(Ljava/lang/Object;)Landroidx/camera/core/impl/Observable;

    move-result-object p0

    return-object p0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()Landroidx/camera/core/impl/Observable;
    .locals 0

    sget-object p0, Lb590;->c:Landroidx/camera/core/impl/Observable;

    return-object p0
.end method

.method public e(Landroidx/camera/core/CameraInfo;)Ly9e0;
    .locals 0

    sget-object p0, Ly9e0;->a:Lx9e0;

    return-object p0
.end method

.method public f()Landroidx/camera/core/impl/Observable;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/camera/core/impl/ConstantObservable;->withValue(Ljava/lang/Object;)Landroidx/camera/core/impl/Observable;

    move-result-object p0

    return-object p0
.end method

.method public abstract onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V
.end method
