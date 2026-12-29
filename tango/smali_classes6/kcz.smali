.class public final Lkcz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lkcz;->b:Ldd2;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Licz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Licz;

    iget v1, v0, Licz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Licz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Licz;

    invoke-direct {v0, p0, p1}, Licz;-><init>(Lkcz;Loy9;)V

    :goto_0
    iget-object p1, v0, Licz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Licz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    iput v3, v0, Licz;->w:I

    iget-object p0, p0, Lkcz;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "billing.gp.purchase.status.retry.interval.seconds"

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, v2, v3, v0}, Ldd2;->a(Ldd2;Ljava/lang/String;DLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p0, p1, v0}, Lv6h;->f(DLy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Ljcz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljcz;

    iget v1, v0, Ljcz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljcz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljcz;

    invoke-direct {v0, p0, p1}, Ljcz;-><init>(Lkcz;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljcz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljcz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    iput v3, v0, Ljcz;->w:I

    iget-object p0, p0, Lkcz;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "billing.gp.purchase.status.timeout.seconds"

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {p0, p1, v2, v3, v0}, Ldd2;->a(Ldd2;Ljava/lang/String;DLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p0, p1, v0}, Lv6h;->f(DLy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0
.end method
