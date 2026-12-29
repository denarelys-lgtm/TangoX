.class public final Lvn60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lyn60;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lyn60;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn60;->a:Lyn60;

    iput-object p2, p0, Lvn60;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lvn60;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Li5x;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lun60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lun60;

    iget v1, v0, Lun60;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lun60;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lun60;

    invoke-direct {v0, p0, p2}, Lun60;-><init>(Lvn60;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lun60;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lun60;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lun60;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lun60;->x:Lyn60;

    iget-object v1, v0, Lun60;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lun60;->v:Lm8w;

    iget-object v0, v0, Lun60;->u:Li5x;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lvn60;->a:Lyn60;

    iget-object v2, p2, Lyn60;->n:Lm8w;

    iput-object p1, v0, Lun60;->u:Li5x;

    iput-object v2, v0, Lun60;->v:Lm8w;

    iget-object v5, p0, Lvn60;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lun60;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lun60;->x:Lyn60;

    iget-object p0, p0, Lvn60;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v0, Lun60;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lun60;->B:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v5

    :goto_1
    :try_start_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lyn60;->w:Lnbv;

    iget-object v3, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "track new network session: network info has been changed"

    invoke-static {v5, v3, v0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    :goto_2
    iget-object v0, p2, Lyn60;->m:Lef80;

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbn60;

    iget-object v6, p2, Lyn60;->a:Lead0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lbn60;->a:Ljava/lang/String;

    new-instance v7, Lbn60;

    invoke-direct {v7, v5, v6}, Lbn60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p2, Lyn60;->m:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn60;

    iget-object v0, v0, Lbn60;->b:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lyn60;->w:Lnbv;

    iget-object p1, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "network session: skip tracking"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p2, Lyn60;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfa;

    iget-object v0, p0, Lsfa;->c:Ltx9;

    new-instance v1, Lp19;

    const/16 v3, 0x19

    invoke-direct {v1, p0, p1, v4, v3}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lu3i;

    iget-object v1, p2, Lyn60;->m:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn60;

    iget-object v1, v1, Lbn60;->b:Ljava/lang/String;

    iget-object v3, p2, Lyn60;->h:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct {v0, v1, v5, v6, p1}, Lu3i;-><init>(Ljava/lang/String;JLi5x;)V

    sget-object p1, Lyn60;->w:Lnbv;

    iget-object v1, p1, Lnbv;->a:Lg5b0;

    iget-object p1, p1, Lnbv;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "report new network session: event = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, p1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p2, Lyn60;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lybi;

    iget-object p2, p1, Lybi;->j:Ltx9;

    new-instance v1, Ltch;

    const/16 v3, 0x15

    invoke-direct {v1, p1, v0, v4, v3}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li5x;

    invoke-virtual {p0, p1, p2}, Lvn60;->a(Li5x;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
