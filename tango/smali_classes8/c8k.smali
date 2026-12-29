.class public final Lc8k;
.super Lkhy;
.source "SourceFile"


# instance fields
.field public final o:Lh720;

.field public p:Z


# direct methods
.method public constructor <init>(Ls5a;Lh720;)V
    .locals 0

    invoke-direct {p0, p1}, Lkhy;-><init>(Ls5a;)V

    iput-object p2, p0, Lc8k;->o:Lh720;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lc8k;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc8k;->p:Z

    iget-object v0, p0, Lc8k;->o:Lh720;

    invoke-interface {v0, p0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_0
    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lc8k;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc8k;->p:Z

    :cond_0
    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
