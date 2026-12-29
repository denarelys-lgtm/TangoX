.class public final Ljq10;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final S0:Llq10;

.field public final T0:Lpe10;

.field public final U0:Lwd4;

.field public final V0:Ljk40;

.field public final W0:Lb6w;

.field public final X0:Lzp10;

.field public final Y0:Ldqx;

.field public final Z0:Lkpx;

.field public final a1:Lkpx;

.field public b1:I

.field public c1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileReportViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljq10;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lpe10;Lwd4;Lqe50;Ljk40;Lv6a;)V
    .locals 8

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Ljq10;->S0:Llq10;

    iput-object p2, p0, Ljq10;->T0:Lpe10;

    iput-object p3, p0, Ljq10;->U0:Lwd4;

    iput-object p5, p0, Ljq10;->V0:Ljk40;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ljq10;->W0:Lb6w;

    new-instance v0, Lzp10;

    const-string p1, "account_id"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const-string p1, "arg_source"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyr10;

    if-nez p1, :cond_0

    sget-object p1, Lyr10;->a:Lyr10;

    :cond_0
    move-object v2, p1

    const-string p1, "is_stream"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move v3, p1

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p4}, Lrdz;->E(Lqe50;)Lsr10;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p3

    goto :goto_1

    :catch_0
    move-object v4, p1

    :goto_1
    const-string p3, "is_story"

    invoke-virtual {p4, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    move v5, p3

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    const-string p3, "is_profile"

    invoke-virtual {p4, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    move v6, p3

    goto :goto_3

    :cond_3
    move v6, p2

    :goto_3
    const-string p3, "additional_bi_params"

    invoke-virtual {p4, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Ljava/util/Map;

    if-eqz p4, :cond_4

    check-cast p3, Ljava/util/Map;

    move-object v7, p3

    goto :goto_4

    :cond_4
    move-object v7, p1

    :goto_4
    invoke-direct/range {v0 .. v7}, Lzp10;-><init>(Ljava/lang/String;Lyr10;ZLsr10;ZZLjava/util/Map;)V

    iput-object v0, p0, Ljq10;->X0:Lzp10;

    new-instance p3, Ldqx;

    const-string p4, ""

    invoke-direct {p3, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ljq10;->Y0:Ldqx;

    new-instance p3, Lkpx;

    invoke-direct {p3, p2}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Ljq10;->Z0:Lkpx;

    new-instance p2, Lkpx;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Ljq10;->a1:Lkpx;

    iput-object p4, p0, Ljq10;->c1:Ljava/lang/String;

    new-instance p2, Ljq2;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p1, p3}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Lqk40;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, Lpk40;

    const/4 v1, 0x0

    sget-object v2, Ljq10;->d1:Lwqs;

    if-eqz v0, :cond_0

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ": succeeded"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of p0, p0, Lnk40;

    if-eqz p0, :cond_2

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ": failed"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method


# virtual methods
.method public final D2(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Liq10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liq10;

    iget v1, v0, Liq10;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq10;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq10;

    invoke-direct {v0, p0, p2}, Liq10;-><init>(Ljq10;Loy9;)V

    :goto_0
    iget-object p2, v0, Liq10;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liq10;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Ljq10;->W0:Lb6w;

    iget-object v7, p0, Ljq10;->X0:Lzp10;

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Liq10;->w:Ljq10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Liq10;->u:I

    iget-object p0, v0, Liq10;->w:Ljq10;

    iget-object p3, v0, Liq10;->v:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, Liq10;->u:I

    iget-object p0, v0, Liq10;->w:Ljq10;

    iget-object p3, v0, Liq10;->v:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p2, v7, Lzp10;->e:Z

    iget-object v2, v7, Lzp10;->a:Ljava/lang/String;

    iget-object v9, p0, Ljq10;->T0:Lpe10;

    if-eqz p2, :cond_6

    iput-object p3, v0, Liq10;->v:Ljava/lang/String;

    iput-object p0, v0, Liq10;->w:Ljq10;

    iput p1, v0, Liq10;->u:I

    iput v8, v0, Liq10;->z:I

    check-cast v9, Ld7f;

    invoke-virtual {v9, v2, p3, v0}, Ld7f;->i(Ljava/lang/String;Ljava/lang/String;Liq10;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "doReportUser: report and block (story)"

    invoke-static {p2, p0}, Ljq10;->E2(Lqk40;Ljava/lang/String;)V

    new-instance p0, Ldq10;

    iget-object p2, v7, Lzp10;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p1, p3}, Ldq10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-boolean p2, v7, Lzp10;->c:Z

    if-eqz p2, :cond_9

    iput-object p3, v0, Liq10;->v:Ljava/lang/String;

    iput-object p0, v0, Liq10;->w:Ljq10;

    iput p1, v0, Liq10;->u:I

    iput v5, v0, Liq10;->z:I

    check-cast v9, Ld7f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ld7f;->k:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "reportUser: id="

    const-string v10, ", reason="

    invoke-static {v8, v2, v10, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, p2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, v9, Ld7f;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv6f;

    invoke-virtual {p2, v2, p3, v0}, Lv6f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Lqk40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "doReportUser: report (stream)"

    invoke-static {p2, p0}, Ljq10;->E2(Lqk40;Ljava/lang/String;)V

    new-instance p0, Ldq10;

    iget-object p2, v7, Lzp10;->a:Ljava/lang/String;

    invoke-direct {p0, p2, p1, p3}, Ldq10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iput-object v3, v0, Liq10;->v:Ljava/lang/String;

    iput-object p0, v0, Liq10;->w:Ljq10;

    iput p1, v0, Liq10;->u:I

    iput v4, v0, Liq10;->z:I

    check-cast v9, Ld7f;

    invoke-virtual {v9, v2, p3, v0}, Ld7f;->i(Ljava/lang/String;Ljava/lang/String;Liq10;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Lqk40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "doReportUser: report and block (profile)"

    invoke-static {p2, p0}, Ljq10;->E2(Lqk40;Ljava/lang/String;)V

    new-instance p0, Laq10;

    invoke-direct {p0, v8}, Laq10;-><init>(Z)V

    invoke-virtual {v6, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(ILjava/lang/String;)V
    .locals 9

    invoke-static {}, Lbc0;->values()[Lbc0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lbc0;->b:I

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Lbc0;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    add-int/lit8 v5, p1, 0x1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "report_reason"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ljq10;->X0:Lzp10;

    iget-object v2, v1, Lzp10;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "peer_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "report_reason_other"

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v1, Lzp10;->g:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    const-string v3, "send_report"

    invoke-direct {v2, v3, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object p1, v1, Lzp10;->d:Lsr10;

    instance-of v1, p1, Lrr10;

    if-eqz v1, :cond_6

    check-cast p1, Lrr10;

    iget-object v1, p1, Lrr10;->e:Ljava/lang/String;

    iget-object p1, p1, Lrr10;->f:Ljava/lang/String;

    iget-object v2, p0, Ljq10;->U0:Lwd4;

    invoke-interface {v2, v1, p1, v0}, Lwd4;->qd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Lu;

    const/16 v8, 0x17

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v4, v7, v7, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final G2()V
    .locals 2

    iget-object v0, p0, Ljq10;->Z0:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljq10;->c1:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Ljq10;->a1:Lkpx;

    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    return-void
.end method
