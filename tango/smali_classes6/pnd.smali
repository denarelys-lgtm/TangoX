.class public final Lpnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Lsx8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpnd;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lsx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnd;->a:Lsx8;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljnd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljnd;

    iget v1, v0, Ljnd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljnd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljnd;

    invoke-direct {v0, p0, p1}, Ljnd;-><init>(Lpnd;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljnd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljnd;->w:I

    const-string v3, "86400000"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ljnd;->w:I

    iget-object p0, p0, Lpnd;->a:Lsx8;

    const-string p1, "challenge.pending.ttl.ms"

    invoke-static {p0, p1, v3, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lknd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lknd;

    iget v1, v0, Lknd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lknd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lknd;

    invoke-direct {v0, p0, p1}, Lknd;-><init>(Lpnd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lknd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lknd;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lknd;->u:Lypb0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcp6;->a:Lypb0;

    iput-object p1, v0, Lknd;->u:Lypb0;

    iput v3, v0, Lknd;->x:I

    iget-object p0, p0, Lpnd;->a:Lsx8;

    const-string v2, "challenge.provider"

    const-string v3, "turnstile"

    invoke-static {p0, v2, v3, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lypb0;->e(Ljava/lang/String;)Lcp6;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 2

    const-string v0, "challenge.recaptcha.challenge.site.key"

    const-string v1, ""

    iget-object p0, p0, Lpnd;->a:Lsx8;

    invoke-static {p0, v0, v1, p1}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llnd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llnd;

    iget v1, v0, Llnd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llnd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llnd;

    invoke-direct {v0, p0, p1}, Llnd;-><init>(Lpnd;Loy9;)V

    :goto_0
    iget-object p1, v0, Llnd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llnd;->w:I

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

    iput v3, v0, Llnd;->w:I

    iget-object p0, p0, Lpnd;->a:Lsx8;

    const-string p1, "challenge.retry.progression.ms"

    const-string v2, "1000,3000,10000,30000"

    invoke-static {p0, p1, v2, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lpnd;->b:Ljava/util/List;

    return-object p0

    :cond_6
    return-object p1
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmnd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmnd;

    iget v1, v0, Lmnd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmnd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmnd;

    invoke-direct {v0, p0, p1}, Lmnd;-><init>(Lpnd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmnd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmnd;->w:I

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

    iput v3, v0, Lmnd;->w:I

    iget-object p0, p0, Lpnd;->a:Lsx8;

    const-string p1, "challenge.solve.timeout.ms"

    const/16 v2, 0x2710

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnnd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnnd;

    iget v1, v0, Lnnd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnnd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnnd;

    invoke-direct {v0, p0, p1}, Lnnd;-><init>(Lpnd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnnd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnnd;->w:I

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

    iput v3, v0, Lnnd;->w:I

    iget-object p0, p0, Lpnd;->a:Lsx8;

    const-string p1, "challenge.ui.timeout.ms"

    const v2, 0x2bf20

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lond;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lond;

    iget v1, v0, Lond;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lond;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lond;

    invoke-direct {v0, p0, p1}, Lond;-><init>(Lpnd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lond;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lond;->w:I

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

    iput v3, v0, Lond;->w:I

    iget-object p0, p0, Lpnd;->a:Lsx8;

    const-string p1, "challenge.whitelisted.activities"

    const-string v2, ""

    invoke-static {p0, p1, v2, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
