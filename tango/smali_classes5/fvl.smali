.class public final Lfvl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo8d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "GetAiPhotoshootStylesUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfvl;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvl;->a:Lo8d;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Levl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Levl;

    iget v1, v0, Levl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Levl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Levl;

    invoke-direct {v0, p0, p1}, Levl;-><init>(Lfvl;Loy9;)V

    :goto_0
    iget-object p1, v0, Levl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Levl;->w:I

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

    iput v4, v0, Levl;->w:I

    iget-object p0, p0, Lfvl;->a:Lo8d;

    invoke-virtual {p0, v0}, Lo8d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lro0;->a:Lro0;

    sget-object v1, Lfvl;->b:Lwqs;

    if-nez p1, :cond_5

    check-cast p0, Lpo0;

    iget-object p1, p0, Lpo0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "invoke: the service returned no flirty levels"

    invoke-static {v1, p0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    new-instance p1, Lso0;

    iget-object p0, p0, Lpo0;->a:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Lso0;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_5
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "invoke: failed to load the style config"

    invoke-static {v2, p0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-nez p0, :cond_8

    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_8

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    return-object v0

    :cond_8
    :goto_2
    sget-object p0, Lqo0;->a:Lqo0;

    return-object p0
.end method
