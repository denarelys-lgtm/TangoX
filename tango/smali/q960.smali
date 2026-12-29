.class public final Lq960;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$LongRef;Lmy9;)V
    .locals 0

    iput-wide p1, p0, Lq960;->w:J

    iput-object p3, p0, Lq960;->x:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lq960;

    iget-wide v1, p0, Lq960;->w:J

    iget-object p0, p0, Lq960;->x:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0, v1, v2, p0, p2}, Lq960;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lmy9;)V

    iput-object p1, v0, Lq960;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq960;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq960;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq960;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq960;->u:I

    iget-object v2, p0, Lq960;->x:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lq960;->v:Ljava/lang/Object;

    check-cast p0, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq960;->v:Ljava/lang/Object;

    check-cast p1, Lmb3;

    new-instance v1, Lwh00;

    const/16 v4, 0x1c

    invoke-direct {v1, v2, v4}, Lwh00;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq960;->v:Ljava/lang/Object;

    iput v3, p0, Lq960;->u:I

    iget-wide v3, p0, Lq960;->w:J

    invoke-static {p1, v3, v4, v1, p0}, Lt2h;->d(Lmb3;JLwh00;Los3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    check-cast p1, Ltf00;

    if-eqz p1, :cond_3

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    sget-object p0, Lryg;->b:Lryg;

    return-object p0

    :cond_3
    check-cast p0, Loga0;

    iget-object p0, p0, Loga0;->f:Lqga0;

    iget-object p0, p0, Lqga0;->t:Lnf00;

    iget-object p0, p0, Lnf00;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf00;

    invoke-static {p0}, Lqw50;->l(Ltf00;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ltf00;->a()V

    sget-object p0, Lryg;->a:Lryg;

    return-object p0

    :cond_4
    sget-object p0, Lryg;->d:Lryg;

    return-object p0
.end method
