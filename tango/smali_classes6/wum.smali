.class public final Lwum;
.super Lvzy;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final c:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftRushServiceInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwum;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfga0;Lkpq;Lkpq;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Lkpq;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-direct {p0, v0, p2}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lwum;->c:Lfga0;

    return-void
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lvum;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvum;

    iget v1, v0, Lvum;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvum;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvum;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lvum;-><init>(Lwum;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvum;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvum;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwum;->d:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "initOnConditions: initialize selected service"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Lvum;->w:I

    iget-object p0, p0, Lwum;->c:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lwtm;

    iput v4, v0, Lvum;->w:I

    invoke-interface {p1, v0}, Lwtm;->init(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
