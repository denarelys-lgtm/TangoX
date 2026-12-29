.class public final Lcbj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lfr0;

.field public final b:Lz47;

.field public final c:Lf99;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j:Lg5b0;

    const-string v2, "FetchAiSummaryV3UseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcbj;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfr0;Lz47;Lf99;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj;->a:Lfr0;

    iput-object p2, p0, Lcbj;->b:Lz47;

    iput-object p3, p0, Lcbj;->c:Lf99;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbbj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbbj;

    iget v1, v0, Lbbj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbj;

    invoke-direct {v0, p0, p2}, Lbbj;-><init>(Lcbj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbbj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbbj;->w:I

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

    iget-object p2, p0, Lcbj;->c:Lf99;

    iget-object p2, p2, Lf99;->a:Lz89;

    invoke-virtual {p2}, Lz89;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcbj;->a:Lfr0;

    new-instance v2, Lpw6;

    iget-object p0, p0, Lcbj;->b:Lz47;

    invoke-virtual {p0}, Lz47;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Lpw6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lbbj;->w:I

    invoke-virtual {p2, v2, v0}, Lfr0;->a(Lpw6;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lar0;

    goto :goto_2

    :cond_4
    sget-object p0, Lcbj;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fetchAiSummary: no connection, skipping request"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p2, Lxq0;->a:Lxq0;

    :goto_2
    instance-of p0, p2, Lxq0;

    if-eqz p0, :cond_6

    sget-object p0, Lyaj;->a:Lyaj;

    return-object p0

    :cond_6
    instance-of p0, p2, Lvq0;

    if-eqz p0, :cond_7

    sget-object p0, Lxaj;->a:Lxaj;

    return-object p0

    :cond_7
    instance-of p0, p2, Lyq0;

    if-eqz p0, :cond_8

    new-instance p0, Lzaj;

    check-cast p2, Lyq0;

    iget-object p1, p2, Lyq0;->a:Lkt0;

    invoke-direct {p0, p1}, Lzaj;-><init>(Lkt0;)V

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
