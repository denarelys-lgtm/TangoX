.class public final Lz5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6y;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz5y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/function/BiPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lz5y;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lbyj;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lbyj;-><init>(I)V

    iput-object p1, p0, Lz5y;->c:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/function/Predicate;Ljava/util/function/BiConsumer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz5y;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lz5y;->b:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lz5y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .locals 1

    iget v0, p0, Lz5y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz5y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Predicate;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Lz5y;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiPredicate;

    invoke-interface {p0, p2, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    iget v0, p0, Lz5y;->a:I

    iget-object v1, p0, Lz5y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/function/Predicate;

    if-nez v1, :cond_0

    invoke-static {p2}, Lqdi;->h(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lqdi;->h(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lz5y;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiConsumer;

    invoke-interface {p0, p2, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0, p2}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p2

    :goto_1
    return-object p2

    :pswitch_0
    check-cast v1, Ljava/util/function/BiFunction;

    invoke-interface {v1, p2, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lz5y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p2, p1}, Lz5y;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lz5y;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiPredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
