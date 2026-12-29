.class public final Lre50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqe50;

.field public c:Z


# direct methods
.method public constructor <init>(Lqe50;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lre50;->a:Ljava/lang/String;

    iput-object p1, p0, Lre50;->b:Lqe50;

    return-void
.end method


# virtual methods
.method public final a(Lye50;Lj4r;)V
    .locals 1

    iget-boolean v0, p0, Lre50;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lre50;->c:Z

    invoke-virtual {p2, p0}, Lj4r;->a(Li5r;)V

    iget-object p2, p0, Lre50;->b:Lqe50;

    iget-object p2, p2, Lqe50;->b:Ly000;

    iget-object p2, p2, Ly000;->f:Ljava/lang/Object;

    check-cast p2, Lwl8;

    iget-object p0, p0, Lre50;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lye50;->c(Ljava/lang/String;Lxe50;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 1

    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lre50;->c:Z

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    :cond_0
    return-void
.end method
