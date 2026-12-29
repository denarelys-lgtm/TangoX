.class public final Legc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Lqrj;

.field public final e:Lk3j;

.field public final f:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    const/4 v0, 0x5

    sget-object v1, Ly6h;->e:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ln6h;->f(J)J

    move-result-wide v0

    sput-wide v0, Legc;->g:J

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Legc;->a:Lkpq;

    iput-object p3, p0, Legc;->b:Lkpq;

    new-instance p2, Lwra;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Legc;->c:Lkotlin/Lazy;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v0, "cloudlogging.datadog.enabled"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lsx8;->m(Lsx8;Ljava/lang/String;Z)Lqrj;

    move-result-object p2

    iput-object p2, p0, Legc;->d:Lqrj;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v0, "cloudlogging.datadog.modules"

    const-string v1, ""

    invoke-static {p2, v0, v1}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p2

    new-instance v0, Lqab;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p0, v1}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p2, Li170;->b:Ltd80;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    new-instance p2, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Legc;->e:Lk3j;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string p2, "cloudlogging.datadog.max.amount.of.logs.per.session"

    const/16 p3, 0xa

    invoke-static {p1, p2, p3}, Lsx8;->j(Lsx8;Ljava/lang/String;I)Lqrj;

    move-result-object p1

    iput-object p1, p0, Legc;->f:Lqrj;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lagc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lagc;

    iget v1, v0, Lagc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lagc;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lagc;

    invoke-direct {v0, p0, p1}, Lagc;-><init>(Legc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lagc;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lagc;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Legc;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsx8;

    iput v2, v6, Lagc;->w:I

    const-string v2, "cloudlogging.datadog.sample.rate"

    invoke-static {v2}, Llhb;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-interface/range {v1 .. v6}, Lsx8;->l(Ljava/lang/String;DLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_4

    move-wide p0, v0

    :cond_4
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_5

    move-wide p0, v0

    :cond_5
    double-to-float p0, p0

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lbgc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbgc;

    iget v1, v0, Lbgc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbgc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbgc;

    invoke-direct {v0, p0, p1}, Lbgc;-><init>(Legc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbgc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbgc;->w:I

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

    iget-object p0, p0, Legc;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lbgc;->w:I

    const-string p1, "cloudlogging.datadog.logger.available.in.background.millis"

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

.method public final c(Loy9;)Ljava/lang/Comparable;
    .locals 6

    instance-of v0, p1, Lcgc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcgc;

    iget v1, v0, Lcgc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcgc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcgc;

    invoke-direct {v0, p0, p1}, Lcgc;-><init>(Legc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcgc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcgc;->w:I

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

    iget-object p0, p0, Legc;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    sget-wide v4, Legc;->g:J

    long-to-int p1, v4

    iput v3, v0, Lcgc;->w:I

    const-string v2, "cloudlogging.datadog.new.session.after.background.threshold.millis"

    invoke-static {p0, v2, p1, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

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
