.class public final Las00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr00;


# static fields
.field public static final e:Lwqs;

.field public static final f:Ljava/util/Currency;

.field public static final g:Lalj;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lgyq;

.field public final b:Le6b0;

.field public final c:Lj7a;

.field public final d:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "PreferredCurrencyManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Las00;->e:Lwqs;

    const-string v0, "USD"

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    sput-object v0, Las00;->f:Ljava/util/Currency;

    new-instance v1, Lalj;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Las00;->g:Lalj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Las00;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lgyq;Ludl;[Lqrj;Le6b0;Lj7a;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object p2, p2, Ludl;->d:Lk3j;

    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Lqrj;

    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lqrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las00;->a:Lgyq;

    iput-object p4, p0, Las00;->b:Le6b0;

    iput-object p5, p0, Las00;->c:Lj7a;

    new-instance p1, Lkotlin/jvm/internal/SpreadBuilder;

    invoke-direct {p1, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    sget-object p3, Las00;->g:Lalj;

    invoke-virtual {p1, p3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    array-length p4, p2

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    array-length p4, p2

    const/4 p5, 0x0

    move v0, p5

    :goto_0
    if-ge v0, p4, :cond_0

    aget-object v2, p2, v0

    new-instance v3, Lrpv;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v3, v1, v5, v4}, Lrpv;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, v2, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array p2, p5, [Lqrj;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Lqrj;

    invoke-virtual {p1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array p2, p5, [Lqrj;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqrj;

    new-instance p2, Lul5;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lul5;-><init>([Lqrj;I)V

    iget-object p1, p0, Las00;->c:Lj7a;

    sget-object p3, Li170;->b:Ltd80;

    sget-object p4, Las00;->h:Ljava/util/List;

    invoke-static {p2, p1, p3, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Las00;->d:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Las00;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Clear preferred currency"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Las00;->a:Lgyq;

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Le6z;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v4, v2}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/Currency;Lcga0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Las00;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Set preferred currency: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Las00;->a:Lgyq;

    iget-object v0, p0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lq7z;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v4, v2}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Z)Lqrj;
    .locals 4

    iget-object v0, p0, Las00;->b:Le6b0;

    iget-object v0, v0, Le6b0;->f:Lef80;

    new-instance v1, Lzr00;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lzr00;-><init>(ZLmy9;I)V

    new-instance p1, Le50;

    const/16 v2, 0xe

    iget-object v3, p0, Las00;->d:Lj530;

    invoke-direct {p1, v3, v0, v1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Li170;->b:Ltd80;

    sget-object v1, Las00;->h:Ljava/util/List;

    iget-object p0, p0, Las00;->c:Lj7a;

    invoke-static {p1, p0, v0, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)Lqrj;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Lbn00;

    const/16 v2, 0xb

    iget-object v3, p0, Las00;->a:Lgyq;

    invoke-direct {v1, v3, v0, v2}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lalj;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, p1}, Las00;->c(Z)Lqrj;

    move-result-object p1

    new-instance v2, Lzr00;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v0, v3}, Lzr00;-><init>(ZLmy9;I)V

    new-instance p2, Le50;

    const/16 v0, 0xe

    invoke-direct {p2, p1, v1, v2, v0}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Li170;->b:Ltd80;

    sget-object v0, Las00;->f:Ljava/util/Currency;

    iget-object p0, p0, Las00;->c:Lj7a;

    invoke-static {p2, p0, p1, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method
