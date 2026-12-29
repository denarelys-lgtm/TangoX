.class public final Liwj;
.super Lawj;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liwj;->b:I

    iput-object p1, p0, Liwj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 3

    iget v0, p0, Liwj;->b:I

    iget-object p0, p0, Liwj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Ljava/lang/Object;

    instance-of v0, p1, Lax8;

    if-eqz v0, :cond_0

    new-instance v0, Luwj;

    move-object v1, p1

    check-cast v1, Lax8;

    invoke-direct {v0, v1, p0}, Luwj;-><init>(Lax8;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lvwj;

    invoke-direct {v0, p1, p0}, Lvwj;-><init>(Lqy90;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Lfah;

    iget-object p0, p0, Lfah;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lhrh;->a:Lhrh;

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v0, 0x3

    invoke-static {v0}, Lot5;->E(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, Lcwj;

    sget v1, Lawj;->a:I

    invoke-direct {v0, p1, v1}, Lcwj;-><init>(Lqy90;I)V

    goto :goto_2

    :cond_1
    new-instance v0, Lfwj;

    invoke-direct {v0, p1}, Lfwj;-><init>(Lqy90;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ldwj;

    invoke-direct {v0, p1}, Lbwj;-><init>(Lqy90;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lewj;

    invoke-direct {v0, p1}, Lbwj;-><init>(Lqy90;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lgwj;

    invoke-direct {v0, p1}, Lbwj;-><init>(Lqy90;)V

    :goto_2
    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_1
    check-cast p0, Lw8h;

    invoke-virtual {p0, v0}, Lw8h;->g(Lbwj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lbwj;->d(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
