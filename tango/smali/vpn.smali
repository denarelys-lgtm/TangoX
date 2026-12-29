.class public final Lvpn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lvpn;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lhhg0;ILjava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lhhg0;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvpn;->a:Landroid/os/Handler;

    new-instance v0, Lax1;

    invoke-direct {v0, p1, p2, p3}, Lax1;-><init>(Lhhg0;ILjava/lang/Exception;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, Lhhg0;->p:Llog0;

    invoke-virtual {p0, p1, p2, p3}, Ln7;->H0(Lhhg0;ILjava/lang/Exception;)V

    return-void
.end method

.method public b(Lhhg0;ILjava/util/Map;)V
    .locals 2

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Lhhg0;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvpn;->a:Landroid/os/Handler;

    new-instance v0, Lwig0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, p3, v1}, Lwig0;-><init>(Lhhg0;ILjava/util/Map;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Lhhg0;Lshg0;I)V
    .locals 2

    iget v0, p1, Lhhg0;->b:I

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lhhg0;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvpn;->a:Landroid/os/Handler;

    new-instance v0, Lax1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, p3, v1}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lhhg0;->p:Llog0;

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lsy70;

    invoke-virtual {p0, p1, p2}, Lsy70;->p(Lhhg0;Lshg0;)V

    return-void
.end method

.method public d(Lhhg0;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Lhhg0;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvpn;->a:Landroid/os/Handler;

    new-instance v0, Lwig0;

    invoke-direct {v0, p1, p2}, Lwig0;-><init>(Lhhg0;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
