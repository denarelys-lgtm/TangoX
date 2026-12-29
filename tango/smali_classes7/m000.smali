.class public final Lm000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lw000;

.field public final b:Lk88;

.field public final c:Lsyz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x1:Lg5b0;

    const-string v2, "PiggyBankOfferUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm000;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw000;Lk88;Lsyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm000;->a:Lw000;

    iput-object p2, p0, Lm000;->b:Lk88;

    iput-object p3, p0, Lm000;->c:Lsyz;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Li000;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li000;

    iget v1, v0, Li000;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li000;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Li000;

    invoke-direct {v0, p0, p1}, Li000;-><init>(Lm000;Loy9;)V

    :goto_0
    iget-object p1, v0, Li000;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li000;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Li000;->v:Ljava/lang/String;

    iget-object p3, v0, Li000;->u:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lm000;->d:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "Propositions before parsing: "

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Li000;->u:Ljava/util/List;

    iput-object p2, v0, Li000;->v:Ljava/lang/String;

    iput v5, v0, Li000;->y:I

    iget-object p1, p0, Lm000;->c:Lsyz;

    iget-object p1, p1, Lsyz;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "currency.by.ip.piggy.bank.enabled"

    invoke-static {p1, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lmb10;

    invoke-direct {v0, p1, v4}, Lmb10;-><init>(ZZ)V

    const-string p1, "trigger_id"

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lm000;->b:Lk88;

    invoke-virtual {p0, p3, p1, v0}, Lk88;->a(Ljava/util/List;Ljava/util/Map;Lmb10;)Lqrj;

    move-result-object p0

    new-instance p1, Lifu;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lifu;-><init>(Lqrj;I)V

    new-instance p0, Lalj;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lalj;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lk000;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk000;

    iget v1, v0, Lk000;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk000;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk000;

    invoke-direct {v0, p0, p1}, Lk000;-><init>(Lm000;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk000;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk000;->x:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget-object v5, p0, Lm000;->a:Lw000;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lm000;->d:Lwqs;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v0, v0, Lk000;->u:Ljava/lang/Object;

    check-cast v0, Lo030;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lk000;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "Fetch piggy bank offer info "

    invoke-static {v10, p1, v2, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v8, v0, Lk000;->x:I

    invoke-virtual {v5, v0}, Lw000;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    check-cast p1, Lo030;

    iget-object v2, p1, Lo030;->i:Ljava/util/List;

    if-nez v2, :cond_8

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const-string v2, "There are no offers in piggy bank"

    if-eqz v1, :cond_7

    invoke-static {v0, p0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_8
    iget-object v3, p1, Lo030;->h:Ljava/lang/String;

    iput-object p1, v0, Lk000;->u:Ljava/lang/Object;

    iput v6, v0, Lk000;->x:I

    invoke-virtual {p0, v0, v3, v2}, Lm000;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Lqrj;

    new-instance v1, Le50;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v0, p0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_a
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "Can\'t fetch piggy bank"

    invoke-static {v4, p0, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v2, v0, Lk000;->u:Ljava/lang/Object;

    iput v7, v0, Lk000;->x:I

    invoke-virtual {v5, v0}, Lw000;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    move-object p0, v2

    :goto_4
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final c(Lo030;ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ll000;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll000;

    iget v1, v0, Ll000;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll000;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll000;

    invoke-direct {v0, p0, p3}, Ll000;-><init>(Lm000;Loy9;)V

    :goto_0
    iget-object p3, v0, Ll000;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll000;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ll000;->u:Lo030;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Ll000;->u:Lo030;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm000;->c:Lsyz;

    iget-object p0, p0, Lsyz;->a:Ldd2;

    const-string p3, ""

    if-eqz p2, :cond_6

    iput-object p1, v0, Ll000;->u:Lo030;

    iput v4, v0, Ll000;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "piggy.bank.full.image.url"

    invoke-static {p0, p2, p3, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p3, p1, Lo030;->c:Ljava/lang/String;

    :cond_5
    check-cast p3, Ljava/lang/String;

    return-object p3

    :cond_6
    iput-object p1, v0, Ll000;->u:Lo030;

    iput v3, v0, Ll000;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "piggy.bank.empty.image.url"

    invoke-static {p0, p2, p3, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p3, p1, Lo030;->b:Ljava/lang/String;

    :cond_8
    check-cast p3, Ljava/lang/String;

    return-object p3
.end method
