.class public final Luun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyci;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luun;->a:Lkpq;

    iput-object p2, p0, Luun;->b:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:DiskDatabase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luun;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(JLmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lrun;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrun;

    iget v1, v0, Lrun;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrun;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrun;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lrun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p3, v0, Lrun;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrun;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Luun;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llun;

    long-to-int p1, p1

    iput v4, v0, Lrun;->w:I

    iget-object p2, p3, Llun;->a:Lx150;

    new-instance p3, Lxg1;

    const/16 v2, 0x13

    invoke-direct {p3, p1, v2}, Lxg1;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v0, p2, p3, p1, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Removed "

    const-string v1, " excessive events"

    invoke-static {p1, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ltun;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltun;

    iget v1, v0, Ltun;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltun;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltun;

    invoke-direct {v0, p0, p2}, Ltun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltun;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltun;->x:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ltun;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p2, p0, Luun;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llun;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme1;

    new-instance v8, Lwun;

    iget-object v7, v7, Lme1;->a:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10, v7}, Lwun;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p1, v0, Ltun;->u:Ljava/util/ArrayList;

    iput v5, v0, Ltun;->x:I

    iget-object v6, p2, Llun;->a:Lx150;

    new-instance v7, Lhfl;

    const/16 v8, 0xf

    invoke-direct {v7, v8, p2, v2}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {v0, v6, v7, p2, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme1;

    invoke-virtual {v2}, Lme1;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string p1, "Saved events "

    invoke-static {p1, v1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic c(Lme1;Lana;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Luun;->i(Lme1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmun;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmun;

    iget v1, v0, Lmun;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmun;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmun;

    invoke-direct {v0, p0, p1}, Lmun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmun;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmun;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luun;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llun;

    iput v4, v0, Lmun;->w:I

    iget-object p1, p1, Llun;->a:Lx150;

    new-instance v2, Lnjm;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lnjm;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v0, p1, v2, v4, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Events in database "

    invoke-static {v0, v1, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final e(Lwai;Loy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Luun;->c:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Lqun;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lqun;

    iget v3, v2, Lqun;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqun;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqun;

    invoke-direct {v2, p0, p2}, Lqun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p2, v2, Lqun;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lqun;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lg5e;

    if-nez p2, :cond_4

    iget-object p0, p0, Luun;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    new-instance v2, Lxql;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, v3}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v2, "wrong id type"

    invoke-direct {p2, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p2, Lg5e;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong id type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", should be "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p0, p0, Luun;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llun;

    check-cast p1, Lg5e;

    iget-wide p1, p1, Lg5e;->a:J

    iput v6, v2, Lqun;->w:I

    iget-object p0, p0, Llun;->a:Lx150;

    new-instance v4, Lli1;

    const/16 v7, 0xd

    invoke-direct {v4, p1, p2, v7}, Lli1;-><init>(JI)V

    const/4 p1, 0x0

    invoke-static {v2, p0, v4, p1, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Events removed "

    invoke-static {p0, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(JLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Loun;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loun;

    iget v1, v0, Loun;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loun;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loun;

    invoke-direct {v0, p0, p3}, Loun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p3, v0, Loun;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loun;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Luun;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llun;

    long-to-int p1, p1

    iput v4, v0, Loun;->w:I

    iget-object p2, p3, Llun;->a:Lx150;

    new-instance p3, Lxg1;

    const/16 v2, 0x12

    invoke-direct {p3, p1, v2}, Lxg1;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v0, p2, p3, v4, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwun;

    if-eqz p1, :cond_4

    iget-wide p1, p1, Lwun;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 p1, -0x1

    :goto_2
    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Retrieved "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " events with max id "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwun;

    new-instance v1, Lme1;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v0, Lwun;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lme1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p3, Lg5e;

    invoke-direct {p3, p1, p2}, Lg5e;-><init>(J)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpun;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpun;

    iget v1, v0, Lpun;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpun;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpun;

    invoke-direct {v0, p0, p1}, Lpun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpun;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpun;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luun;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llun;

    iput v4, v0, Lpun;->w:I

    iget-object p1, p1, Llun;->a:Lx150;

    new-instance v2, Lnjm;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lnjm;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v0, p1, v2, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "All cached events removed"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnun;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnun;

    iget v1, v0, Lnun;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnun;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnun;

    invoke-direct {v0, p0, p1}, Lnun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnun;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnun;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luun;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llun;

    iput v4, v0, Lnun;->w:I

    iget-object p1, p1, Llun;->a:Lx150;

    new-instance v2, Lnjm;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lnjm;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v0, p1, v2, v4, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwun;

    new-instance v2, Lme1;

    new-instance v4, Lorg/json/JSONObject;

    iget-object v1, v1, Lwun;->b:Ljava/lang/String;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lme1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v4, "Retrieved "

    const-string v5, " events"

    invoke-static {v2, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method public final i(Lme1;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsun;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsun;

    iget v1, v0, Lsun;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsun;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsun;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lsun;-><init>(Luun;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsun;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsun;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsun;->u:Lme1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Luun;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llun;

    new-instance v2, Lwun;

    iget-object v5, p1, Lme1;->a:Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v5}, Lwun;-><init>(JLjava/lang/String;)V

    iput-object p1, v0, Lsun;->u:Lme1;

    iput v4, v0, Lsun;->x:I

    iget-object v5, p2, Llun;->a:Lx150;

    new-instance v6, Lhfl;

    const/16 v7, 0x10

    invoke-direct {v6, v7, p2, v2}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {v0, v5, v6, p2, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Luun;->c:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lme1;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Saved event "

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
