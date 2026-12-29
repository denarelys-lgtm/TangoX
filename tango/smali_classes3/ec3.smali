.class public final Lec3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc3;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/window/OnBackInvokedDispatcher;

.field public final synthetic c:Lfc3;


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;Lfc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec3;->b:Landroid/window/OnBackInvokedDispatcher;

    iput-object p2, p0, Lec3;->c:Lfc3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lec3;->a:Z

    return-void
.end method


# virtual methods
.method public final setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lec3;->a:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lec3;->a:Z

    iget-object v0, p0, Lec3;->b:Landroid/window/OnBackInvokedDispatcher;

    iget-object p0, p0, Lec3;->c:Lfc3;

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    invoke-interface {v0, p1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void

    :cond_0
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_1
    return-void
.end method
