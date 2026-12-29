.class public final Lzsh;
.super Lwsf0;
.source "SourceFile"

# interfaces
.implements Ljm2;
.implements Lkn2;


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b()Ljm2;
    .locals 0

    return-object p0
.end method

.method public final c(Landroid/os/ParcelUuid;Lx670;)V
    .locals 1

    new-instance v0, Lxsh;

    invoke-direct {v0, p1, p2}, Lxsh;-><init>(Landroid/os/ParcelUuid;Lx670;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p0

    check-cast p0, Lwsh;

    if-eqz p0, :cond_3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lwsh;->d:Lu7u;

    invoke-virtual {p1}, Lu7u;->h()V

    iget-object p1, p0, Lwsh;->e:Lufu;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lufu;->e()V

    :cond_0
    invoke-virtual {p0}, Lzx3;->j()V

    return-void

    :cond_1
    const-string p0, "Unknown Message "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lutn;->l(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lxsh;

    iget-object p0, p0, Lwsh;->f:Lcx2;

    iget-object v0, p1, Lxsh;->a:Landroid/os/ParcelUuid;

    iget-object p1, p1, Lxsh;->b:Lx670;

    invoke-virtual {p0, v0, p1}, Lcx2;->a(Landroid/os/ParcelUuid;Llw2;)V

    :cond_3
    return-void
.end method

.method public final join()V
    .locals 0

    return-void
.end method
