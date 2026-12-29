.class public final Lsqc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lfga0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingProfileApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsqc;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsqc;->a:Lkpq;

    iput-object p1, p0, Lsqc;->b:Lv6a;

    iput-object p4, p0, Lsqc;->c:Lkpq;

    iput-object p5, p0, Lsqc;->d:Lkpq;

    new-instance p1, Lfw0;

    const/16 p2, 0xd

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lfw0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsqc;->e:Lfga0;

    new-instance p1, La0;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p3}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsqc;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lmqc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmqc;

    iget v1, v0, Lmqc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmqc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmqc;

    invoke-direct {v0, p0, p3}, Lmqc;-><init>(Lsqc;Loy9;)V

    :goto_0
    iget-object p3, v0, Lmqc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmqc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lsqc;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Ljq3;

    invoke-direct {v2, p1, p2, p0, v3}, Ljq3;-><init>(Ljava/util/List;ZLsqc;Lmy9;)V

    iput v4, v0, Lmqc;->w:I

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnqc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnqc;

    iget v1, v0, Lnqc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnqc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnqc;

    invoke-direct {v0, p0, p1}, Lnqc;-><init>(Lsqc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnqc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnqc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lsqc;->g:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "loadDatingProfileSettings"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lnqc;->w:I

    const-string p1, "profile/dater"

    invoke-virtual {p0, p1, v0}, Lsqc;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Loqc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loqc;

    iget v1, v0, Loqc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loqc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loqc;

    invoke-direct {v0, p0, p1}, Loqc;-><init>(Lsqc;Loy9;)V

    :goto_0
    iget-object p1, v0, Loqc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loqc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lsqc;->g:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "loadDatingProfileSettingsForStreamer"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Loqc;->w:I

    const-string p1, "profile/creator"

    invoke-virtual {p0, p1, v0}, Lsqc;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpqc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpqc;

    iget v1, v0, Lpqc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpqc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpqc;

    invoke-direct {v0, p0, p2}, Lpqc;-><init>(Lsqc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpqc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpqc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lsqc;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lpx;

    const/4 v5, 0x6

    invoke-direct {v2, p1, p0, v3, v5}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lpqc;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lcom/tango/dating/proto/api/v1/DatingProfile;Lsxa;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lqqc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqqc;

    iget v1, v0, Lqqc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqqc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqqc;

    invoke-direct {v0, p0, p3}, Lqqc;-><init>(Lsqc;Loy9;)V

    :goto_0
    iget-object p3, v0, Lqqc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqqc;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lsqc;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Lz82;

    invoke-direct {v2, p1, p0, p2, v4}, Lz82;-><init>(Lcom/tango/dating/proto/api/v1/DatingProfile;Lsqc;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput v3, v0, Lqqc;->w:I

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Lcom/tango/dating/proto/api/v1/DatingProfile;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrqc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrqc;

    iget v1, v0, Lrqc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrqc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrqc;

    invoke-direct {v0, p0, p2}, Lrqc;-><init>(Lsqc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrqc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrqc;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lsxa;

    const/16 v2, 0x18

    invoke-direct {p2, v2}, Lsxa;-><init>(I)V

    iput v3, v0, Lrqc;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lsqc;->e(Lcom/tango/dating/proto/api/v1/DatingProfile;Lsxa;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
