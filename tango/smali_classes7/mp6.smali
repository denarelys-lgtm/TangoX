.class public final Lmp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp6;->a:Lkpq;

    iput-object p2, p0, Lmp6;->b:Lkpq;

    iput-object p3, p0, Lmp6;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lkp6;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Llp6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp6;

    iget v1, v0, Llp6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp6;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp6;

    invoke-direct {v0, p0, p2}, Llp6;-><init>(Lmp6;Loy9;)V

    :goto_0
    iget-object p2, v0, Llp6;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llp6;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Llp6;->v:Ljava/lang/String;

    iget-object v0, v0, Llp6;->u:Lkp6;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Llp6;->u:Lkp6;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lmp6;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq10;

    iput-object p1, v0, Llp6;->u:Lkp6;

    iput v5, v0, Llp6;->y:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Led10;

    iget-object p2, p2, Led10;->f:Lkd10;

    iget-object p2, p2, Lkd10;->b:Ljava/lang/String;

    iget-object v2, p0, Lmp6;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9y;

    iput-object p1, v0, Llp6;->u:Lkp6;

    iput-object p2, v0, Llp6;->v:Ljava/lang/String;

    iput v4, v0, Llp6;->y:I

    invoke-virtual {v2, v0}, Lk9y;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v12, p2

    move-object p2, v0

    move-object v0, p1

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lmp6;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo6;

    iget-object p2, v0, Lkp6;->b:Ld8y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v5, :cond_a

    if-eq p0, v4, :cond_9

    const/4 p2, 0x3

    if-eq p0, p2, :cond_8

    const/4 p2, 0x4

    if-eq p0, p2, :cond_7

    const/4 p2, 0x5

    if-ne p0, p2, :cond_6

    sget-object p0, Le7y;->i:Le7y;

    :goto_4
    move-object v8, p0

    goto :goto_5

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    sget-object p0, Le7y;->h:Le7y;

    goto :goto_4

    :cond_8
    sget-object p0, Le7y;->g:Le7y;

    goto :goto_4

    :cond_9
    sget-object p0, Le7y;->f:Le7y;

    goto :goto_4

    :cond_a
    sget-object p0, Le7y;->e:Le7y;

    goto :goto_4

    :cond_b
    sget-object p0, Le7y;->d:Le7y;

    goto :goto_4

    :goto_5
    iget v7, v0, Lkp6;->a:I

    iget v9, v0, Lkp6;->c:I

    iget v10, v0, Lkp6;->d:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lbll;

    invoke-direct/range {v6 .. v12}, Lbll;-><init>(ILe7y;IILjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
