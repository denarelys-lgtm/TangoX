.class public final Lc050;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc050;->a:Lkpq;

    iput-object p2, p0, Lc050;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, La050;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La050;

    iget v1, v0, La050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La050;

    invoke-direct {v0, p0, p2}, La050;-><init>(Lc050;Loy9;)V

    :goto_0
    iget-object p2, v0, La050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La050;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lc050;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty7;

    iput v3, v0, La050;->w:I

    iget-object p0, p0, Lty7;->a:Lx150;

    new-instance p2, Lxg1;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v2}, Lxg1;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p2, v3, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luy7;

    new-instance v0, Lze1;

    iget-wide v1, p2, Luy7;->a:J

    iget-wide v3, p2, Luy7;->b:J

    iget-object v5, p2, Luy7;->c:[B

    invoke-direct/range {v0 .. v5}, Lze1;-><init>(JJ[B)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method
