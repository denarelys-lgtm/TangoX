.class public final Lide;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lide;->a:Lkpq;

    iput-object p2, p0, Lide;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lrhl;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p2, Lhde;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lhde;

    iget v3, v2, Lhde;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhde;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhde;

    invoke-direct {v2, p0, p2}, Lhde;-><init>(Lide;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhde;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhde;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lhde;->v:J

    iget-object v0, v2, Lhde;->u:La2w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v4, v3

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lide;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luve;

    iput v6, v2, Lhde;->y:I

    invoke-virtual {v1, p1, v2}, Luve;->a(Lrhl;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_5

    move-object v1, v7

    :cond_5
    check-cast v1, La2w;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v1, La2w;->a:Ljava/lang/Long;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lide;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v1, v2, Lhde;->u:La2w;

    iput-wide v6, v2, Lhde;->v:J

    iput v5, v2, Lhde;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-wide v4, v6

    :goto_3
    check-cast v1, Led10;

    new-instance v2, Ld2w;

    iget-object v3, v1, Led10;->a:Ljava/lang/String;

    iget-object v6, v1, Led10;->b:Ljava/lang/String;

    iget-wide v7, v0, La2w;->b:J

    new-instance v9, Lzif0;

    iget-object v0, v1, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/String;

    iget-object v1, v1, Led10;->o:Le6f0;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v1, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct/range {v2 .. v9}, Ld2w;-><init>(Ljava/lang/String;JLjava/lang/String;JLzif0;)V

    return-object v2

    :cond_8
    :goto_4
    return-object v7
.end method
