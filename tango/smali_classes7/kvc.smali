.class public final Lkvc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic y:Lovc;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lovc;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lkvc;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lkvc;->y:Lovc;

    iput-wide p3, p0, Lkvc;->z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lkvc;

    iget-object v2, p0, Lkvc;->y:Lovc;

    iget-wide v3, p0, Lkvc;->z:J

    iget-object v1, p0, Lkvc;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkvc;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lovc;JLmy9;)V

    iput-object p1, v0, Lkvc;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le340;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkvc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkvc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkvc;->w:Ljava/lang/Object;

    check-cast v0, Le340;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lkvc;->v:I

    iget-object v3, p0, Lkvc;->y:Lovc;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lkvc;->x:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v8, p0, Lkvc;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lovc;->m:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "received remote db config: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", currentVersion = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v8, v0, Le340;->a:J

    iget-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p1, v10, v8

    if-gez p1, :cond_5

    new-instance p1, Lygc;

    const/4 v2, 0x6

    invoke-direct {p1, v3, v0, v7, v2}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v7, p0, Lkvc;->w:Ljava/lang/Object;

    iput-wide v8, p0, Lkvc;->u:J

    iput v5, p0, Lkvc;->v:I

    invoke-virtual {v3, v8, v9, p1, p0}, Lovc;->d(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Le530;

    if-eqz p1, :cond_5

    iput-wide v8, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v7, p0, Lkvc;->w:Ljava/lang/Object;

    iput-wide v8, p0, Lkvc;->u:J

    iput v4, p0, Lkvc;->v:I

    sget-object v0, Lovc;->m:Lwqs;

    move-wide v5, v8

    iget-wide v7, p0, Lkvc;->z:J

    move-object v9, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lovc;->e(Le530;JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
