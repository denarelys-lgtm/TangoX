.class public abstract Lcwy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbwy;

.field public static final b:Lovy;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v12, Lbwy;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Lbwy;-><init>(I)V

    sput-object v12, Lcwy;->a:Lbwy;

    sget-object v1, Llqh;->a:Llqh;

    sget-object v5, Ltky;->b:Ltky;

    sget-object v9, Lhb3;->n:Lhb3;

    new-instance v10, Lpqq;

    const/4 v2, 0x3

    invoke-direct {v10, v2}, Lpqq;-><init>(I)V

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v11

    const/16 v2, 0xf

    invoke-static {v0, v0, v0, v0, v2}, Lyb9;->b(IIIII)J

    move-result-wide v13

    new-instance v0, Lovy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v14}, Lovy;-><init>(Llqh;IIILtky;IIILnl70;Ls4u;Lj7a;Lf9g;J)V

    sput-object v0, Lcwy;->b:Lovy;

    return-void
.end method

.method public static final a(Lovy;I)J
    .locals 9

    iget v0, p0, Lovy;->c:I

    iget v1, p0, Lovy;->b:I

    add-int v2, v0, v1

    int-to-long v3, p1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget p1, p0, Lovy;->f:I

    neg-int p1, p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget v2, p0, Lovy;->d:I

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iget-object v0, p0, Lovy;->e:Ltky;

    sget-object v5, Ltky;->b:Ltky;

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lovy;->g()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_0
    long-to-int v0, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lovy;->g()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lovy;->n:Lnl70;

    invoke-interface {p0, v0, v1, p1, v2}, Lnl70;->b(IIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Ldx20;->d(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v3
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p0, v1

    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v2, Li2f;->H:Lm2q;

    and-int/lit8 v3, p3, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    move-object v3, p2

    check-cast v3, Lill;

    invoke-virtual {v3, p0}, Lill;->d(I)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p3, 0x6

    if-ne v3, v4, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-le v4, v5, :cond_4

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4, v6}, Lill;->c(F)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v5, :cond_6

    :cond_5
    move v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_7

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v5, :cond_8

    goto :goto_2

    :cond_8
    move v0, v1

    :cond_9
    :goto_2
    or-int p3, v3, v0

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_a

    sget-object p3, Lkr8;->a:Le0i;

    if-ne v0, p3, :cond_b

    :cond_a
    new-instance v0, Lvoi;

    invoke-direct {v0, p0, v6, p1}, Lvoi;-><init>(IFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, v2, v0, p2, v1}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2f;

    iget-object p2, p0, Li2f;->G:Ll1z;

    invoke-virtual {p2, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
