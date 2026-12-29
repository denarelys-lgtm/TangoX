.class public abstract Lrz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw6w;

.field public static final b:Lw6w;

.field public static final c:Ltz4;

.field public static final d:Lgs1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lrz4;->b(Z)Lw6w;

    move-result-object v0

    sput-object v0, Lrz4;->a:Lw6w;

    const/4 v0, 0x0

    invoke-static {v0}, Lrz4;->b(Z)Lw6w;

    move-result-object v1

    sput-object v1, Lrz4;->b:Lw6w;

    new-instance v1, Ltz4;

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-direct {v1, v2, v0}, Ltz4;-><init>(Lm61;Z)V

    sput-object v1, Lrz4;->c:Ltz4;

    sget-object v0, Lgs1;->e:Lgs1;

    sput-object v0, Lrz4;->d:Lgs1;

    return-void
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 7

    check-cast p1, Lill;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v5, p1, Lill;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->s0()V

    :goto_3
    sget-object v5, Lkld;->h:Lfo8;

    sget-object v6, Lrz4;->d:Lgs1;

    invoke-static {p1, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lau0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1, v3}, Lau0;-><init>(Lqav;IIB)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Z)Lw6w;
    .locals 3

    new-instance v0, Lw6w;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lw6w;-><init>(I)V

    sget-object v1, Lcu9;->a:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->b:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->c:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->d:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->e:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->f:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->g:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->h:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcu9;->i:Lfe4;

    new-instance v2, Ltz4;

    invoke-direct {v2, v1, p0}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lm61;Z)Lr4u;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lrz4;->a:Lw6w;

    goto :goto_0

    :cond_0
    sget-object v0, Lrz4;->b:Lw6w;

    :goto_0
    invoke-virtual {v0, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4u;

    if-nez v0, :cond_1

    new-instance v0, Ltz4;

    invoke-direct {v0, p0, p1}, Ltz4;-><init>(Lm61;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Lk500;Ll500;Lk4u;Lhmq;IILm61;)V
    .locals 7

    invoke-interface {p2}, Lk4u;->d()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lpz4;

    if-eqz v0, :cond_0

    check-cast p2, Lpz4;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lpz4;->o:Lfe4;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Ll500;->a:I

    iget p6, p1, Ll500;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lm61;->a(JJLhmq;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lk500;->h(Lk500;Ll500;J)V

    return-void
.end method

.method public static final e(Lfe4;ZLlr8;I)Ltz4;
    .locals 5

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    check-cast p2, Lill;

    const p0, 0xe903737

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v1}, Lill;->q(Z)V

    sget-object p0, Lrz4;->c:Ltz4;

    return-object p0

    :cond_0
    check-cast p2, Lill;

    const v0, 0xe90f175

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lill;->g(Z)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lkr8;->a:Le0i;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Ltz4;

    invoke-direct {v0, p0, p1}, Ltz4;-><init>(Lm61;Z)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ltz4;

    invoke-virtual {p2, v1}, Lill;->q(Z)V

    return-object v0
.end method
