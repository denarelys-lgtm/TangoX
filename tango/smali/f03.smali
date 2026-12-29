.class public final Lf03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->i(Z)V

    iput p1, p0, Lf03;->a:I

    iput-wide p2, p0, Lf03;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 20
    iput p1, p0, Lf03;->a:I

    iput-wide p2, p0, Lf03;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lhni;Lx1z;)Lf03;
    .locals 3

    iget-object v0, p1, Lx1z;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1, v0}, Lhni;->d(II[B)V

    invoke-virtual {p1, v2}, Lx1z;->I(I)V

    invoke-virtual {p1}, Lx1z;->j()I

    move-result p0

    invoke-virtual {p1}, Lx1z;->n()J

    move-result-wide v0

    new-instance p1, Lf03;

    invoke-direct {p1, p0, v0, v1, v2}, Lf03;-><init>(IJZ)V

    return-object p1
.end method


# virtual methods
.method public a(Lcg1;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Le03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le03;

    iget v1, v0, Le03;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le03;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le03;

    invoke-direct {v0, p0, p2}, Le03;-><init>(Lf03;Loy9;)V

    :goto_0
    iget-object p2, v0, Le03;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le03;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Le03;->u:Lcg1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget p2, p0, Lf03;->a:I

    const/4 v2, 0x3

    if-lt p2, v2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p2, Ln6h;->b:Lm6h;

    iget-wide v6, p0, Lf03;->b:J

    sget-object p2, Ly6h;->d:Ly6h;

    invoke-static {v6, v7, p2}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    iput-object p1, v0, Le03;->u:Lcg1;

    iput v5, v0, Le03;->x:I

    invoke-static {v6, v7, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget p2, p0, Lf03;->a:I

    add-int/2addr p2, v5

    iput p2, p0, Lf03;->a:I

    iget-wide v5, p0, Lf03;->b:J

    const-wide/16 v7, 0x2

    mul-long/2addr v5, v7

    iput-wide v5, p0, Lf03;->b:J

    iput-object v3, v0, Le03;->u:Lcg1;

    iput v4, v0, Le03;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
