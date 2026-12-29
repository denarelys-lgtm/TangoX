.class public final Lru8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcp;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lui40;

.field public final b:Le140;

.field public final c:Lgie;

.field public final d:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "CompoundIpResolver"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lru8;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lui40;Le140;Lgie;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru8;->a:Lui40;

    iput-object p2, p0, Lru8;->b:Le140;

    iput-object p3, p0, Lru8;->c:Lgie;

    iput-object p4, p0, Lru8;->d:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpu8;

    iget v1, v0, Lpu8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpu8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpu8;

    invoke-direct {v0, p0, p1}, Lpu8;-><init>(Lru8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpu8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpu8;->w:I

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

    iget-object p1, p0, Lru8;->d:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lpx;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v3, v5}, Lpx;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lpu8;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lqb6;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v1}, Lqb6;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lusc0;

    invoke-direct {p0, v0, p1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lpj60;->j(Lkotlin/sequences/Sequence;)Loij;

    move-result-object p0

    invoke-static {p0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lou8;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lqu8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqu8;

    iget v1, v0, Lqu8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu8;

    invoke-direct {v0, p0, p2}, Lqu8;-><init>(Lru8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqu8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqu8;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqu8;->u:Lou8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lou8;->a:Lpcp;

    iput-object p1, v0, Lqu8;->u:Lou8;

    iput v3, v0, Lqu8;->x:I

    invoke-interface {p2, v0}, Lpcp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object p0, p0, Lru8;->c:Lgie;

    sget-object v1, Lru8;->e:Lwqs;

    if-eqz v0, :cond_6

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p1, Lou8;->b:Ljava/lang/String;

    const-string v7, "Failed to resolve ip for \'"

    const-string v8, "\' resolver"

    invoke-static {v7, v6, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v2, v0, Ljava/io/IOException;

    if-nez v2, :cond_6

    iget-object v2, p1, Lou8;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lgie;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, p2, Lsp40;

    if-eqz v0, :cond_7

    move-object p2, v4

    :cond_7
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    return-object v4

    :cond_8
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p1, Lou8;->b:Ljava/lang/String;

    const-string v6, "Resolved IP by \'"

    const-string v7, "\' resolver: ip = "

    invoke-static {v6, v5, v7, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lit90;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, Lit90;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v0, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    const-string v1, "Resolved IP = "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    const-string v2, "Invalid IP received"

    invoke-direct {v0, v1, v2, p2, v4}, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lou8;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lgie;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_b
    :goto_2
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "Final resolved IP = "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, v2, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object p2
.end method
