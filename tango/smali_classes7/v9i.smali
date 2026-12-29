.class public final Lv9i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lj7a;

.field public final g:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EventControllerV2AffectedHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv9i;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9i;->a:Lkpq;

    iput-object p2, p0, Lv9i;->b:Lkpq;

    iput-object p3, p0, Lv9i;->c:Lkpq;

    iput-object p4, p0, Lv9i;->d:Lkpq;

    iput-object p5, p0, Lv9i;->e:Lkpq;

    iput-object p6, p0, Lv9i;->f:Lj7a;

    iput-object p7, p0, Lv9i;->g:Lv6a;

    return-void
.end method

.method public static f(Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lp9i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp9i;

    iget v1, v0, Lp9i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9i;

    invoke-direct {v0, p0, p3}, Lp9i;-><init>(Lv9i;Loy9;)V

    :goto_0
    iget-object p3, v0, Lp9i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp9i;->y:I

    iget-object p0, p0, Lv9i;->b:Lkpq;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lp9i;->u:J

    iget-object p5, v0, Lp9i;->v:Ljava/util/ArrayList;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgbe;

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    iput-object p5, v0, Lp9i;->v:Ljava/util/ArrayList;

    iput-wide p1, v0, Lp9i;->u:J

    iput v4, v0, Lp9i;->y:I

    invoke-virtual {p3, p1, p2, v0, p4}, Lgbe;->f(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbe;

    iput-object v5, v0, Lp9i;->v:Ljava/util/ArrayList;

    iput-wide p1, v0, Lp9i;->u:J

    iput v3, v0, Lp9i;->y:I

    invoke-virtual {p0, p5, v0}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lq9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq9i;

    iget v1, v0, Lq9i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq9i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq9i;

    invoke-direct {v0, p0, p2}, Lq9i;-><init>(Lv9i;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq9i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq9i;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lq9i;->v:I

    iget-object v2, v0, Lq9i;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v2, p1

    move p1, p2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v4, p0, Lv9i;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff7;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-object v2, v0, Lq9i;->u:Ljava/util/Iterator;

    iput p1, v0, Lq9i;->v:I

    iput v3, v0, Lq9i;->y:I

    move-object v7, v4

    check-cast v7, Laud;

    iget-object p2, v7, Laud;->u:Lt6a;

    new-instance v6, Lktd;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lktd;-><init>(Laud;Ljava/lang/String;ZLmy9;I)V

    invoke-static {p2, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne p2, v4, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lr9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr9i;

    iget v1, v0, Lr9i;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9i;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr9i;

    invoke-direct {v0, p0, p2}, Lr9i;-><init>(Lv9i;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr9i;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr9i;->A:I

    iget-object p0, p0, Lv9i;->a:Lkpq;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget p1, v0, Lr9i;->w:I

    iget-object v2, v0, Lr9i;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v2

    move v2, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p1, v0, Lr9i;->x:I

    iget v2, v0, Lr9i;->w:I

    iget-object v6, v0, Lr9i;->v:Ljava/util/Map$Entry;

    iget-object v7, v0, Lr9i;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move v2, v3

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object v7, v0, Lr9i;->u:Ljava/util/Iterator;

    iput-object v6, v0, Lr9i;->v:Ljava/util/Map$Entry;

    iput v2, v0, Lr9i;->w:I

    iput v3, v0, Lr9i;->x:I

    iput v5, v0, Lr9i;->A:I

    check-cast p1, Laud;

    iget-object v9, p1, Laud;->u:Lt6a;

    new-instance v10, Lygc;

    const/16 v11, 0x1b

    invoke-direct {v10, p1, p2, v8, v11}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    move p1, v3

    :goto_2
    move p2, p1

    :goto_3
    move p1, v2

    move-object v2, v7

    goto :goto_4

    :cond_7
    move p2, v3

    goto :goto_3

    :goto_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff7;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Long;

    iput-object v2, v0, Lr9i;->u:Ljava/util/Iterator;

    iput-object v8, v0, Lr9i;->v:Ljava/util/Map$Entry;

    iput p1, v0, Lr9i;->w:I

    iput p2, v0, Lr9i;->x:I

    iput v4, v0, Lr9i;->A:I

    move-object v9, v7

    check-cast v9, Laud;

    iget-object p2, v9, Laud;->u:Lt6a;

    new-instance v6, Lutd;

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne p2, v6, :cond_8

    goto :goto_5

    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p2, v1, :cond_1

    :goto_6
    return-object v1

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv9i;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "processChatProperties: chatProperties="

    invoke-static {v3, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv9i;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    check-cast p0, Laud;

    invoke-virtual {p0, p1, p2}, Laud;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ls9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9i;

    iget v1, v0, Ls9i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9i;

    invoke-direct {v0, p0, p2}, Ls9i;-><init>(Lv9i;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls9i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls9i;->y:I

    iget-object p0, p0, Lv9i;->b:Lkpq;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ls9i;->v:Ljava/util/Iterator;

    iget-object v2, v0, Ls9i;->u:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ls9i;->v:Ljava/util/Iterator;

    iget-object v2, v0, Ls9i;->u:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgdk;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbe;

    iget-wide v7, p2, Lgdk;->a:J

    iget-object p2, p2, Lgdk;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v9, v2

    check-cast v9, Ljava/util/Set;

    iput-object v9, v0, Ls9i;->u:Ljava/util/Set;

    iput-object p1, v0, Ls9i;->v:Ljava/util/Iterator;

    iput v4, v0, Ls9i;->y:I

    invoke-virtual {v6, v7, v8, v0, p2}, Lgbe;->f(JLoy9;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_7

    :cond_a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgdk;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbe;

    iget-wide v9, p2, Lgdk;->a:J

    iget-object p2, p2, Lgdk;->b:Ljava/lang/String;

    iput-object v5, v0, Ls9i;->u:Ljava/util/Set;

    iput-object p1, v0, Ls9i;->v:Ljava/util/Iterator;

    iput v3, v0, Ls9i;->y:I

    iget-object v2, v2, Lgbe;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ll550;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object p2, v8, Ll550;->d:Lt6a;

    new-instance v6, Le550;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Le550;-><init>(Ljava/util/List;Ll550;JLmy9;)V

    invoke-static {p2, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne p2, v2, :cond_c

    goto :goto_5

    :cond_c
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p2, v2, :cond_d

    goto :goto_6

    :cond_d
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p2, v1, :cond_b

    :goto_7
    return-object v1

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(JLoy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    instance-of v1, v0, Lt9i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt9i;

    iget v2, v1, Lt9i;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt9i;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt9i;

    invoke-direct {v1, p0, v0}, Lt9i;-><init>(Lv9i;Loy9;)V

    :goto_0
    iget-object v0, v1, Lt9i;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lt9i;->y:I

    iget-object p0, p0, Lv9i;->b:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v7, v1, Lt9i;->u:J

    iget-object v3, v1, Lt9i;->v:Ljava/util/ArrayList;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbe;

    move-object/from16 v3, p5

    iput-object v3, v1, Lt9i;->v:Ljava/util/ArrayList;

    iput-wide p1, v1, Lt9i;->u:J

    iput v5, v1, Lt9i;->y:I

    iget-object v0, v0, Lgbe;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ll550;

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v9, Ll550;->d:Lt6a;

    new-instance v7, Le550;

    const/4 v12, 0x0

    move-wide v10, p1

    invoke-direct/range {v7 .. v12}, Le550;-><init>(Ljava/util/List;Ll550;JLmy9;)V

    invoke-static {v0, v7, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move-wide v7, p1

    :goto_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbe;

    iput-object v6, v1, Lt9i;->v:Ljava/util/ArrayList;

    iput-wide v7, v1, Lt9i;->u:J

    iput v4, v1, Lt9i;->y:I

    invoke-virtual {p0, v3, v1}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lu9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu9i;

    iget v1, v0, Lu9i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9i;

    invoke-direct {v0, p0, p2}, Lu9i;-><init>(Lv9i;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu9i;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu9i;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lu9i;->u:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv9i;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lff7;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lu9i;->u:Ljava/util/Set;

    iput v4, v0, Lu9i;->x:I

    check-cast p2, Laud;

    iget-object p2, p2, Laud;->f:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr150;

    invoke-virtual {p2, v2, v0}, Lr150;->q(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p2, p0, Lv9i;->g:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Ltch;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v3, v1}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lv9i;->f:Lj7a;

    invoke-static {p0, p2, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lv9i;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhd0;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lv9i;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    check-cast p0, Laud;

    invoke-virtual {p0, p1, p2}, Laud;->I(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv9i;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbe;

    invoke-virtual {p0, p1, p2}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
