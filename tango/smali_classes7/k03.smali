.class public final Lk03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lj42;

.field public final b:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "AutoConnectBillingClient"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk03;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj7a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj42;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj42;-><init>(I)V

    iput-object v0, p0, Lk03;->a:Lj42;

    new-instance v0, Ln32;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li170;->a:Lu5x;

    invoke-static {p1, p2, v0, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lk03;->b:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li03;

    iget v1, v0, Li03;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li03;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li03;

    invoke-direct {v0, p0, p1}, Li03;-><init>(Lk03;Loy9;)V

    :goto_0
    iget-object p1, v0, Li03;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li03;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lk3j;

    const/4 v2, 0x5

    iget-object p0, p0, Lk03;->b:Lj530;

    invoke-direct {p1, p0, v2}, Lk3j;-><init>(Lqrj;I)V

    iput v4, v0, Li03;->w:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljg4;

    check-cast p0, Lkg4;

    iget-boolean v0, p0, Lkg4;->y:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lkg4;->q()Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_5

    return-object p1

    :cond_5
    return-object v3
.end method

.method public final b(Lekx;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lj03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj03;

    iget v1, v0, Lj03;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj03;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj03;

    invoke-direct {v0, p0, p2}, Lj03;-><init>(Lk03;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj03;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj03;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lj03;->u:Lekx;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lj03;->u:Lekx;

    iput v4, v0, Lj03;->x:I

    invoke-virtual {p0, v0}, Lk03;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljg4;

    if-nez p2, :cond_6

    sget-object p0, Lk03;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BillingClient is not ready"

    invoke-static {p2, p1, p0, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :cond_6
    iput-object v5, v0, Lj03;->u:Lekx;

    iput v3, v0, Lj03;->x:I

    new-instance p0, Ln32;

    const/16 v2, 0x1c

    invoke-direct {p0, p2, p1, v5, v2}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method
