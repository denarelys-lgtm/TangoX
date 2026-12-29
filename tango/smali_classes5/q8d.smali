.class public final Lq8d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "DefaultAiPhotoshootDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq8d;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8d;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lp8d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp8d;

    iget v1, v0, Lp8d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp8d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp8d;

    invoke-direct {v0, p0, p1}, Lp8d;-><init>(Lq8d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp8d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp8d;->w:I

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

    iget-object p0, p0, Lq8d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvl;

    iput v4, v0, Lp8d;->w:I

    invoke-virtual {p0, v0}, Ldvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lfo0;

    sget-object p0, Lq8d;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleDeeplink: decision="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lmgq;->N(Lfo0;)Lqn0;

    move-result-object p0

    instance-of p1, p0, Lmn0;

    if-eqz p1, :cond_5

    new-instance p1, Ljn0;

    check-cast p0, Lmn0;

    iget-boolean p0, p0, Lmn0;->a:Z

    invoke-direct {p1, p0}, Ljn0;-><init>(Z)V

    return-object p1

    :cond_5
    instance-of p1, p0, Lon0;

    if-eqz p1, :cond_6

    new-instance p1, Lkn0;

    check-cast p0, Lon0;

    iget-wide v0, p0, Lon0;->a:J

    invoke-static {v0, v1}, Lypb0;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f140172

    invoke-direct {p1, v0, p0}, Lkn0;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lpn0;

    if-eqz p1, :cond_7

    new-instance p0, Lkn0;

    const p1, 0x7f140174

    invoke-direct {p0, p1}, Lkn0;-><init>(I)V

    return-object p0

    :cond_7
    instance-of p1, p0, Lnn0;

    if-eqz p1, :cond_8

    new-instance p1, Lkn0;

    check-cast p0, Lnn0;

    iget p0, p0, Lnn0;->a:I

    invoke-direct {p1, p0}, Lkn0;-><init>(I)V

    return-object p1

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
