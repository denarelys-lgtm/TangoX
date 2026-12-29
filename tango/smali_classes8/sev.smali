.class public final Lsev;
.super Lt2k;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILscv;Ljava/util/function/Function;)V
    .locals 0

    iput p1, p0, Lsev;->c:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, p2}, Lt2k;-><init>(Lscv;)V

    iput-object p3, p0, Lsev;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lt2k;-><init>(Lscv;)V

    const-string p1, "whenSourceFactory"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lsev;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lscv;Ljava/util/function/BooleanSupplier;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsev;->c:I

    .line 22
    invoke-direct {p0, p1}, Lt2k;-><init>(Lscv;)V

    .line 23
    const-string p1, "predicate"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lsev;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    iget v0, p0, Lsev;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll6k;

    iget-object v1, p0, Lt2k;->a:Lscv;

    iget-object p0, p0, Lsev;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BooleanSupplier;

    invoke-direct {v0, v1, p1, p0}, Ll6k;-><init>(Lp5a;Ls5a;Ljava/util/function/BooleanSupplier;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ll6k;->r()V

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v0, Lo6k;

    invoke-direct {v0, v1}, Lo6k;-><init>(I)V

    sget-object v1, Lmhy;->a:Lchy;

    new-instance v1, Lqk60;

    invoke-direct {v1, p1}, Lqk60;-><init>(Ls5a;)V

    new-instance v3, Ln6k;

    iget-object v4, v0, Lo6k;->b:Lbd70;

    iget-object v5, p0, Lt2k;->a:Lscv;

    invoke-direct {v3, v1, v4, v5}, Ln6k;-><init>(Lqk60;Lbd70;Lp5a;)V

    iput-object v3, v0, Lo6k;->c:Lkhy;

    invoke-virtual {v1, v3}, Lqk60;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-object p0, p0, Lsev;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Function;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The whenSourceFactory returned a null Publisher"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    iget-boolean p0, v3, Lkhy;->i:Z

    if-nez p0, :cond_1

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, v2, p0, v2}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lt2k;->a:Lscv;

    iget-object p0, p0, Lsev;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Function;

    invoke-static {v0, p1, p0, v1, v1}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lrev;

    invoke-direct {v2, p1, p0}, Lrev;-><init>(Ls5a;Ljava/util/function/Function;)V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsev;->c:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lt2k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lt2k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lt2k;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
