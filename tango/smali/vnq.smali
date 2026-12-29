.class public final Lvnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgw90;


# instance fields
.field public final a:Lx5w;

.field public final synthetic b:Lwnq;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwnq;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnq;->b:Lwnq;

    iput-object p2, p0, Lvnq;->c:Ljava/lang/Object;

    sget-object p1, Lixo;->a:[I

    new-instance p1, Lx5w;

    invoke-direct {p1}, Lx5w;-><init>()V

    iput-object p1, p0, Lvnq;->a:Lx5w;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    iget-object v0, p0, Lvnq;->b:Lwnq;

    iget-object v0, v0, Lwnq;->j:Lw6w;

    iget-object v1, p0, Lvnq;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljnq;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll6w;

    iget-object v1, v1, Ll6w;->b:Ljava/lang/Object;

    check-cast v1, Lj7w;

    iget v1, v1, Lj7w;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljqo;->e(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lvnq;->a:Lx5w;

    invoke-virtual {p0, p1}, Lhxo;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ll6w;

    invoke-virtual {p0, p1}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnq;

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget p0, p0, Ll500;->a:I

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    invoke-virtual {v0, p1}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljnq;

    iget-object p1, p1, Ljnq;->H:Lnnq;

    iget-object p1, p1, Lnnq;->p:Lq4u;

    iget p1, p1, Ll500;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lvnq;->b:Lwnq;

    iget-object v0, v0, Lwnq;->j:Lw6w;

    iget-object p0, p0, Lvnq;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljnq;->m()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ll6w;

    iget-object p0, p0, Ll6w;->b:Ljava/lang/Object;

    check-cast p0, Lj7w;

    iget p0, p0, Lj7w;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(IJ)V
    .locals 5

    iget-object v0, p0, Lvnq;->b:Lwnq;

    iget-object v1, v0, Lwnq;->j:Lw6w;

    iget-object v2, p0, Lvnq;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljnq;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljnq;->m()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ll6w;

    iget-object v2, v2, Ll6w;->b:Ljava/lang/Object;

    check-cast v2, Lj7w;

    iget v2, v2, Lj7w;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljqo;->e(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljnq;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Ljqo;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lwnq;->a:Ljnq;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ljnq;->r:Z

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v2

    invoke-virtual {v1}, Ljnq;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll6w;

    invoke-virtual {v1, p1}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljnq;

    check-cast v2, Lkh1;

    invoke-virtual {v2, v1, p2, p3}, Lkh1;->t(Ljnq;J)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x0

    iput-boolean p2, v0, Ljnq;->r:Z

    iget-object p0, p0, Lvnq;->a:Lx5w;

    invoke-virtual {p0, p1}, Lx5w;->b(I)Z

    :cond_3
    return-void
.end method

.method public final d(Lbe1;)V
    .locals 1

    iget-object v0, p0, Lvnq;->b:Lwnq;

    iget-object v0, v0, Lwnq;->j:Lw6w;

    iget-object p0, p0, Lvnq;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljnq;->G:Lhfx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhfx;->f:Lpav;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Liqa0;->r(Lpav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lvnq;->b:Lwnq;

    iget-object p0, p0, Lvnq;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lwnq;->f(Ljava/lang/Object;)V

    return-void
.end method
