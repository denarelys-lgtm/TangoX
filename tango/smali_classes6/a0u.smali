.class public final La0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv0u;

.field public final b:Lmz2;

.field public final c:Lxgd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingOneClickPurchaseHelperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La0u;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv0u;Lmz2;Lxgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0u;->a:Lv0u;

    iput-object p2, p0, La0u;->b:Lmz2;

    iput-object p3, p0, La0u;->c:Lxgd;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzzt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzzt;

    iget v1, v0, Lzzt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzzt;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzzt;

    invoke-direct {v0, p0, p2}, Lzzt;-><init>(La0u;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lzzt;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzzt;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, La0u;->c:Lxgd;

    invoke-static {p2}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p2

    iget-wide v4, p2, Lmg3;->a:J

    int-to-long p1, p1

    cmp-long v1, v4, p1

    sget-object v7, La0u;->d:Lwqs;

    if-ltz v1, :cond_4

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "showOneClickPurchase: balance is enough, skipping one-click purchase"

    invoke-static {p2, p0, p1, p3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p2, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "showOneClickPurchase: insufficient balance, requesting one-click purchase"

    invoke-static {v4, p2, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p2, v3

    sget-object v3, Lvc20;->z:Lvc20;

    sget-object v4, Lycy;->l:Lycy;

    new-instance v5, Lwz2;

    const/16 v1, 0xb

    invoke-direct {v5, p3, p4, v1}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput p2, v6, Lzzt;->w:I

    iget-object v1, p0, La0u;->b:Lmz2;

    const/16 v7, 0x8

    move v2, p1

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
