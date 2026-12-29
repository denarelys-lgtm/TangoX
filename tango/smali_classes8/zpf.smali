.class public final Lzpf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Lkpq;

.field public final e:Lv4j;

.field public final f:Llpf;

.field public final g:Lm8w;

.field public h:Ljava/lang/Long;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Laq4;

.field public final l:Laxb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d2:Lg5b0;

    const-string v2, "DefaultStoryHighlightsSessionManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzpf;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lj7a;Lkpq;Lv4j;Llpf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpf;->a:Lkpq;

    iput-object p2, p0, Lzpf;->b:Lkpq;

    iput-object p3, p0, Lzpf;->c:Lj7a;

    iput-object p4, p0, Lzpf;->d:Lkpq;

    iput-object p5, p0, Lzpf;->e:Lv4j;

    iput-object p6, p0, Lzpf;->f:Llpf;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lzpf;->g:Lm8w;

    new-instance p1, Lupf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lupf;-><init>(Lzpf;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzpf;->i:Lkotlin/Lazy;

    new-instance p1, Lupf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lupf;-><init>(Lzpf;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzpf;->j:Lkotlin/Lazy;

    new-instance p1, Laq4;

    new-instance p4, Lupf;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lupf;-><init>(Lzpf;I)V

    invoke-direct {p1, p4}, Laq4;-><init>(Lupf;)V

    iput-object p1, p0, Lzpf;->k:Laq4;

    new-instance p1, Laxb;

    invoke-direct {p1, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzpf;->l:Laxb;

    sget-object p1, Lo7a;->d:Lo7a;

    new-instance p4, Lpef;

    const/4 p5, 0x3

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p6, p1, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static b(Le2j;Ljava/lang/String;Ljava/lang/String;)Lct80;
    .locals 12

    instance-of v0, p0, Lg6j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lg6j;

    iget-object v2, v0, Lg6j;->m:Ljava/lang/String;

    iget-object v0, v0, Lg6j;->n:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lo7j;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lo7j;

    iget-object v2, v0, Lo7j;->m:Ljava/lang/String;

    iget-object v0, v0, Lo7j;->n:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lh6j;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lh6j;

    iget-object v0, v0, Lh6j;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2j;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lg2j;->b:Ljava/lang/String;

    iget-object v0, v0, Lg2j;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lh4j;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lh4j;

    iget-object v0, v0, Lh4j;->q:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, v1

    :goto_3
    new-instance v3, Lct80;

    invoke-interface {p0}, Le2j;->f()Lm7j;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lm7j;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    move-object v5, v4

    invoke-interface {p0}, Le2j;->f()Lm7j;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lm7j;->e:Ljava/lang/String;

    move-object v6, v4

    goto :goto_5

    :cond_a
    move-object v6, v1

    :goto_5
    if-nez p2, :cond_b

    move-object v7, v0

    goto :goto_6

    :cond_b
    move-object v7, p2

    :goto_6
    if-nez p2, :cond_c

    move-object v8, v2

    goto :goto_7

    :cond_c
    move-object v8, v1

    :goto_7
    invoke-interface {p0}, Le2j;->f()Lm7j;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Lm7j;->d:Le6f0;

    if-eqz p0, :cond_d

    iget-wide v0, p0, Le6f0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    move-object v11, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lct80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;)V

    return-object v3
.end method


# virtual methods
.method public final a(Lu4j;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lzpf;->i:Lkotlin/Lazy;

    const-string v1, "onPostCreated: accepted postId="

    instance-of v2, p2, Lypf;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lypf;

    iget v3, v2, Lypf;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lypf;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lypf;

    invoke-direct {v2, p0, p2}, Lypf;-><init>(Lzpf;Loy9;)V

    :goto_0
    iget-object p2, v2, Lypf;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lypf;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lypf;->v:Lm8w;

    iget-object v2, v2, Lypf;->u:Lu4j;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v2, Lypf;->u:Lu4j;

    iget-object p2, p0, Lzpf;->g:Lm8w;

    iput-object p2, v2, Lypf;->v:Lm8w;

    iput v5, v2, Lypf;->y:I

    invoke-virtual {p2, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le7w;

    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lnt80;

    if-eqz v3, :cond_4

    check-cast v2, Lnt80;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v2, Lnt80;->a:Ljava/lang/String;

    iget-object v4, p1, Lu4j;->a:Le2j;

    iget-object p1, p1, Lu4j;->b:Ljava/lang/String;

    invoke-static {v4, v3, p1}, Lzpf;->b(Le2j;Ljava/lang/String;Ljava/lang/String;)Lct80;

    move-result-object p1

    invoke-interface {v4}, Le2j;->d()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, p0, Lzpf;->h:Ljava/lang/Long;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    iget-object v0, v2, Lnt80;->b:Lh530;

    new-instance v2, Lnt80;

    invoke-direct {v2, v3, v0, p1}, Lnt80;-><init>(Ljava/lang/String;Lh530;Lct80;)V

    invoke-interface {p0, v2}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lzpf;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Le2j;->d()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
