.class public final Lv9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luaf;


# direct methods
.method public synthetic constructor <init>(Luaf;I)V
    .locals 0

    iput p2, p0, Lv9f;->a:I

    iput-object p1, p0, Lv9f;->b:Luaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfd10;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lu9f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu9f;

    iget v1, v0, Lu9f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9f;

    invoke-direct {v0, p0, p2}, Lu9f;-><init>(Lv9f;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lu9f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu9f;->x:I

    const/4 v3, 0x0

    iget-object p0, p0, Lv9f;->b:Luaf;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v2, v0, Lu9f;->u:J

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Luaf;->B:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "acmeEvent: event="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p2, Lfd10;->a:Lfd10;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Luaf;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7f;

    iput v6, v0, Lu9f;->x:I

    invoke-virtual {p1, v0}, Lm7f;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v7, 0x0

    cmp-long v2, p1, v7

    if-lez v2, :cond_9

    sget-object v2, Luaf;->B:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "acmeEvent: delaying invalidateProfile by delayMillis = "

    invoke-static {p1, p2, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-wide p1, v0, Lu9f;->u:J

    iput v5, v0, Lu9f;->x:I

    invoke-static {p1, p2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-wide v2, p1

    :goto_2
    move-wide p1, v2

    :cond_9
    iget-object v2, p0, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lsg10;->values()[Lsg10;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-wide p1, v0, Lu9f;->u:J

    iput v4, v0, Lu9f;->x:I

    invoke-virtual {p0, v2, v3, v6, v0}, Luaf;->x(Ljava/lang/String;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lx9f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx9f;

    iget v1, v0, Lx9f;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9f;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9f;

    invoke-direct {v0, p0, p2}, Lx9f;-><init>(Lv9f;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lx9f;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9f;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lx9f;->A:I

    iget p1, v0, Lx9f;->z:I

    iget v2, v0, Lx9f;->y:I

    iget-object v4, v0, Lx9f;->x:Ljava/util/Iterator;

    iget-object v5, v0, Lx9f;->w:Luaf;

    iget-object v7, v0, Lx9f;->v:Lk8w;

    iget-object v8, v0, Lx9f;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, p1

    move p1, p0

    move p0, v9

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lx9f;->y:I

    iget-object p1, v0, Lx9f;->w:Luaf;

    iget-object v2, v0, Lx9f;->v:Lk8w;

    iget-object v4, v0, Lx9f;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object v7, v2

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lv9f;->b:Luaf;

    iget-object p2, p0, Luaf;->v:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lx9f;->u:Ljava/util/List;

    iput-object p2, v0, Lx9f;->v:Lk8w;

    iput-object p0, v0, Lx9f;->w:Luaf;

    iput v5, v0, Lx9f;->y:I

    iput v4, v0, Lx9f;->D:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move p0, v5

    :goto_1
    :try_start_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, p0

    move-object v4, p1

    move p0, v5

    move p1, p0

    move-object v5, p2

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmt10;

    iput-object v6, v0, Lx9f;->u:Ljava/util/List;

    iput-object v7, v0, Lx9f;->v:Lk8w;

    iput-object v5, v0, Lx9f;->w:Luaf;

    iput-object v4, v0, Lx9f;->x:Ljava/util/Iterator;

    iput v2, v0, Lx9f;->y:I

    iput p0, v0, Lx9f;->z:I

    iput p1, v0, Lx9f;->A:I

    iput v3, v0, Lx9f;->D:I

    sget-object v8, Luaf;->B:Lwqs;

    invoke-virtual {v5, p2, v0}, Luaf;->C(Lmt10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {v7, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv9f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv9f;->b:Luaf;

    iget-object p2, p0, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "guest_key"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmt10;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, p2, v1}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Luaf;->D(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lv9f;->c(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lfd10;

    invoke-virtual {p0, p1, p2}, Lv9f;->a(Lfd10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
