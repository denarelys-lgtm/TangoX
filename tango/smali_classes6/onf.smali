.class public final Lonf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lb54;


# direct methods
.method public synthetic constructor <init>(Lurj;Lb54;I)V
    .locals 0

    iput p3, p0, Lonf;->a:I

    iput-object p1, p0, Lonf;->b:Lurj;

    iput-object p2, p0, Lonf;->c:Lb54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lonf;->a:I

    iget-object v1, p0, Lonf;->c:Lb54;

    iget-object v2, p0, Lonf;->b:Lurj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lrnf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrnf;

    iget v7, v0, Lrnf;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lrnf;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrnf;

    invoke-direct {v0, p0, p2}, Lrnf;-><init>(Lonf;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lrnf;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lrnf;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    iget-wide v3, v1, Lb54;->h:J

    sub-long/2addr p0, v3

    const-wide/16 v3, 0x0

    cmp-long v1, p0, v3

    if-gez v1, :cond_3

    move-wide p0, v3

    :cond_3
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v6, v0, Lrnf;->v:I

    invoke-interface {v2, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v3, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lnnf;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lnnf;

    iget v7, v0, Lnnf;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_5

    sub-int/2addr v7, v5

    iput v7, v0, Lnnf;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Lnnf;

    invoke-direct {v0, p0, p2}, Lnnf;-><init>(Lonf;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lnnf;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lnnf;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, v1, Lb54;->f:I

    sub-int/2addr p0, p1

    if-gez p0, :cond_8

    const/4 p0, 0x0

    :cond_8
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v0, Lnnf;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v3, p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
