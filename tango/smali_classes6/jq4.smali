.class public final Ljq4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lkq4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkq4;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljq4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ljq4;->w:Lkq4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Ljq4;

    iget-object v0, p0, Ljq4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ljq4;->w:Lkq4;

    invoke-direct {p1, v0, p0, p2}, Ljq4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkq4;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq4;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Ljq4;->w:Lkq4;

    iget-object v5, p0, Ljq4;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/time/Duration;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p1, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p1

    if-lez p1, :cond_8

    iput v3, p0, Ljq4;->u:I

    const-wide/32 v6, 0xea60

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/time/Duration;

    const-wide/16 v6, 0x1

    invoke-virtual {p1, v6, v7}, Ljava/time/Duration;->minusMinutes(J)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v4, Lkq4;->W0:Lef80;

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Liq4;

    instance-of v7, v6, Lgq4;

    if-eqz v7, :cond_7

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/time/Duration;

    sget-object v8, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v7, v8}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v7

    if-lez v7, :cond_5

    check-cast v6, Lgq4;

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/time/Duration;

    const/16 v8, 0x3b

    invoke-static {v6, v7, v2, v2, v8}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v6

    goto :goto_1

    :cond_5
    check-cast v6, Lgq4;

    iget-object v7, v6, Lgq4;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v4, Lkq4;->X0:Llz60;

    new-instance v9, Ljp4;

    invoke-direct {v9, v7}, Ljp4;-><init>(I)V

    invoke-virtual {v8, v9}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    const/16 v7, 0x2b

    invoke-static {v6, v2, v2, v2, v7}, Lgq4;->a(Lgq4;Ljava/time/Duration;Leed0;Lap4;I)Lgq4;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-virtual {p1, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of p1, v6, Lgq4;

    if-nez p1, :cond_2

    :cond_8
    iget-object p0, v4, Lkq4;->V0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v5

    const-string v1, "startTimer: end (minutesLeft="

    const-string v3, ")"

    invoke-static {v5, v6, v1, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v2, v4, Lkq4;->Y0:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
