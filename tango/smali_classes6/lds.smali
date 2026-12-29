.class public final Llds;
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

    iput-object p1, p0, Llds;->a:Lkpq;

    iput-object p2, p0, Llds;->b:Lkpq;

    iput-object p3, p0, Llds;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;Ln0j;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lkds;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkds;

    iget v1, v0, Lkds;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkds;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkds;

    invoke-direct {v0, p0, p4}, Lkds;-><init>(Llds;Loy9;)V

    :goto_0
    iget-object p4, v0, Lkds;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkds;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkds;->w:Lypm;

    iget-object p1, v0, Lkds;->u:Ljava/lang/Long;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lkds;->v:Ln0j;

    iget-object p2, v0, Lkds;->u:Ljava/lang/Long;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p1, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Llds;->a:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwzm;

    iput-object p2, v0, Lkds;->u:Ljava/lang/Long;

    iput-object p3, v0, Lkds;->v:Ln0j;

    iput v4, v0, Lkds;->z:I

    check-cast p4, Lks6;

    invoke-virtual {p4, p1, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p4, Lwp40;->b:Lqp40;

    instance-of p4, p1, Lsp40;

    if-eqz p4, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Lypm;

    if-eqz p1, :cond_b

    if-eqz p3, :cond_7

    iget p2, p3, Ln0j;->a:I

    iget-object p3, p1, Lypm;->j:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p0, p0, Llds;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led8;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget-object p3, p0, Ldd8;->f:Ljava/lang/String;

    :cond_6
    const p0, 0x3ffe6f

    invoke-static {p1, p2, p3, v5, p0}, Lypm;->a(Lypm;ILjava/lang/String;Lcem;I)Lypm;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz p2, :cond_a

    iget-object p0, p0, Llds;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzi;

    iput-object p2, v0, Lkds;->u:Ljava/lang/Long;

    iput-object v5, v0, Lkds;->v:Ln0j;

    iput-object p1, v0, Lkds;->w:Lypm;

    iput v3, v0, Lkds;->z:I

    invoke-interface {p0, v0}, Lvzi;->i(Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object p0, p1

    move-object p1, p2

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x3fffef

    invoke-static {p0, p1, v5, v5, p2}, Lypm;->a(Lypm;ILjava/lang/String;Lcem;I)Lypm;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    return-object p1

    :cond_b
    return-object v5
.end method
