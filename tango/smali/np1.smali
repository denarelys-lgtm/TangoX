.class public final Lnp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp1;


# instance fields
.field public final a:Ljtc0;

.field public b:Lm61;

.field public c:Lhmq;

.field public final d:Ll1z;

.field public final e:Lw6w;

.field public f:Lysc0;


# direct methods
.method public constructor <init>(Ljtc0;Lm61;Lhmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp1;->a:Ljtc0;

    iput-object p2, p0, Lnp1;->b:Lm61;

    iput-object p3, p0, Lnp1;->c:Lhmq;

    new-instance p1, Ljxo;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljxo;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lnp1;->d:Ll1z;

    sget-object p1, Lvk50;->a:[J

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lnp1;->e:Lw6w;

    return-void
.end method


# virtual methods
.method public final a(ILj4d0;Lkotlin/jvm/functions/Function1;)Lofi;
    .locals 4

    const/4 v0, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lnp1;->c:Lhmq;

    sget-object v2, Lhmq;->a:Lhmq;

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    iget-object v2, p0, Lnp1;->c:Lhmq;

    sget-object v3, Lhmq;->b:Lhmq;

    if-ne v2, v3, :cond_3

    :cond_2
    :goto_0
    new-instance p1, Lmp1;

    invoke-direct {p1, p0, p3, v0}, Lmp1;-><init>(Lnp1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, p1}, Lmxh;->q(Lj4d0;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lnp1;->c:Lhmq;

    sget-object v2, Lhmq;->b:Lhmq;

    if-eq v0, v2, :cond_6

    :cond_5
    if-ne p1, v1, :cond_7

    iget-object v0, p0, Lnp1;->c:Lhmq;

    sget-object v2, Lhmq;->a:Lhmq;

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_1
    new-instance p1, Lmp1;

    invoke-direct {p1, p0, p3, v1}, Lmp1;-><init>(Lnp1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, p1}, Lmxh;->q(Lj4d0;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    new-instance p1, Lmp1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p3, v0}, Lmp1;-><init>(Lnp1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, p1}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    new-instance p1, Lmp1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p3, v0}, Lmp1;-><init>(Lnp1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p2, p1}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lofi;->a:Lpfi;

    return-object p0
.end method

.method public final c(ILj4d0;Lkotlin/jvm/functions/Function1;)Ltyh;
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lnp1;->c:Lhmq;

    sget-object v2, Lhmq;->a:Lhmq;

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    iget-object v2, p0, Lnp1;->c:Lhmq;

    sget-object v3, Lhmq;->b:Lhmq;

    if-ne v2, v3, :cond_3

    :cond_2
    :goto_0
    new-instance p1, Lmp1;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p0, v0}, Lmp1;-><init>(Lkotlin/jvm/functions/Function1;Lnp1;I)V

    invoke-static {p2, p1}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lnp1;->c:Lhmq;

    sget-object v3, Lhmq;->b:Lhmq;

    if-eq v0, v3, :cond_6

    :cond_5
    if-ne p1, v1, :cond_7

    iget-object v0, p0, Lnp1;->c:Lhmq;

    sget-object v1, Lhmq;->a:Lhmq;

    if-ne v0, v1, :cond_7

    :cond_6
    :goto_1
    new-instance p1, Lmp1;

    invoke-direct {p1, p3, p0, v2}, Lmp1;-><init>(Lkotlin/jvm/functions/Function1;Lnp1;I)V

    invoke-static {p2, p1}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    new-instance p1, Lmp1;

    invoke-direct {p1, p3, p0, v0}, Lmp1;-><init>(Lkotlin/jvm/functions/Function1;Lnp1;I)V

    invoke-static {p2, p1}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    new-instance p1, Lmp1;

    invoke-direct {p1, p3, p0, v0}, Lmp1;-><init>(Lkotlin/jvm/functions/Function1;Lnp1;I)V

    invoke-static {p2, p1}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Ltyh;->a:Luyh;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnp1;->a:Ljtc0;

    invoke-virtual {p0}, Ljtc0;->f()Lctc0;

    move-result-object p0

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lwu9;Lbe70;)Lwu9;
    .locals 0

    iput-object p2, p1, Lwu9;->d:Lbe70;

    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnp1;->a:Ljtc0;

    invoke-virtual {p0}, Ljtc0;->f()Lctc0;

    move-result-object p0

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(JJ)J
    .locals 6

    iget-object v0, p0, Lnp1;->b:Lm61;

    sget-object v5, Lhmq;->a:Lhmq;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lm61;->a(JJLhmq;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lnp1;->f:Lysc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lysc0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v0, p0, Ljxo;->a:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lnp1;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v0, p0, Ljxo;->a:J

    return-wide v0
.end method
