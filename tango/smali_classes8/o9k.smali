.class public Lo9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final synthetic j:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/BiFunction;

.field public final e:Ljava/util/function/Function;

.field public final f:Lghy;

.field public volatile g:I

.field public h:Ljava/lang/Throwable;

.field public i:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lo9k;

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lo9k;->j:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9k;->a:Ls5a;

    iput-object p2, p0, Lo9k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo9k;->c:Ljava/util/function/Function;

    iput-object p4, p0, Lo9k;->d:Ljava/util/function/BiFunction;

    iput-object p5, p0, Lo9k;->e:Ljava/util/function/Function;

    iput-object p6, p0, Lo9k;->f:Lghy;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Lqdi;->b:Ly7a;

    iput-object v0, p0, Lo9k;->h:Ljava/lang/Throwable;

    iget-object p0, p0, Lo9k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lo9k;->j:J

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lo9k;->i:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :try_start_0
    iget-object p0, v1, Lo9k;->e:Ljava/util/function/Function;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    iget-object v2, v1, Lo9k;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    new-instance v2, Lc7k;

    invoke-direct {v2, v1, v0}, Lc7k;-><init>(Lrk50;I)V

    invoke-interface {p0, v2}, Lp5a;->subscribe(Ls5a;)V

    return-void

    :cond_0
    iget-object p0, v1, Lo9k;->c:Ljava/util/function/Function;

    invoke-interface {p0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    new-instance v2, Lc7k;

    invoke-direct {v2, v1, v0}, Lc7k;-><init>(Lrk50;I)V

    invoke-interface {p0, v2}, Lp5a;->subscribe(Ls5a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-class v0, Lp9k;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    const-string v1, "Error generating async resource cleanup during onCancel"

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lo9k;->h:Ljava/lang/Throwable;

    iget-object p0, p0, Lo9k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lo9k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lo9k;->j:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, v1, Lo9k;->c:Ljava/util/function/Function;

    iget-object v0, v1, Lo9k;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The asyncComplete returned a null Publisher"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lv8k;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv8k;-><init>(Lero;I)V

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lo9k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lo9k;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lo9k;->j:J

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, v1, Lo9k;->d:Ljava/util/function/BiFunction;

    iget-object v0, v1, Lo9k;->b:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The asyncError returned a null Publisher"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lm9k;

    invoke-direct {v0, v1, p1}, Lm9k;-><init>(Lo9k;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lo9k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p1}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo9k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lo9k;->i:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lo9k;->i:Lqz90;

    iget-object p1, p0, Lo9k;->f:Lghy;

    if-nez p1, :cond_0

    iget-object p1, p0, Lo9k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lghy;->a(Lqz90;)Z

    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo9k;->i:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lo9k;->h:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lo9k;->h:Ljava/lang/Throwable;

    sget-object p1, Lqdi;->b:Ly7a;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    :cond_2
    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_5

    iget p0, p0, Lo9k;->g:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lo9k;->i:Lqz90;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
