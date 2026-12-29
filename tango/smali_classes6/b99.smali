.class public final Lb99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lf99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "ConnectivityHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb99;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lf99;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb99;->a:Lf99;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lb99;->b:Lwqs;

    instance-of v1, p2, La99;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La99;

    iget v2, v1, La99;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La99;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, La99;

    invoke-direct {v1, p0, p2}, La99;-><init>(Lb99;Loy9;)V

    :goto_0
    iget-object p2, v1, La99;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, La99;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lb99;->a:Lf99;

    iget-object p2, p2, Lf99;->a:Lz89;

    invoke-virtual {p2}, Lz89;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    iput v5, v1, La99;->w:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$Unknown;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lb99;->a:Lf99;

    iget-object p0, p0, Lf99;->a:Lz89;

    invoke-virtual {p0}, Lz89;->b()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "No internet connection after invoking"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;

    invoke-direct {p0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    return-object p1

    :cond_6
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "No internet connection"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;

    invoke-direct {p0}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
