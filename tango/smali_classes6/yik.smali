.class public final Lyik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly990;
.implements Lj7a;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lfa90;

.field public final b:Lfa90;

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "FollowingStreamListRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyik;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lfa90;Lfa90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyik;->a:Lfa90;

    iput-object p3, p0, Lyik;->b:Lfa90;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lyik;->c:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 10

    iget-object v0, p0, Lyik;->a:Lfa90;

    iget-object v0, v0, Lfa90;->j:Lef80;

    iget-object v1, p0, Lyik;->b:Lfa90;

    iget-object v1, v1, Lfa90;->j:Lef80;

    new-instance v2, Lc34;

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v3, 0x3

    const-class v5, Lyik;

    const-string v6, "combineStates"

    const-string v7, "combineStates(Lme/tango/streams/contract/model/StreamListState;Lme/tango/streams/contract/model/StreamListState;)Lme/tango/streams/contract/model/StreamListState;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lc34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Le50;

    const/16 v3, 0xe

    invoke-direct {p0, v0, v1, v2, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lt890;)V
    .locals 5

    sget-object v0, Lyik;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "New action received: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lr890;

    iget-object v1, p0, Lyik;->a:Lfa90;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lr890;

    iget-boolean v0, v0, Lr890;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lfa90;->b(Lt890;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lfa90;->b(Lt890;)V

    iget-object p0, p0, Lyik;->b:Lfa90;

    invoke-virtual {p0, p1}, Lfa90;->b(Lt890;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lyik;->a:Lfa90;

    invoke-virtual {v0}, Lfa90;->clear()V

    iget-object v0, p0, Lyik;->b:Lfa90;

    invoke-virtual {v0}, Lfa90;->clear()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lyik;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
