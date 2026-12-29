.class public final Ls4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lt4r;


# direct methods
.method public constructor <init>(Lt4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4r;->a:Lt4r;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p0, p0, Ls4r;->a:Lt4r;

    iget-object p0, p0, Lt4r;->c:Ljava/lang/Object;

    check-cast p0, Ltx9;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    iget-object p0, p0, Ls4r;->a:Lt4r;

    invoke-virtual {p0}, Lt4r;->f()V

    return-void
.end method
