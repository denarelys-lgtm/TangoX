.class public final Lv8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Lero;


# direct methods
.method public synthetic constructor <init>(Lero;I)V
    .locals 0

    iput p2, p0, Lv8k;->a:I

    iput-object p1, p0, Lv8k;->c:Lero;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 1

    iget v0, p0, Lv8k;->a:I

    iget-object p0, p0, Lv8k;->c:Lero;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo9k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lu8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    iget v0, p0, Lv8k;->a:I

    iget-object v1, p0, Lv8k;->c:Lero;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lv8k;->b:Z

    check-cast v1, Lo9k;

    invoke-virtual {v1}, Lo9k;->a()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lv8k;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lv8k;->b:Z

    check-cast v1, Lu8k;

    invoke-virtual {v1}, Lu8k;->a()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lv8k;->a:I

    iget-object v1, p0, Lv8k;->c:Lero;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lv8k;->b:Z

    check-cast v1, Lo9k;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Async resource cleanup failed after onComplete"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lo9k;->d(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lv8k;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lv8k;->b:Z

    check-cast v1, Lu8k;

    invoke-virtual {v1, p1}, Lu8k;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Lv8k;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lv8k;->c:Lero;

    check-cast p1, Lu8k;

    iget-boolean v0, p0, Lv8k;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv8k;->b:Z

    invoke-virtual {p1}, Lu8k;->d()V

    invoke-virtual {p1}, Lu8k;->a()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 9

    iget v0, p0, Lv8k;->a:I

    const-wide v1, 0x7fffffffffffffffL

    packed-switch v0, :pswitch_data_0

    const-string p0, "Subscription cannot be null"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqz90;

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lv8k;->c:Lero;

    move-object v4, p0

    check-cast v4, Lu8k;

    :goto_0
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lu8k;->e:J

    const/4 v7, 0x0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v8}, Lqz90;->cancel()V

    iget-object p0, v4, Lu8k;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-eq p0, p1, :cond_1

    invoke-static {}, Lmhy;->z()V

    :cond_1
    :goto_1
    invoke-interface {v8, v1, v2}, Lqz90;->request(J)V

    return-void

    :cond_2
    move-object p1, v8

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv8k;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv8k;->c:Lero;

    check-cast v0, Lo9k;

    sget-object v2, Lqk50;->l:Lqk50;

    if-ne p1, v2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v2, Lqk50;->c:Lqk50;

    if-ne p1, v2, :cond_1

    iget-object v1, v0, Lo9k;->a:Ls5a;

    goto :goto_0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lv8k;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lv8k;->c:Lero;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lv8k;->c:Lero;

    check-cast p0, Lu8k;

    iget-object v1, p0, Lu8k;->c:Lqz90;

    goto :goto_2

    :cond_6
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lv8k;->c:Lero;

    move-object v1, p0

    check-cast v1, Lu8k;

    goto :goto_2

    :cond_7
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_8

    sget-object v1, Lpk50;->c:Lpk50;

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
