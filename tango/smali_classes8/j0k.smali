.class public final Lj0k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj0k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "iterable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Lj0k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj0k;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj0k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj0k;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "contextualPublisherFactory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Function;

    iput-object p1, p0, Lj0k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj0k;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "supplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Supplier;

    iput-object p1, p0, Lj0k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lj0k;->a:I

    const/4 v0, 0x0

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0

    :pswitch_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    move-object v0, v1

    :cond_1
    return-object v0

    :pswitch_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    move-object v0, v1

    :cond_2
    return-object v0

    :pswitch_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    move-object v0, v1

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Ls5a;)V
    .locals 3

    iget v0, p0, Lj0k;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly1k;

    iget-object p0, p0, Lj0k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p1, p0}, Ly1k;-><init>(Ls5a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lj0k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Function;

    invoke-interface {v0}, Luw9;->readOnly()Lyx9;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The Publisher returned by the contextualPublisherFactory is null"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    :try_start_1
    iget-object p0, p0, Lj0k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The Publisher returned by the supplier is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p1, v1, p0, v1, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    :goto_1
    return-void

    :pswitch_2
    :try_start_2
    iget-object p0, p0, Lj0k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "The Iterator returned is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v0, Li0k;

    invoke-direct {v0, p1, p0}, Li0k;-><init>(Ls5a;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Li0k;->onComplete()V

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p1, v1, p0, v1, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    :cond_0
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
