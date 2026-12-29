.class public final Lvcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lqf6;

.field public final b:Lv6a;

.field public final c:Lmz20;

.field public final d:Lgmd;

.field public final e:Ldka0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "DefaultRawCompositeCashierNetworkDatasource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvcf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqf6;Lv6a;Lmz20;Lgmd;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvcf;->a:Lqf6;

    iput-object p3, p0, Lvcf;->b:Lv6a;

    iput-object p4, p0, Lvcf;->c:Lmz20;

    iput-object p5, p0, Lvcf;->d:Lgmd;

    iput-object p6, p0, Lvcf;->e:Ldka0;

    new-instance p2, Ll6f;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvcf;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lif6;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltcf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltcf;

    iget v1, v0, Ltcf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltcf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltcf;

    invoke-direct {v0, p0, p2}, Ltcf;-><init>(Lvcf;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltcf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltcf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lvcf;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lucf;

    invoke-direct {v2, p0, p1, v3}, Lucf;-><init>(Lvcf;Lif6;Lmy9;)V

    iput v4, v0, Ltcf;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b([BLif6;J)Le030;
    .locals 1

    iget-boolean v0, p2, Lif6;->b:Z

    iget-object p0, p0, Lvcf;->c:Lmz20;

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sget-object p4, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;->a:Lss8;

    invoke-virtual {p4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;

    invoke-virtual {p0, p1, p2, p3}, Lmz20;->c(Lcom/tango/personaloffers/proto/api/v1/CompositePersonalOfferResponse;Lif6;Ljava/lang/Long;)Le030;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    sget-object p4, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;->a:Lme6;

    invoke-virtual {p4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    invoke-virtual {p0, p1, p2, p3}, Lmz20;->b(Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;Lif6;Ljava/lang/Long;)Lkz20;

    move-result-object p0

    new-instance p1, Le030;

    new-instance p2, Lg030;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p0}, Lg030;-><init>(Ljava/lang/Integer;Lf030;Lkz20;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Le030;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lkz20;->k:Ljava/lang/String;

    iput-object p0, p1, Le030;->b:Ljava/lang/String;

    return-object p1
.end method
