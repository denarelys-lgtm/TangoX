.class public final Ls5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7o;


# instance fields
.field public final a:Lm2q;

.field public final b:Ltx9;


# direct methods
.method public constructor <init>(Ltec0;Lln60;)V
    .locals 2

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p2}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Losg;->a:Likf;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object p2, Lbm70;->a:Lbm70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ls5x;->a:Lm2q;

    iput-object p1, p0, Ls5x;->b:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Lg280;JLe6x;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lr5x;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lr5x;

    iget v1, v0, Lr5x;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr5x;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr5x;

    invoke-direct {v0, p0, p5}, Lr5x;-><init>(Ls5x;Loy9;)V

    :goto_0
    iget-object p5, v0, Lr5x;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr5x;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr5x;->w:Lg280;

    iget-object p0, v0, Lr5x;->v:Lg280;

    iget-object p4, v0, Lr5x;->u:Le6x;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p4, Le6x;->a:Ljava/lang/String;

    iget v2, p4, Le6x;->b:I

    const-string v4, "http.method"

    invoke-interface {p1, v4, p5}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p5, "http.url"

    iget-object v4, p4, Le6x;->c:Ljava/lang/String;

    invoke-interface {p1, p5, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p5, "http.status_code"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, p5, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p5, "http.scheme"

    iget-object v4, p4, Le6x;->f:Ljava/lang/String;

    invoke-interface {p1, p5, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p5, "http.response.body.size"

    iget-wide v4, p4, Le6x;->i:J

    invoke-interface {p1, v4, v5, p5}, Lg280;->e(JLjava/lang/String;)V

    const-string p5, "http.target"

    iget-object v4, p4, Le6x;->d:Ljava/lang/String;

    invoke-interface {p1, p5, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p5, "net.peer.name"

    iget-object v4, p4, Le6x;->e:Ljava/lang/String;

    invoke-interface {p1, p5, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    const-string p5, "status_text"

    iget-object v4, p4, Le6x;->g:Ljava/lang/String;

    invoke-interface {p1, p5, v4}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    iget-wide v4, p4, Le6x;->h:J

    const-wide/16 v6, 0x0

    cmp-long p5, v4, v6

    if-gez p5, :cond_3

    move-wide v4, v6

    :cond_3
    const-string p5, "duration"

    invoke-interface {p1, v4, v5, p5}, Lg280;->e(JLjava/lang/String;)V

    sget-object p5, Ln4a;->b:Ln4a;

    const/16 v4, 0x190

    sget-object v5, Lm4a;->b:Lm4a;

    if-lt v2, v4, :cond_4

    move-object v6, v5

    goto :goto_1

    :cond_4
    move-object v6, p5

    :goto_1
    iget v6, v6, Lq4a;->a:I

    int-to-long v6, v6

    const-string v8, "severity"

    invoke-interface {p1, v6, v7, v8}, Lg280;->e(JLjava/lang/String;)V

    if-lt v2, v4, :cond_5

    move-object p5, v5

    :cond_5
    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    new-instance v4, Lkh0;

    const/16 v9, 0xd

    const/4 v8, 0x0

    move-object v7, p1

    move-wide v5, p2

    invoke-direct/range {v4 .. v9}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ls5x;->b:Ltx9;

    invoke-static {p0, v8, v8, v4, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput-object p4, v0, Lr5x;->u:Le6x;

    iput-object v7, v0, Lr5x;->v:Lg280;

    iput-object v7, v0, Lr5x;->w:Lg280;

    iput v3, v0, Lr5x;->z:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_6
    move-object v7, p1

    :cond_7
    move-object p0, v7

    move-object p1, p0

    :goto_2
    iget-object p2, p4, Le6x;->j:Ljava/lang/String;

    if-eqz p2, :cond_8

    const-string p3, "error-message"

    invoke-interface {p1, p3, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_8
    iget-object p2, p4, Le6x;->k:Ljava/util/Map;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_a

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p5

    invoke-static {p5}, Lsot;->a(I)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-static {p5}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p5

    invoke-interface {p3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance p2, Lkotlinx/serialization/json/c;

    invoke-direct {p2, p3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "response_headers"

    invoke-interface {p1, p3, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_a
    iget-object p2, p4, Le6x;->l:Ljava/lang/String;

    if-eqz p2, :cond_b

    const-string p3, "response_payload"

    invoke-interface {p1, p3, p2}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    :cond_b
    invoke-interface {p1}, Lg280;->end()V

    return-object p0
.end method

.method public final b(JLe6x;Lg280;Lcga0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxps;->a:[Lxps;

    iget v0, p3, Le6x;->b:I

    const/16 v1, 0x190

    sget-object v2, Lm4a;->b:Lm4a;

    if-lt v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    sget-object v0, Ln4a;->b:Ln4a;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lbm70;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lbm70;->c:I

    :cond_1
    move-object v3, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, v3

    invoke-virtual/range {p0 .. p5}, Ls5x;->a(Lg280;JLe6x;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
