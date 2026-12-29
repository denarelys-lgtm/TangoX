.class public final Lnu0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinConsentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnu0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lnu0;->R0:Lkpq;

    iput-object p2, p0, Lnu0;->S0:Lkpq;

    iput-object p3, p0, Lnu0;->T0:Lkpq;

    iput-object p4, p0, Lnu0;->U0:Lkpq;

    iput-object p5, p0, Lnu0;->V0:Lkpq;

    iput-object p6, p0, Lnu0;->W0:Lkpq;

    iput-object p7, p0, Lnu0;->X0:Lkpq;

    new-instance p1, Lgu0;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p2, p3}, Lgu0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnu0;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lnu0;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p4, 0x1

    const/16 p5, 0x8

    invoke-static {p3, p5, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnu0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lnu0;->b1:Lh530;

    new-instance p1, Llu0;

    invoke-direct {p1, p0, p2}, Llu0;-><init>(Lnu0;Lmy9;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lsh0;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lnu0;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgts;

    iget-object v2, p1, Lsh0;->b:Ljava/lang/String;

    iget-object p1, p1, Lsh0;->a:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p1

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lnu0;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const p1, 0x7f140a9d

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lku0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lku0;

    iget v1, v0, Lku0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lku0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lku0;

    invoke-direct {v0, p0, p2}, Lku0;-><init>(Lnu0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lku0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lku0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lnu0;->U0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly9d;

    iput v4, v0, Lku0;->w:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p1, v2}, Ly9d;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    iget-object v0, p0, Lnu0;->a1:Llz60;

    sget-object v1, Lnu0;->c1:Lwqs;

    if-nez p2, :cond_7

    move-object p2, p1

    check-cast p2, Lwh0;

    iget-boolean v2, p2, Lwh0;->a:Z

    if-eqz v2, :cond_5

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "generatePreview: preview generation started, navigating home"

    invoke-static {v4, p2, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Lwt0;

    iget-object v2, p0, Lnu0;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    const v4, 0x7f1401b6

    invoke-interface {v2, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lwt0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "generatePreview: preview generation rejected"

    invoke-static {v5, v2, v4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v2, Lxt0;

    iget-object p2, p2, Lwh0;->b:Lsh0;

    invoke-virtual {p0, p2}, Lnu0;->D2(Lsh0;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lxt0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "generatePreview: preview generation failed"

    invoke-static {v2, p2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lxt0;

    invoke-virtual {p0, v3}, Lnu0;->D2(Lsh0;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lxt0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
