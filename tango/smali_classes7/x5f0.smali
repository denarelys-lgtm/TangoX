.class public final Lx5f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk9y;

.field public final b:Le5f0;

.field public final c:Lc2g;


# direct methods
.method public constructor <init>(Lk9y;Le5f0;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5f0;->a:Lk9y;

    iput-object p2, p0, Lx5f0;->b:Le5f0;

    iput-object p3, p0, Lx5f0;->c:Lc2g;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lu5f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu5f0;

    iget v1, v0, Lu5f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5f0;

    invoke-direct {v0, p0, p1}, Lu5f0;-><init>(Lx5f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu5f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu5f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lu5f0;->u:Lx5f0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lu5f0;->u:Lx5f0;

    iput v5, v0, Lu5f0;->x:I

    iget-object p1, p0, Lx5f0;->a:Lk9y;

    invoke-virtual {p1, v0}, Lk9y;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-object v3, v0, Lu5f0;->u:Lx5f0;

    iput v4, v0, Lu5f0;->x:I

    invoke-virtual {p0, v5, v6, v0}, Lx5f0;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lv5f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv5f0;

    iget v1, v0, Lv5f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv5f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv5f0;

    invoke-direct {v0, p0, p3}, Lv5f0;-><init>(Lx5f0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lv5f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv5f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lv5f0;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-wide p1, v0, Lv5f0;->u:J

    iput v4, v0, Lv5f0;->x:I

    iget-object p0, p0, Lx5f0;->c:Lc2g;

    invoke-virtual {p0, v0}, Lc2g;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p3, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Le6f0;

    iget-wide v0, v0, Le6f0;->a:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_4

    return-object p3

    :cond_5
    return-object v3
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lw5f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw5f0;

    iget v1, v0, Lw5f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5f0;

    invoke-direct {v0, p0, p1}, Lw5f0;-><init>(Lx5f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw5f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw5f0;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw5f0;->u:Lx5f0;

    check-cast p0, Le6f0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lw5f0;->u:Lx5f0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lw5f0;->u:Lx5f0;

    iput v5, v0, Lw5f0;->x:I

    iget-object p1, p0, Lx5f0;->a:Lk9y;

    invoke-virtual {p1, v0}, Lk9y;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object v6, v0, Lw5f0;->u:Lx5f0;

    iput v4, v0, Lw5f0;->x:I

    invoke-virtual {v2, v7, v8, v0}, Lx5f0;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Le6f0;

    if-eqz p1, :cond_a

    iput-object v6, v0, Lw5f0;->u:Lx5f0;

    iput v3, v0, Lw5f0;->x:I

    iget-object p0, p0, Lx5f0;->b:Le5f0;

    invoke-interface {p0, p1, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ld5f0;

    instance-of v0, v0, Lqaf0;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_5
    instance-of p0, p1, Lqaf0;

    if-eqz p0, :cond_a

    move-object v6, p1

    check-cast v6, Lqaf0;

    :cond_a
    new-instance p0, Ldpe0;

    invoke-direct {p0, v6, v3}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
