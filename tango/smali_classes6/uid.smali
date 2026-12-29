.class public final Luid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lb34;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "DefaultBcGoalsDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luid;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luid;->a:Lb34;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lsid;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsid;

    iget v1, v0, Lsid;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsid;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsid;

    invoke-direct {v0, p0, p3}, Lsid;-><init>(Luid;Loy9;)V

    :goto_0
    iget-object p3, v0, Lsid;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsid;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lsid;->w:I

    iget-object p0, p0, Luid;->a:Lb34;

    invoke-virtual {p0, p1, p2, v0}, Lb34;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Luid;->b:Lwqs;

    if-nez p1, :cond_6

    check-cast p0, Li24;

    iget-object p0, p0, Li24;->a:Ly44;

    sget-object p1, Ly44;->a:Ly44;

    if-eq p0, p1, :cond_5

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyReward: failed with code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p1, p2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p1, "Failed to applying reward: "

    invoke-static {p0, p1}, Lqvd0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "applyReward: request failed"

    invoke-static {p3, p0, p2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltid;

    iget v1, v0, Ltid;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltid;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltid;

    invoke-direct {v0, p0, p1}, Ltid;-><init>(Luid;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltid;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltid;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ltid;->w:I

    iget-object p0, p0, Luid;->a:Lb34;

    invoke-virtual {p0, v0}, Lb34;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Luid;->b:Lwqs;

    if-nez p1, :cond_9

    check-cast p0, Lx24;

    iget-object p1, p0, Lx24;->c:Ly44;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "getBcChallenges: CHALLENGE_NOT_FOUND, returning empty challenges"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lm24;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1, p1, v3}, Lm24;-><init>(Ljava/util/List;Ljava/util/List;Lj24;)V

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "getBcChallenges: FAILED_GENERAL response code"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string p0, "Failed to fetching challenges: FAILED_GENERAL"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance p1, Lm24;

    iget-object v0, p0, Lx24;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lx24;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lx24;->d:Lj24;

    invoke-direct {p1, v0, v1, p0}, Lm24;-><init>(Ljava/util/List;Ljava/util/List;Lj24;)V

    return-object p1

    :cond_9
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "getBcChallenges: request failed"

    invoke-static {v1, p0, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw p1
.end method
