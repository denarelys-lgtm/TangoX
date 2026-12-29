.class public final Lreb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lweb;

.field public final b:Llz60;

.field public final c:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->O:Lg5b0;

    const-string v2, "CustomNotificationRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lreb;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lweb;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreb;->a:Lweb;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    const/4 p2, 0x1

    sget-object v0, Lz95;->b:Lz95;

    invoke-static {p2, p2, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p2

    iput-object p2, p0, Lreb;->b:Llz60;

    iput-object p2, p0, Lreb;->c:Llz60;

    new-instance p2, Lkua;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Loeb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loeb;

    iget v1, v0, Loeb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loeb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loeb;

    invoke-direct {v0, p0, p1}, Loeb;-><init>(Lreb;Loy9;)V

    :goto_0
    iget-object p1, v0, Loeb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loeb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Loeb;->w:I

    invoke-virtual {p0, v0}, Lreb;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lreb;->b:Llz60;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpeb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpeb;

    iget v1, v0, Lpeb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpeb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpeb;

    invoke-direct {v0, p0, p1}, Lpeb;-><init>(Lreb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpeb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpeb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lpeb;->w:I

    iget-object p1, p0, Lreb;->a:Lweb;

    invoke-virtual {p1, v0}, Lweb;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Lkeb;

    iget-object p0, p0, Lreb;->b:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lreb;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "internalRefreshNotificationData: failed to refresh custom notification"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p2, Lqeb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqeb;

    iget v1, v0, Lqeb;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqeb;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqeb;

    invoke-direct {v0, p0, p2}, Lqeb;-><init>(Lreb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqeb;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqeb;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqeb;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lqeb;->u:Ljava/lang/String;

    iput v3, v0, Lqeb;->x:I

    iget-object p2, p0, Lreb;->a:Lweb;

    invoke-virtual {p2, p1, v0}, Lweb;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "updateCustomNotificationText: failed, falling back to FAILED_GENERAL"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lteb;->d:Lteb;

    instance-of v1, p2, Lsp40;

    if-eqz v1, :cond_5

    move-object p2, v0

    :cond_5
    check-cast p2, Lteb;

    sget-object v0, Lteb;->c:Lteb;

    if-ne p2, v0, :cond_6

    new-instance v0, Lkeb;

    invoke-direct {v0, p1, p2}, Lkeb;-><init>(Ljava/lang/String;Lteb;)V

    iget-object p0, p0, Lreb;->b:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    return-object p2
.end method
