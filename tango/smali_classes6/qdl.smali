.class public final Lqdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# static fields
.field public static final c:Ldd20;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldd20;

    sget-object v1, Lqc20;->b:Lqc20;

    sget-object v5, Lld20;->b:Lld20;

    const/4 v7, 0x0

    const/16 v8, 0x6e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    sput-object v0, Lqdl;->c:Ldd20;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdl;->a:Lkpq;

    iput-object p2, p0, Lqdl;->b:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lmdl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmdl;

    iget v1, v0, Lmdl;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdl;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdl;

    invoke-direct {v0, p0, p3}, Lmdl;-><init>(Lqdl;Loy9;)V

    :goto_0
    iget-object p3, v0, Lmdl;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmdl;->y:I

    const-string v3, "GPPurchaseStatusFetcherImpl"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Lmdl;->v:Ljava/lang/String;

    iget-object p1, v0, Lmdl;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->h0:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "fetch: start"

    invoke-static {v2, p3, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lmdl;->u:Ljava/lang/String;

    iput-object p2, v0, Lmdl;->v:Ljava/lang/String;

    iput v5, v0, Lmdl;->y:I

    invoke-virtual {p0, v0}, Lqdl;->c(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Lldl;

    sget-object v2, Lg5b0;->h0:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "fetch: policy="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v6, v0, Lmdl;->u:Ljava/lang/String;

    iput-object v6, v0, Lmdl;->v:Ljava/lang/String;

    iput v4, v0, Lmdl;->y:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lqdl;->b(Ljava/lang/String;Ljava/lang/String;Lldl;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, p0

    check-cast p1, Ldd20;

    sget-object p2, Lg5b0;->h0:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Ldd20;->a:Lqc20;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fetch: finished with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, v3, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_8
    sget-object p2, Lg5b0;->h0:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "fetch: missing purchase status"

    invoke-static {p3, p2, v3, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lldl;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    instance-of v2, v0, Lndl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lndl;

    iget v3, v2, Lndl;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lndl;->x:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lndl;

    invoke-direct {v2, p0, v0}, Lndl;-><init>(Lqdl;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lndl;->v:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lndl;->x:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object p0, v7, Lndl;->u:Lldl;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v11, v1, Lldl;->a:J

    new-instance v0, Lnpf;

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v7, Lndl;->u:Lldl;

    iput v10, v7, Lndl;->x:I

    invoke-static {v11, v12, v0, v7}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    move-object p0, v1

    :goto_2
    check-cast v0, Lwp40;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    sget-object p1, Lg5b0;->h0:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pollFinalState: no final status within policy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GPPurchaseStatusFetcherImpl"

    invoke-static {p2, p1, v0, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lqdl;->c:Ldd20;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lpdl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpdl;

    iget v1, v0, Lpdl;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpdl;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpdl;

    invoke-direct {v0, p0, p1}, Lpdl;-><init>(Lqdl;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpdl;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpdl;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v1, v0, Lpdl;->x:J

    iget-wide v3, v0, Lpdl;->w:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v3

    move-wide v4, v1

    move-wide v1, v9

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v5, v0, Lpdl;->w:J

    iget p0, v0, Lpdl;->v:I

    iget-object v2, v0, Lpdl;->u:Lkcz;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p0, v0, Lpdl;->v:I

    iget-object v2, v0, Lpdl;->u:Lkcz;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lqdl;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcz;

    iput-object p0, v0, Lpdl;->u:Lkcz;

    const/4 p1, 0x0

    iput p1, v0, Lpdl;->v:I

    iput v6, v0, Lpdl;->A:I

    invoke-virtual {p0, v0}, Lkcz;->b(Loy9;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v2

    move-object v2, p0

    move p0, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ln6h;

    iget-wide v6, p1, Ln6h;->a:J

    iput-object v2, v0, Lpdl;->u:Lkcz;

    iput p0, v0, Lpdl;->v:I

    iput-wide v6, v0, Lpdl;->w:J

    iput v5, v0, Lpdl;->A:I

    invoke-virtual {v2, v0}, Lkcz;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-wide v5, v6

    :goto_2
    check-cast p1, Ln6h;

    iget-wide v7, p1, Ln6h;->a:J

    iput-object v3, v0, Lpdl;->u:Lkcz;

    iput p0, v0, Lpdl;->v:I

    iput-wide v5, v0, Lpdl;->w:J

    iput-wide v7, v0, Lpdl;->x:J

    iput v4, v0, Lpdl;->A:I

    iget-object p0, v2, Lkcz;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "billing.gp.purchase.status.max.retries"

    const/16 v2, 0xf

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-wide v1, v5

    move-wide v4, v7

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v0, Lldl;

    invoke-direct/range {v0 .. v5}, Lldl;-><init>(JIJ)V

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GPPurchaseStatusFetcherImpl"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->h0:Lg5b0;

    return-object p0
.end method
