.class public final Lqhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhg;->a:Lkpq;

    new-instance p1, Lmhg;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lmhg;-><init>(Lqhg;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lqhg;->b:Lfga0;

    new-instance p1, Lmhg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lmhg;-><init>(Lqhg;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lqhg;->c:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lnhg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnhg;

    iget v1, v0, Lnhg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnhg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnhg;

    invoke-direct {v0, p0, p1}, Lnhg;-><init>(Lqhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnhg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnhg;->w:I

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

    iget-object p0, p0, Lqhg;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lnhg;->w:I

    const-string p1, "device.memory.analyzer.initial.screen.report.delay"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lohg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lohg;

    iget v1, v0, Lohg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lohg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lohg;

    invoke-direct {v0, p0, p1}, Lohg;-><init>(Lqhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lohg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lohg;->w:I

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

    iget-object p0, p0, Lqhg;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lohg;->w:I

    const-string p1, "device.memory.analyzer.collect.approach"

    invoke-static {p0, p1, v3, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_4

    sget-object p0, Liqu;->a:Liqu;

    return-object p0

    :cond_4
    sget-object p0, Liqu;->b:Liqu;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lphg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lphg;

    iget v1, v0, Lphg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lphg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lphg;

    invoke-direct {v0, p0, p1}, Lphg;-><init>(Lqhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lphg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lphg;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lqhg;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v4, v0, Lphg;->w:I

    const-string p1, "device.memory.analyzer.screen.sampling.duration"

    const/16 v2, 0x1388

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    sget-object p0, Ln6h;->b:Lm6h;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0

    :cond_5
    return-object v3
.end method
