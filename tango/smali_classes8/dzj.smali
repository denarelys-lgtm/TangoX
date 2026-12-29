.class public final Ldzj;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Ls080;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldzj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "iterable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Ldzj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldzj;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, "streamSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Supplier;

    iput-object p1, p0, Ldzj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldzj;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "array"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Ldzj;->b:Ljava/lang/Object;

    return-void
.end method

.method public static L(Ls5a;Ljava/util/Spliterator;ZLmnh;)V
    .locals 4

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p0}, Lmhy;->e(Lqy90;)V

    if-eqz p3, :cond_0

    :try_start_1
    invoke-virtual {p3}, Lmnh;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :catchall_1
    move-exception p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2, p0}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    if-eqz p3, :cond_0

    :try_start_2
    invoke-virtual {p3}, Lmnh;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lxal;

    if-eqz v0, :cond_3

    new-instance v0, Ls3k;

    move-object v1, p0

    check-cast v1, Lxal;

    invoke-direct {v0, v1, p1, p2, p3}, Ls3k;-><init>(Lxal;Ljava/util/Spliterator;ZLjava/lang/Runnable;)V

    :try_start_3
    invoke-virtual {v0}, Ls3k;->d()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez p1, :cond_2

    invoke-static {p0}, Lmhy;->e(Lqy90;)V

    invoke-virtual {v0}, Ls3k;->f()V

    return-void

    :cond_2
    invoke-interface {p0, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_3
    move-exception p1

    invoke-static {p0, p1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ls3k;->f()V

    return-void

    :cond_3
    new-instance v0, Lr3k;

    invoke-direct {v0, p0, p1, p2, p3}, Lr3k;-><init>(Ls5a;Ljava/util/Spliterator;ZLjava/lang/Runnable;)V

    :try_start_4
    invoke-virtual {v0}, Lr3k;->d()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez p1, :cond_4

    invoke-static {p0}, Lmhy;->e(Lqy90;)V

    invoke-virtual {v0}, Lr3k;->f()V

    return-void

    :cond_4
    invoke-interface {p0, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_4
    move-exception p1

    invoke-static {p0, p1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lr3k;->f()V

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldzj;->a:I

    iget-object p0, p0, Ldzj;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ll3d0;

    if-eqz v0, :cond_2

    check-cast p0, Ll3d0;

    invoke-virtual {p0}, Ll3d0;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Ls5a;)V
    .locals 4

    iget v0, p0, Ldzj;->a:I

    const/16 v1, 0x40

    const/4 v2, 0x0

    iget-object p0, p0, Ldzj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The stream supplier returned a null Stream"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Ljava/util/stream/Stream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Ljava/util/stream/BaseStream;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    const-string v3, "The stream returned a null Spliterator"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lmnh;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1, v2}, Ldzj;->L(Ls5a;Ljava/util/Spliterator;ZLmnh;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, v2, p0, v2, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p1, v2, p0, v2, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p1, p0, v0, v2}, Ldzj;->L(Ls5a;Ljava/util/Spliterator;ZLmnh;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p1, v2, p0, v2, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_1

    new-instance v0, Lbzj;

    move-object v1, p1

    check-cast v1, Lxal;

    invoke-direct {v0, v1, p0}, Lbzj;-><init>(Lxal;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lczj;

    invoke-direct {v0, p1, p0}, Lczj;-><init>(Ls5a;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
