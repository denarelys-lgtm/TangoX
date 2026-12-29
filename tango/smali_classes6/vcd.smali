.class public final Lvcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lv6a;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m:Lg5b0;

    const-string v2, "DefaultAppsFlyerDelayedAttributionUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvcd;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvcd;->a:Lkpq;

    iput-object p3, p0, Lvcd;->b:Lkpq;

    iput-object p4, p0, Lvcd;->c:Lkpq;

    iput-object p5, p0, Lvcd;->d:Lkpq;

    iput-object p1, p0, Lvcd;->e:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lscd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lscd;

    iget v1, v0, Lscd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lscd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lscd;

    invoke-direct {v0, p0, p1}, Lscd;-><init>(Lvcd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lscd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lscd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lscd;->w:I

    iget-object p0, p0, Lvcd;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string p1, "delay.appsflyer.attribution.sec"

    const/16 v2, 0xa

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ltcd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltcd;

    iget v1, v0, Ltcd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltcd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltcd;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ltcd;-><init>(Lvcd;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltcd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltcd;->x:I

    const/4 v3, 0x0

    sget-object v4, Lvcd;->g:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v2, v0, Ltcd;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lvcd;->f:J

    iget-object p1, p0, Lvcd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->C()Z

    move-result v2

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-wide v9, p0, Lvcd;->f:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "init: isFirstLaunch="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", startTimestamp="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p1, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v2, :cond_5

    new-instance p1, Lla2;

    const/16 v7, 0xe

    invoke-direct {p1, p0, v3, v7}, Lla2;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-boolean v2, v0, Ltcd;->u:Z

    iput v6, v0, Ltcd;->x:I

    invoke-static {p1, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-boolean v2, v0, Ltcd;->u:Z

    iput v5, v0, Ltcd;->x:I

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "runDelayedAttribution"

    invoke-static {v4, p1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lvcd;->e:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v2, Lucd;

    invoke-direct {v2, p0, v3, v6}, Lucd;-><init>(Lvcd;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
