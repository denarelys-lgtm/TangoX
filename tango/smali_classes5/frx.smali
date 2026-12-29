.class public final Lfrx;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lyrx;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:Lgrx;

.field public final b:J

.field public final c:I

.field public volatile d:Lx870;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lgrx;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lfrx;->a:Lgrx;

    iput-wide p2, p0, Lfrx;->b:J

    iput p4, p0, Lfrx;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 2

    invoke-static {p0, p1}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Llo20;

    if-eqz v0, :cond_1

    check-cast p1, Llo20;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Loo20;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lfrx;->d:Lx870;

    iput-boolean v1, p0, Lfrx;->e:Z

    iget-object p0, p0, Lfrx;->a:Lgrx;

    invoke-virtual {p0}, Lgrx;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lfrx;->d:Lx870;

    return-void

    :cond_1
    new-instance p1, Lu780;

    iget v0, p0, Lfrx;->c:I

    invoke-direct {p1, v0}, Lu780;-><init>(I)V

    iput-object p1, p0, Lfrx;->d:Lx870;

    :cond_2
    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Lfrx;->b:J

    iget-object v2, p0, Lfrx;->a:Lgrx;

    iget-wide v2, v2, Lgrx;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfrx;->e:Z

    iget-object p0, p0, Lfrx;->a:Lgrx;

    invoke-virtual {p0}, Lgrx;->c()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lfrx;->a:Lgrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lfrx;->b:J

    iget-wide v3, v0, Lgrx;->i:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, v0, Lgrx;->d:Lnf2;

    invoke-static {v1, p1}, Ledi;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lgrx;->g:Lmtg;

    invoke-interface {p1}, Lmtg;->dispose()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgrx;->e:Z

    iput-boolean p1, p0, Lfrx;->e:Z

    invoke-virtual {v0}, Lgrx;->c()V

    return-void

    :cond_0
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lfrx;->b:J

    iget-object v2, p0, Lfrx;->a:Lgrx;

    iget-wide v2, v2, Lgrx;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfrx;->d:Lx870;

    invoke-interface {v0, p1}, Lx870;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lfrx;->a:Lgrx;

    invoke-virtual {p0}, Lgrx;->c()V

    :cond_1
    return-void
.end method
