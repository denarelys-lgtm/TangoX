.class Landroidx/camera/extensions/ExtensionsManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/impl/InitializerImpl$OnExtensionsInitializedCallback;


# instance fields
.field final synthetic val$cameraProvider:Landroidx/camera/core/CameraProvider;

.field final synthetic val$completer:Lds5;


# direct methods
.method public constructor <init>(Lds5;Landroidx/camera/core/CameraProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/camera/extensions/ExtensionsManager$1;->val$completer:Lds5;

    iput-object p2, p0, Landroidx/camera/extensions/ExtensionsManager$1;->val$cameraProvider:Landroidx/camera/core/CameraProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 1

    const-string p1, "ExtensionsManager"

    const-string v0, "Failed to initialize extensions"

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/camera/extensions/ExtensionsManager$1;->val$completer:Lds5;

    sget-object p1, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_AVAILABLE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    invoke-static {}, Lsli;->a()Lsli;

    move-result-object p1

    invoke-virtual {p0, p1}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "ExtensionsManager"

    const-string v1, "Successfully initialized extensions"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/camera/extensions/ExtensionsManager$1;->val$completer:Lds5;

    sget-object v0, Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;->LIBRARY_AVAILABLE:Landroidx/camera/extensions/ExtensionsManager$ExtensionsAvailability;

    invoke-static {}, Lsli;->a()Lsli;

    move-result-object v0

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method
