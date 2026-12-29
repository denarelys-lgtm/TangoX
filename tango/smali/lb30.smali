.class public final synthetic Llb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpsh;
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;


# instance fields
.field public final synthetic a:Lub30;


# direct methods
.method public synthetic constructor <init>(Lub30;)V
    .locals 0

    iput-object p1, p0, Llb30;->a:Lub30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Llb30;->a:Lub30;

    invoke-virtual {p0, p1}, Lub30;->z(Landroid/view/Surface;)V

    return-void
.end method

.method public onTransformationInfoUpdate(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 0

    iget-object p0, p0, Llb30;->a:Lub30;

    iput-object p1, p0, Lub30;->r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    return-void
.end method
