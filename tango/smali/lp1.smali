.class public final Llp1;
.super Lz2p;
.source "SourceFile"


# instance fields
.field public p:Lzsc0;

.field public q:Ld7w;

.field public r:Lnp1;

.field public s:Ll500;

.field public t:Ll500;

.field public u:J

.field public v:J

.field public final w:Ljp1;

.field public final x:Ljp1;

.field public y:J


# direct methods
.method public constructor <init>(Lzsc0;Ld7w;Lnp1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz2p;-><init>(I)V

    iput-object p1, p0, Llp1;->p:Lzsc0;

    iput-object p2, p0, Llp1;->q:Ld7w;

    iput-object p3, p0, Llp1;->r:Lnp1;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Llp1;->u:J

    iput-wide p1, p0, Llp1;->v:J

    new-instance p1, Ljp1;

    invoke-direct {p1, p0, v0}, Ljp1;-><init>(Llp1;I)V

    iput-object p1, p0, Llp1;->w:Ljp1;

    new-instance p1, Ljp1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljp1;-><init>(Llp1;I)V

    iput-object p1, p0, Llp1;->x:Ljp1;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Llp1;->y:J

    return-void
.end method


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 7

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    invoke-interface {p1}, Lw2p;->K()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, Ll500;->a:I

    iget v2, p2, Ll500;->b:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Llp1;->p:Lzsc0;

    iget v2, p2, Ll500;->a:I

    if-nez p3, :cond_1

    iget p3, p2, Ll500;->b:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Llp1;->y:J

    goto :goto_0

    :cond_1
    iget v3, p2, Ll500;->b:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Lkp1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, Lkp1;-><init>(Llp1;JI)V

    new-instance v5, Lkp1;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, Lkp1;-><init>(Llp1;JI)V

    const/4 v2, 0x0

    invoke-virtual {p3, v4, v2, v2, v5}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object p3

    iget-object v2, p0, Llp1;->r:Lnp1;

    iput-object p3, v2, Lnp1;->f:Lysc0;

    invoke-virtual {p3}, Lysc0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljxo;

    iget-wide v2, v2, Ljxo;->a:J

    invoke-virtual {p3}, Lysc0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljxo;

    iget-wide v4, p3, Ljxo;->a:J

    iput-wide v4, p0, Llp1;->y:J

    :goto_0
    invoke-interface {p1}, Lw2p;->K()Z

    move-result p3

    if-eqz p3, :cond_2

    iput-object p2, p0, Llp1;->s:Ll500;

    iput-wide v2, p0, Llp1;->u:J

    shr-long p2, v2, p4

    long-to-int p2, p2

    and-long p3, v2, v0

    long-to-int p3, p3

    iget-object p0, p0, Llp1;->w:Ljp1;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p4, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_2
    iput-object p2, p0, Llp1;->t:Ll500;

    iput-wide v2, p0, Llp1;->v:J

    shr-long p2, v2, p4

    long-to-int p2, p2

    and-long p3, v2, v0

    long-to-int p3, p3

    iget-object p0, p0, Llp1;->x:Ljp1;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p4, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final g0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Llp1;->y:J

    return-void
.end method
