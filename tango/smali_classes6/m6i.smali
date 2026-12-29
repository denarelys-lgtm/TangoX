.class public final Lm6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lq6i;


# direct methods
.method public synthetic constructor <init>(Lurj;Lq6i;I)V
    .locals 0

    iput p3, p0, Lm6i;->a:I

    iput-object p1, p0, Lm6i;->b:Lurj;

    iput-object p2, p0, Lm6i;->c:Lq6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lm6i;->a:I

    iget-object v1, p0, Lm6i;->c:Lq6i;

    iget-object v2, p0, Lm6i;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lp6i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp6i;

    iget v7, v0, Lp6i;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lp6i;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp6i;

    invoke-direct {v0, p0, p2}, Lp6i;-><init>(Lm6i;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lp6i;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lp6i;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    iget-object p1, v1, Lq6i;->T0:Lv6i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    if-ge p0, p1, :cond_3

    move p0, v4

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lp6i;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lo6i;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lo6i;

    iget v7, v0, Lo6i;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_5

    sub-int/2addr v7, v5

    iput v7, v0, Lo6i;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lo6i;

    invoke-direct {v0, p0, p2}, Lo6i;-><init>(Lm6i;Lmy9;)V

    :goto_4
    iget-object p0, v0, Lo6i;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lo6i;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v1, v1, Lq6i;->g1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    iput v4, v0, Lo6i;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v6, p2

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_1
    instance-of v0, p2, Ll6i;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Ll6i;

    iget v7, v0, Ll6i;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_a

    sub-int/2addr v7, v5

    iput v7, v0, Ll6i;->v:I

    goto :goto_7

    :cond_a
    new-instance v0, Ll6i;

    invoke-direct {v0, p0, p2}, Ll6i;-><init>(Lm6i;Lmy9;)V

    :goto_7
    iget-object p0, v0, Ll6i;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Ll6i;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v4, :cond_b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v1, v1, Lq6i;->c1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    iput v4, v0, Ll6i;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    move-object v6, p2

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
