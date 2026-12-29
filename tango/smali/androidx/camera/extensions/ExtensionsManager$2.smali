.class Landroidx/camera/extensions/ExtensionsManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/impl/InitializerImpl$OnExtensionsDeinitializedCallback;


# instance fields
.field final synthetic this$0:Lsli;

.field final synthetic val$completer:Lds5;


# direct methods
.method public constructor <init>(Lsli;Lds5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/camera/extensions/ExtensionsManager$2;->this$0:Lsli;

    iput-object p2, p0, Landroidx/camera/extensions/ExtensionsManager$2;->val$completer:Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 1

    iget-object p0, p0, Landroidx/camera/extensions/ExtensionsManager$2;->val$completer:Lds5;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to deinitialize extensions."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object p0, p0, Landroidx/camera/extensions/ExtensionsManager$2;->val$completer:Lds5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method
