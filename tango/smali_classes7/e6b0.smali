.class public final Le6b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lpg4;

.field public final b:Lg6b0;

.field public final c:Lj4r;

.field public final d:Le0g;

.field public final e:Lv6a;

.field public final f:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "TangoPreferredCurrencyProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le6b0;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpg4;Lg6b0;Lj4r;Le0g;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6b0;->a:Lpg4;

    iput-object p2, p0, Le6b0;->b:Lg6b0;

    iput-object p3, p0, Le6b0;->c:Lj4r;

    iput-object p4, p0, Le6b0;->d:Le0g;

    iput-object p5, p0, Le6b0;->e:Lv6a;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le6b0;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ld6b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld6b0;

    iget v1, v0, Ld6b0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld6b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld6b0;

    invoke-direct {v0, p0, p2}, Ld6b0;-><init>(Le6b0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld6b0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld6b0;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Le6b0;->f:Lef80;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Le6b0;->g:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ld6b0;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Ld6b0;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Le6b0;->a:Lpg4;

    iget-object p2, p2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "currency.by.ip.enabled"

    const/4 v8, 0x0

    invoke-interface {p2, v2, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Currency by ip is turned off"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    if-nez p1, :cond_7

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Currency update is skipped"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p2, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "Need fetch preferred currency"

    invoke-static {v8, p2, v2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-boolean p1, v0, Ld6b0;->u:Z

    iput v6, v0, Ld6b0;->y:I

    iget-object p0, p0, Le6b0;->b:Lg6b0;

    invoke-virtual {p0, v0}, Lg6b0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_a

    move-object p2, p0

    check-cast p2, Ljava/util/Currency;

    iput-object p0, v0, Ld6b0;->v:Ljava/lang/Object;

    iput-boolean p1, v0, Ld6b0;->u:Z

    iput v5, v0, Ld6b0;->y:I

    invoke-virtual {v4, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Failed to load preferred currency"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
