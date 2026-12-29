.class public final synthetic Lc06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc06;->a:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iput-object p2, p0, Lc06;->b:Ljava/util/List;

    iput-boolean p3, p0, Lc06;->c:Z

    iput-boolean p4, p0, Lc06;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    sget-object v0, Lh4r;->c:Lh4r;

    new-instance v1, Ld06;

    const/4 v6, 0x0

    iget-object v2, p0, Lc06;->a:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v3, p0, Lc06;->b:Ljava/util/List;

    iget-boolean v4, p0, Lc06;->c:Z

    iget-boolean v5, p0, Lc06;->d:Z

    invoke-direct/range {v1 .. v6}, Ld06;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-static {v2}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lh4r;->a(Lh4r;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {v1}, Ld06;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
