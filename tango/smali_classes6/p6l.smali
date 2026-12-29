.class public final Lp6l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public synthetic u:I

.field public synthetic v:D

.field public synthetic w:D

.field public final synthetic x:Lq6l;


# direct methods
.method public constructor <init>(Lq6l;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp6l;->x:Lq6l;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    check-cast p4, Lmy9;

    new-instance v2, Lp6l;

    iget-object p0, p0, Lp6l;->x:Lq6l;

    invoke-direct {v2, p0, p4}, Lp6l;-><init>(Lq6l;Lmy9;)V

    iput p1, v2, Lp6l;->u:I

    iput-wide v0, v2, Lp6l;->v:D

    iput-wide p2, v2, Lp6l;->w:D

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Lp6l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lp6l;->x:Lq6l;

    iget-object v0, v0, Lq6l;->d:Lkotlin/Lazy;

    iget v1, p0, Lp6l;->u:I

    iget-wide v2, p0, Lp6l;->v:D

    iget-wide v4, p0, Lp6l;->w:D

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-ne v1, p0, :cond_3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide p0

    sget-object v1, Lq6l;->g:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v10, "calculate LRU pool params: maxMemory = "

    const-string v11, ", screenSizeBytes = "

    invoke-static {p0, p1, v10, v11}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v6, v1, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    mul-long/2addr v6, v8

    const-wide/16 v8, 0xa

    div-long/2addr p0, v8

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-double p0, p0

    mul-double/2addr p0, v2

    double-to-int p0, p0

    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v0, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    new-instance v0, Ln6l;

    invoke-direct {v0, p0, p1}, Ln6l;-><init>(II)V

    return-object v0

    :cond_3
    sget-object p0, Lm6l;->a:Lm6l;

    return-object p0
.end method
