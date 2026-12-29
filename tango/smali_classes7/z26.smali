.class public final Lz26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lv6a;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz26;->a:Lkpq;

    iput-object p3, p0, Lz26;->b:Lkpq;

    iput-object p4, p0, Lz26;->c:Lkpq;

    iput-object p5, p0, Lz26;->d:Lkpq;

    iput-object p6, p0, Lz26;->e:Lkpq;

    iput-object p1, p0, Lz26;->f:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "CanRedirectToStreamOnAppStartChecker"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz26;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lz26;->g:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p1, Ly26;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ly26;

    iget v3, v2, Ly26;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly26;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly26;

    invoke-direct {v2, p0, p1}, Ly26;-><init>(Lz26;Loy9;)V

    :goto_0
    iget-object p1, v2, Ly26;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ly26;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean p0, v2, Ly26;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz26;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "user id is empty"

    invoke-static {p0, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v4, p0, Lz26;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7z;

    invoke-virtual {v4}, Lm7z;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "shouldAskPin"

    invoke-static {p0, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object v4, p0, Lz26;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->E()Z

    move-result p1

    iget-object v4, p0, Lz26;->f:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Lrf3;

    const/4 v8, 0x4

    invoke-direct {v7, p1, p0, v5, v8}, Lrf3;-><init>(ZLjava/lang/Object;Lmy9;I)V

    iput-boolean p1, v2, Ly26;->u:Z

    iput v6, v2, Ly26;->x:I

    invoke-static {v4, v7, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    return-object v3

    :cond_7
    move v9, p1

    move-object p1, p0

    move p0, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "isNewAccount = "

    const-string v6, ", result = "

    invoke-static {v4, v6, p0, v2}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p1
.end method
