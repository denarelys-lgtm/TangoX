.class public final Lcae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# instance fields
.field public final synthetic a:Lgs5;

.field public final synthetic b:Z

.field public final synthetic c:Lhae0;


# direct methods
.method public constructor <init>(Lhae0;Lgs5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcae0;->c:Lhae0;

    iput-object p2, p0, Lcae0;->a:Lgs5;

    iput-boolean p3, p0, Lcae0;->b:Z

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_0

    const-string p0, "VideoCapture"

    const-string v0, "Surface update completed with unexpected exception"

    invoke-static {p0, v0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcae0;->c:Lhae0;

    iget-object v0, p1, Lhae0;->e:Lgs5;

    iget-object v1, p0, Lcae0;->a:Lgs5;

    if-ne v1, v0, :cond_1

    iget v0, p1, Lhae0;->g:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean p0, p0, Lcae0;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    if-eq p0, v0, :cond_1

    iput p0, p1, Lhae0;->g:I

    invoke-virtual {p1}, Lhae0;->g()Lvje0;

    move-result-object p1

    invoke-interface {p1, p0}, Lvje0;->c(I)V

    :cond_1
    return-void
.end method
