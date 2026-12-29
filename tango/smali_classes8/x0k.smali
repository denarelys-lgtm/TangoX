.class public final Lx0k;
.super Lv0k;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ls5a;I)V
    .locals 0

    iput p2, p0, Lx0k;->i:I

    invoke-direct {p0, p1}, Lv0k;-><init>(Ls5a;)V

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Object;)Lm7k;
    .locals 4

    iget-object v0, p0, Lv0k;->c:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lv0k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-object p0

    :cond_0
    iget-wide v0, p0, Lv0k;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv0k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lv0k;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    invoke-static {p1, p0, v0, v1}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    return-object p0

    :cond_1
    iget v0, p0, Lx0k;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv0k;->error(Ljava/lang/Throwable;)V

    :pswitch_0
    iget-object v0, p0, Lv0k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lx0k;->i:I

    const-string v0, ")"

    const-string v1, "FluxSink("

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ll7k;->b:Ll7k;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ll7k;->c:Ll7k;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
