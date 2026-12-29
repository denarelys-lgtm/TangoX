.class public final Lgnb0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lzmq;


# instance fields
.field public final o:Lzqb0;

.field public p:Ld8d0;

.field public q:Lkn4;


# direct methods
.method public constructor <init>(Lzqb0;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lgnb0;->o:Lzqb0;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    iget-object v0, p0, Lgnb0;->q:Lkn4;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->A:Lhmq;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lkn4;->a(Lkn4;Lhmq;Lf9g;Lzqb0;I)V

    :cond_0
    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lgnb0;->q:Lkn4;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->z:Lf9g;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Lkn4;->a(Lkn4;Lhmq;Lf9g;Lzqb0;I)V

    :cond_0
    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 4

    iget-object v0, p0, Lgnb0;->q:Lkn4;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lkn4;->g:Ljava/lang/Object;

    check-cast v1, Ll1z;

    iget-object p0, p0, Lgnb0;->p:Ld8d0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, Lkn4;->f:Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, Lkn4;->f:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lkn4;->d:Ljava/lang/Object;

    check-cast p0, Lvjk;

    iget-object v2, v0, Lkn4;->e:Ljava/lang/Object;

    check-cast v2, Lzqb0;

    iget-object v3, v0, Lkn4;->c:Ljava/lang/Object;

    check-cast v3, Lf9g;

    invoke-static {v2, v3, p0}, Lolb0;->a(Lzqb0;Lf9g;Lvjk;)J

    move-result-wide v2

    iput-wide v2, v0, Lkn4;->a:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Lkn4;->a:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lyb9;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lyb9;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Lfnb0;

    invoke-direct {p4, p0, v2}, Lfnb0;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final e0()V
    .locals 6

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->A:Lhmq;

    iget-object v1, p0, Lgnb0;->o:Lzqb0;

    invoke-static {v1, v0}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v0

    sget-object v1, Lxt8;->k:Lx7h;

    invoke-static {p0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjk;

    invoke-virtual {p0, v0, v1}, Lgnb0;->m0(Lzqb0;Lvjk;)V

    new-instance v2, Lkn4;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v3

    iget-object v3, v3, Ljnq;->A:Lhmq;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v4

    iget-object v4, v4, Ljnq;->z:Lf9g;

    iget-object v5, p0, Lgnb0;->p:Ld8d0;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lkn4;->b:Ljava/lang/Object;

    iput-object v4, v2, Lkn4;->c:Ljava/lang/Object;

    iput-object v1, v2, Lkn4;->d:Ljava/lang/Object;

    iput-object v0, v2, Lkn4;->e:Ljava/lang/Object;

    iput-object v5, v2, Lkn4;->f:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, v2, Lkn4;->g:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lkn4;->a:J

    iput-object v2, p0, Lgnb0;->q:Lkn4;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lgnb0;->p:Ld8d0;

    iput-object v0, p0, Lgnb0;->q:Lkn4;

    return-void
.end method

.method public final m0(Lzqb0;Lvjk;)V
    .locals 3

    iget-object p1, p1, Lzqb0;->a:Lq280;

    iget-object v0, p1, Lq280;->f:Lwjk;

    iget-object v1, p1, Lq280;->c:Lykk;

    if-nez v1, :cond_0

    sget-object v1, Lykk;->i:Lykk;

    :cond_0
    iget-object v2, p1, Lq280;->d:Lukk;

    if-eqz v2, :cond_1

    iget v2, v2, Lukk;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lq280;->e:Lvkk;

    if-eqz p1, :cond_2

    iget p1, p1, Lvkk;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, Lyjk;

    invoke-virtual {p2, v0, v1, v2, p1}, Lyjk;->c(Lwjk;Lykk;II)Ld8d0;

    move-result-object p1

    iput-object p1, p0, Lgnb0;->p:Ld8d0;

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method
