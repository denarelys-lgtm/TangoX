.class public final Ljzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final synthetic k:J


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/util/function/Supplier;

.field public final d:I

.field public final e:I

.field public f:Ljava/util/Collection;

.field public g:Lqz90;

.field public h:Z

.field public i:J

.field public volatile j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ljzj;

    const-string v2, "j"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljzj;->k:J

    return-void
.end method

.method public constructor <init>(Ls5a;IILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzj;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Ljzj;->b:Luw9;

    iput p2, p0, Ljzj;->d:I

    iput p3, p0, Ljzj;->e:I

    iput-object p4, p0, Ljzj;->c:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ljzj;->g:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Ljzj;->f:Ljava/util/Collection;

    iget-object p0, p0, Ljzj;->b:Luw9;

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ljzj;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Ljzj;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljzj;->h:Z

    iget-object v0, p0, Ljzj;->f:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Ljzj;->f:Ljava/util/Collection;

    iget-object p0, p0, Ljzj;->a:Ls5a;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Ljzj;->h:Z

    iget-object v1, p0, Ljzj;->b:Luw9;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljzj;->h:Z

    iget-object v0, p0, Ljzj;->f:Ljava/util/Collection;

    const/4 v2, 0x0

    iput-object v2, p0, Ljzj;->f:Ljava/util/Collection;

    iget-object p0, p0, Ljzj;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, Ljzj;->h:Z

    iget-object v1, p0, Ljzj;->b:Luw9;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljzj;->f:Ljava/util/Collection;

    iget-wide v2, p0, Ljzj;->i:J

    iget v4, p0, Ljzj;->e:I

    int-to-long v4, v4

    rem-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    :try_start_0
    iget-object v0, p0, Ljzj;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Ljzj;->f:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Ljzj;->g:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljzj;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    iget v1, p0, Ljzj;->d:I

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Ljzj;->f:Ljava/util/Collection;

    iget-object p1, p0, Ljzj;->a:Ls5a;

    invoke-interface {p1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_3
    :goto_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ljzj;->i:J

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Ljzj;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ljzj;->g:Lqz90;

    iget-object p1, p0, Ljzj;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ljzj;->j:I

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ljzj;->k:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, v2, Ljzj;->d:I

    int-to-long v0, p0

    invoke-static {p1, p2, v0, v1}, Lmhy;->h(JJ)J

    move-result-wide v0

    iget p0, v2, Ljzj;->e:I

    iget v3, v2, Ljzj;->d:I

    sub-int/2addr p0, v3

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    sub-long/2addr p1, v5

    invoke-static {v3, v4, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p0

    iget-object p2, v2, Ljzj;->g:Lqz90;

    invoke-static {v0, v1, p0, p1}, Lmhy;->a(JJ)J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, Lqz90;->request(J)V

    return-void

    :cond_1
    move-object v2, p0

    :cond_2
    iget-object p0, v2, Ljzj;->g:Lqz90;

    iget v0, v2, Ljzj;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljzj;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Ljzj;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->f:Lqk50;

    iget v1, p0, Ljzj;->d:I

    if-ne p1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ljzj;->f:Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
