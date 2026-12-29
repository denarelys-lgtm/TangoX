.class public final Lnb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final synthetic a:Lub30;


# direct methods
.method public constructor <init>(Lub30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb30;->a:Lub30;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lnb30;->a:Lub30;

    iget-object p0, p0, Lub30;->b:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/MutableStateObservable;->setError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lnb30;->a:Lub30;

    iget-object p0, p0, Lub30;->b:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    return-void
.end method
