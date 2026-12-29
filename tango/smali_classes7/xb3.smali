.class public final Lxb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcww;

.field public final b:Lw1y;


# direct methods
.method public constructor <init>(Lcww;Lw1y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb3;->a:Lcww;

    iput-object p2, p0, Lxb3;->b:Lw1y;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lmf;)V
    .locals 1

    iget-object v0, p0, Lxb3;->a:Lcww;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lwb3;

    invoke-static {v0, p0}, Lcww;->a(Lcww;Leww;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxb3;->b:Lw1y;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lmf;->a:Ljava/lang/Object;

    check-cast p1, Lfm;

    invoke-virtual {p0, p1}, Lw1y;->b(Lr1y;)V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lmf;)V
    .locals 1

    iget-object v0, p0, Lxb3;->a:Lcww;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lwb3;

    invoke-virtual {p0}, Leww;->f()V

    return-void

    :cond_0
    iget-object p0, p0, Lxb3;->b:Lw1y;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmf;->a:Ljava/lang/Object;

    check-cast p0, Lfm;

    invoke-virtual {p0}, Lr1y;->remove()V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
