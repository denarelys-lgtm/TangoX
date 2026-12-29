.class public final Lbb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsxo;


# instance fields
.field public final a:Lm8w;

.field public final b:Lnlv;

.field public final c:Lpa50;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lbb70;->a:Lm8w;

    new-instance v0, Lnlv;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnlv;-><init>(I)V

    iput-object v0, p0, Lbb70;->b:Lnlv;

    new-instance v0, Lqi0;

    const/4 v1, 0x2

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lqi0;-><init>(IILmy9;)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lbb70;->c:Lpa50;

    return-void
.end method


# virtual methods
.method public final getUpdateNotifications()Lqrj;
    .locals 0

    iget-object p0, p0, Lbb70;->c:Lpa50;

    return-object p0
.end method

.method public final getVersion(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbb70;->b:Lnlv;

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final incrementAndGetVersion(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbb70;->b:Lnlv;

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lza70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lza70;

    iget v1, v0, Lza70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza70;

    invoke-direct {v0, p0, p2}, Lza70;-><init>(Lbb70;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lza70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lza70;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lza70;->u:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lza70;->v:Lm8w;

    iget-object p1, v0, Lza70;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lza70;->u:Ljava/lang/Object;

    iget-object p0, p0, Lbb70;->a:Lm8w;

    iput-object p0, v0, Lza70;->v:Lm8w;

    iput v4, v0, Lza70;->y:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lza70;->u:Ljava/lang/Object;

    iput-object v5, v0, Lza70;->v:Lm8w;

    iput v3, v0, Lza70;->y:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lab70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lab70;

    iget v1, v0, Lab70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab70;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab70;

    invoke-direct {v0, p0, p2}, Lab70;-><init>(Lbb70;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lab70;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lab70;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lab70;->v:Z

    iget-object p1, v0, Lab70;->u:Lm8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lbb70;->a:Lm8w;

    invoke-virtual {p0}, Lm8w;->f()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lab70;->u:Lm8w;

    iput-boolean p2, v0, Lab70;->v:Z

    iput v3, v0, Lab70;->y:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
