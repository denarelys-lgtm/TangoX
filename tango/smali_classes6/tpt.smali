.class public final Ltpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lvcl;

.field public final b:Llq10;

.field public final c:Lwfx;

.field public final d:Llz60;

.field public final e:Ltx9;

.field public final f:Lyzp;


# direct methods
.method public constructor <init>(Lvcl;Llq10;Lwfx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpt;->a:Lvcl;

    iput-object p2, p0, Ltpt;->b:Llq10;

    iput-object p3, p0, Ltpt;->c:Lwfx;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltpt;->d:Llz60;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltpt;->e:Ltx9;

    new-instance p2, Lyzp;

    const/4 p4, 0x6

    invoke-direct {p2, p0, p4}, Lyzp;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Ltpt;->f:Lyzp;

    new-instance p2, Ls8r;

    const/16 p4, 0x1a

    invoke-direct {p2, p0, p3, p4}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p2, Lqpt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqpt;

    iget v1, v0, Lqpt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqpt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqpt;

    invoke-direct {v0, p0, p2}, Lqpt;-><init>(Ltpt;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqpt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqpt;->w:I

    const/4 v3, 0x0

    const-string v4, "GPlayInAppProvider"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ltpt;->a:Lvcl;

    iput v5, v0, Lqpt;->w:I

    invoke-virtual {p0, p1, v0}, Lvcl;->f(Ljava/lang/String;Lqpt;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "consumePurchasesAsync() -> success"

    invoke-static {p1, p0, v4, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lppt;->a:Lppt;
    :try_end_1
    .catch Lme/tango/android/payment/domain/repository/MarketBillingConnectorException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "consumePurchasesAsync() -> failure; exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, v4, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lppt;->b:Lppt;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrpt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrpt;

    iget v1, v0, Lrpt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrpt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrpt;

    invoke-direct {v0, p0, p1}, Lrpt;-><init>(Ltpt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrpt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrpt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/android/payment/domain/repository/BillingUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpt;->a:Lvcl;

    iget-object p1, p0, Lvcl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :try_start_1
    iput v3, v0, Lrpt;->w:I

    invoke-virtual {p0, v0}, Lvcl;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lme/tango/android/payment/domain/repository/BillingUnavailableException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_4

    return-object v1

    :catch_0
    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p4, Lspt;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lspt;

    iget v1, v0, Lspt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspt;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lspt;

    invoke-direct {v0, p0, p4}, Lspt;-><init>(Ltpt;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lspt;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lspt;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Ltpt;->b:Llq10;

    check-cast p4, Luaf;

    iget-object p4, p4, Luaf;->m:Le0g;

    invoke-virtual {p4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iput v2, v7, Lspt;->w:I

    iget-object v1, p0, Ltpt;->a:Lvcl;

    const/4 v5, 0x0

    const/16 v8, 0x8

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lvcl;->h(Lvcl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p4, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luc20;

    new-instance p3, Lsa20;

    invoke-direct {p3, p2}, Lsa20;-><init>(Luc20;)V

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GPlayInAppProvider"

    return-object p0
.end method
