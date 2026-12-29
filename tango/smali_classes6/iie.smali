.class public final Liie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "DefaultIsAllStarsBadgeVisibleUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Liie;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liie;->a:Lkpq;

    iput-object p2, p0, Liie;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lhie;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhie;

    iget v1, v0, Lhie;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhie;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhie;

    invoke-direct {v0, p0, p1}, Lhie;-><init>(Liie;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhie;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhie;->w:I

    const-string v3, "all.stars.badge.enabled"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Liie;->a:Lkpq;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object p0, p0, Liie;->b:Lkpq;

    const/4 v11, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln81;

    iput v11, v0, Lhie;->w:I

    iget-object p1, p1, Ln81;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja1;

    iput v10, v0, Lhie;->w:I

    iget-object v2, p1, Lja1;->b:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v12, Lha1;

    invoke-direct {v12, p1, v5, v11}, Lha1;-><init>(Lja1;Lmy9;I)V

    invoke-static {v2, v12, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    :cond_9
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln81;

    iput v9, v0, Lhie;->w:I

    iget-object p1, p1, Ln81;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln81;

    iput v8, v0, Lhie;->w:I

    iget-object p0, p0, Ln81;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "all.stars.tabs.enabled"

    invoke-static {p0, p1, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja1;

    iput v7, v0, Lhie;->w:I

    iget-object p1, p0, Lja1;->b:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lha1;

    invoke-direct {v2, p0, v5, v10}, Lha1;-><init>(Lja1;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    move v4, v11

    :cond_e
    sget-object p0, Liie;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "invoke: isVisible="

    invoke-static {v1, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
