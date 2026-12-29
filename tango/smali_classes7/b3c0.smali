.class public final Lb3c0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lj99;

.field public final T0:Ldka0;

.field public final U0:J

.field public final V0:Lb6w;

.field public W0:J

.field public final X0:J


# direct methods
.method public constructor <init>(Lj99;Ldka0;Lv6a;Lqe50;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lb3c0;->S0:Lj99;

    iput-object p2, p0, Lb3c0;->T0:Ldka0;

    const-string p1, "timestamp"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lb3c0;->U0:J

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lb3c0;->V0:Lb6w;

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lb3c0;->X0:J

    new-instance p1, Lve;

    const/16 p2, 0x18

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lve;-><init>(Lgn50;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, La3c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3c0;

    iget v1, v0, La3c0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3c0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La3c0;

    invoke-direct {v0, p0, p1}, La3c0;-><init>(Lb3c0;Loy9;)V

    :goto_0
    iget-object p1, v0, La3c0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La3c0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v0, v0, La3c0;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v5, p0, Lb3c0;->U0:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_4

    iget-object p1, p0, Lb3c0;->T0:Ldka0;

    invoke-static {p1, v5, v6}, Lkwz;->y(Ldka0;J)J

    move-result-wide v5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-gtz v2, :cond_3

    const-wide/32 v9, 0xea60

    cmp-long v2, v5, v9

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v7, v5

    :cond_4
    iput-wide v7, v0, La3c0;->u:J

    iput v4, v0, La3c0;->x:I

    iget-object p0, p0, Lb3c0;->S0:Lj99;

    iget-object p0, p0, Lj99;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "premium.moderation.forcecounter.initial"

    const/16 v2, 0x1e

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-wide v0, v7

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_6

    const/16 v0, 0x3d

    if-ge p0, v0, :cond_6

    move-object v3, p1

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_7
    const/4 p0, -0x1

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
