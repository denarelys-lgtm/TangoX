.class public final Lgy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp5r;

.field public final b:Lcdd;


# direct methods
.method public constructor <init>(Lp5r;Lcdd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy3;->a:Lp5r;

    iput-object p2, p0, Lgy3;->b:Lcdd;

    return-void
.end method


# virtual methods
.method public final a(Ley3;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lfy3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfy3;

    iget v1, v0, Lfy3;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfy3;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfy3;

    invoke-direct {v0, p0, p3}, Lfy3;-><init>(Lgy3;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfy3;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfy3;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lfy3;->y:Ljava/util/Calendar;

    iget-object p2, v0, Lfy3;->x:Lem0;

    iget-object v1, v0, Lfy3;->w:Ljava/lang/String;

    iget-object v2, v0, Lfy3;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lfy3;->u:Ley3;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    move-object v6, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Ley3;->a:Ljava/lang/String;

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    iget-object v2, p1, Ley3;->b:Lem0;

    iget-object v5, p1, Ley3;->c:Ljava/time/LocalDate;

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    iget-object v5, p1, Ley3;->d:Ljava/lang/String;

    if-eqz v5, :cond_6

    iput-object p1, v0, Lfy3;->u:Ley3;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lfy3;->v:Ljava/util/List;

    iput-object p3, v0, Lfy3;->w:Ljava/lang/String;

    iput-object v2, v0, Lfy3;->x:Lem0;

    iput-object v6, v0, Lfy3;->y:Ljava/util/Calendar;

    iput v3, v0, Lfy3;->B:I

    iget-object v3, p0, Lgy3;->a:Lp5r;

    invoke-virtual {v3, v5, v0}, Lp5r;->A(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p3

    move-object p3, v0

    :goto_2
    move-object v4, p3

    check-cast v4, Ltns;

    :goto_3
    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, p2

    goto :goto_4

    :cond_6
    move-object v1, p3

    goto :goto_3

    :goto_4
    iget-object p1, p1, Ley3;->e:Ljava/util/List;

    invoke-virtual {p0, p1}, Lgy3;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lhy3;

    invoke-direct/range {v0 .. v6}, Lhy3;-><init>(Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgy3;->b:Lcdd;

    iget-object p0, p0, Lcdd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakf;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lakf;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhjq;

    iget-object p0, p0, Lakf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejq;

    invoke-virtual {p0}, Lejq;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lhjq;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lziq;

    new-instance v1, Lniq;

    iget-object v2, v0, Lziq;->a:Ljava/lang/String;

    iget-object v0, v0, Lziq;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lniq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method
