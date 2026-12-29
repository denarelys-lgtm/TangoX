.class public final Lso60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:I

.field public final synthetic w:Luo60;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Luo60;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lso60;->w:Luo60;

    iput-object p2, p0, Lso60;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lso60;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lso60;

    iget-object v0, p0, Lso60;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lso60;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lso60;->w:Luo60;

    invoke-direct {p1, p0, v0, v1, p2}, Lso60;-><init>(Luo60;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lso60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lso60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lso60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lso60;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lso60;->w:Luo60;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lso60;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Luo60;->h:Li2b;

    const-string v1, "start: pulling started"

    invoke-virtual {p1, v1}, Li2b;->c(Ljava/lang/String;)V

    :try_start_2
    iput v3, p0, Lso60;->v:I

    invoke-virtual {v4, p0}, Luo60;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lno60;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lso60;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lso60;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v7, 0x5

    if-lt v6, v7, :cond_4

    iget-object v3, v4, Luo60;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "RichState request failed 5 in a row"

    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v7, p1, Lno60;->a:J

    iget-wide v9, p1, Lno60;->b:J

    new-instance v6, Lno60;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lno60;-><init>(JJZ)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    iget-boolean v7, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_5

    add-int/2addr v6, v3

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v8, p1, Lno60;->a:J

    iget-wide v10, p1, Lno60;->b:J

    new-instance v7, Lno60;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lno60;-><init>(JJZ)V

    move-object p1, v7

    :cond_5
    :goto_1
    iput-object v5, p0, Lso60;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, p0, Lso60;->v:I

    invoke-virtual {v4, p1, p0}, Luo60;->a(Lno60;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object p0, v5

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    iget-object p1, v4, Luo60;->h:Li2b;

    const-string v0, "start: failed to pull rich fragments"

    invoke-virtual {p1, v0, p0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    iget-object p0, v4, Luo60;->h:Li2b;

    const-string p1, "start: pulling ended"

    invoke-virtual {p0, p1}, Li2b;->c(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
