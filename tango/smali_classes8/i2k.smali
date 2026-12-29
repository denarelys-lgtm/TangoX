.class public final Li2k;
.super Lghy;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final e:Lj2k;

.field public final f:Ls5a;

.field public final g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ls5a;Lj2k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2k;->f:Ls5a;

    iput-object p2, p0, Li2k;->e:Lj2k;

    iput p3, p0, Li2k;->g:I

    return-void
.end method


# virtual methods
.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Li2k;->f:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Li2k;->h:Z

    iget-object v1, p0, Li2k;->f:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, Li2k;->e:Lj2k;

    iget v2, p0, Li2k;->g:I

    invoke-virtual {v0, v2}, Lj2k;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2k;->h:Z

    invoke-interface {v1}, Lqy90;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Li2k;->h:Z

    iget-object v1, p0, Li2k;->f:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Li2k;->e:Lj2k;

    iget v2, p0, Li2k;->g:I

    invoke-virtual {v0, v2}, Lj2k;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2k;->h:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Li2k;->h:Z

    iget-object v1, p0, Li2k;->f:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Li2k;->e:Lj2k;

    iget v2, p0, Li2k;->g:I

    invoke-virtual {v0, v2}, Lj2k;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li2k;->h:Z

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lghy;->a:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Li2k;->e:Lj2k;

    iget-boolean p0, p0, Lj2k;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
