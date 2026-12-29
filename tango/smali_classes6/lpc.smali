.class public final Llpc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lpoc;

.field public final b:Lyoc;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingInviteRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llpc;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpoc;Lyoc;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpc;->a:Lpoc;

    iput-object p2, p0, Llpc;->b:Lyoc;

    iput-object p3, p0, Llpc;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lknc;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfpc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfpc;

    iget v1, v0, Lfpc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfpc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfpc;

    invoke-direct {v0, p0, p2}, Lfpc;-><init>(Llpc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfpc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfpc;->w:I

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

    iput v3, v0, Lfpc;->w:I

    iget-object p0, p0, Llpc;->a:Lpoc;

    invoke-virtual {p0, p1, v0}, Lpoc;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Lknc;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgpc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgpc;

    iget v1, v0, Lgpc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgpc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgpc;

    invoke-direct {v0, p0, p2}, Lgpc;-><init>(Llpc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgpc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgpc;->w:I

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

    iput v3, v0, Lgpc;->w:I

    iget-object p0, p0, Llpc;->a:Lpoc;

    invoke-virtual {p0, p1, v0}, Lpoc;->b(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lnpc;JZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Lhpc;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lhpc;

    iget v1, v0, Lhpc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhpc;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhpc;

    invoke-direct {v0, p0, p6}, Lhpc;-><init>(Llpc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lhpc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Lhpc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Llpc;->b:Lyoc;

    invoke-virtual {v0}, Lyoc;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llpc;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lppc;->a(Lnpc;)Lopc;

    move-result-object p2

    iput v4, p6, Lhpc;->w:I

    iget-object p0, p0, Llpc;->a:Lpoc;

    invoke-virtual/range {p0 .. p6}, Lpoc;->c(Ljava/lang/String;Lopc;JZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Llpc;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "inviteCreator: sending disabled by SOC, skipping API call"

    invoke-static {p2, p1, p0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    const-string p0, ""

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lnpc;Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lipc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lipc;

    iget v1, v0, Lipc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lipc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lipc;

    invoke-direct {v0, p0, p4}, Lipc;-><init>(Llpc;Loy9;)V

    :goto_0
    iget-object p4, v0, Lipc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lipc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Llpc;->b:Lyoc;

    invoke-virtual {p4}, Lyoc;->a()Z

    move-result p4

    if-eqz p4, :cond_4

    iput v4, v0, Lipc;->w:I

    iget-object p0, p0, Llpc;->a:Lpoc;

    invoke-virtual {p0, p1, p2, p3, v0}, Lpoc;->d(Ljava/lang/String;Lnpc;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Llpc;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "inviteDater: sending disabled by SOC, skipping API call"

    invoke-static {p2, p1, p0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ljpc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljpc;

    iget v1, v0, Ljpc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljpc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljpc;

    invoke-direct {v0, p0, p4}, Ljpc;-><init>(Llpc;Loy9;)V

    :goto_0
    iget-object p4, v0, Ljpc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljpc;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ljpc;->w:I

    iget-object p0, p0, Llpc;->a:Lpoc;

    invoke-virtual {p0, p1, p2, p3, v0}, Lpoc;->f(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Lknc;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkpc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkpc;

    iget v1, v0, Lkpc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkpc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkpc;

    invoke-direct {v0, p0, p2}, Lkpc;-><init>(Llpc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkpc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkpc;->w:I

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

    iput v3, v0, Lkpc;->w:I

    iget-object p0, p0, Llpc;->a:Lpoc;

    invoke-virtual {p0, p1, v0}, Lpoc;->g(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
