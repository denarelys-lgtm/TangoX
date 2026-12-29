.class public final Lysh;
.super Lwsf0;
.source "SourceFile"

# interfaces
.implements Lx6o;


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object p0, p0, Lwsf0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx3;

    check-cast p0, Lvsh;

    if-eqz p0, :cond_2

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const-string p0, "Unhandled msg what="

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :cond_0
    throw v0

    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, [B

    throw v0

    :cond_2
    return-void
.end method
