.class public final Lowj;
.super Lmy3;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lax8;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lowj;->e:I

    invoke-direct {p0, p1}, Lmy3;-><init>(Lax8;)V

    iput-object p2, p0, Lowj;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, Lowj;->e:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmy3;->a:Lax8;

    iget-object v3, p0, Lowj;->f:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmy3;->d:Z

    if-eqz v0, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v3, Lt9l;

    invoke-interface {v3, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, p1}, Lax8;->k(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lmy3;->a(Ljava/lang/Throwable;)V

    :goto_0
    return v1

    :pswitch_0
    iget-boolean v0, p0, Lmy3;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast v3, Lw2d0;

    invoke-virtual {v3, p1}, Lw2d0;->test(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    invoke-interface {v2, p1}, Lax8;->k(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lmy3;->a(Ljava/lang/Throwable;)V

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lowj;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmy3;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lowj;->f:Ljava/lang/Object;

    check-cast v0, Lt9l;

    invoke-interface {v0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lmy3;->a:Lax8;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lmy3;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lowj;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmy3;->b:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lowj;->e:I

    const/4 v1, 0x0

    iget-object v2, p0, Lowj;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmy3;->c:Lto20;

    invoke-interface {p0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast v2, Lt9l;

    invoke-interface {v2, p0}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string p0, "The mapper function returned a null value."

    invoke-static {v1, p0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lmy3;->c:Lto20;

    check-cast v2, Lw2d0;

    :cond_1
    invoke-interface {p0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Lw2d0;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v0

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
