.class public final Lvaj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ldr0;

.field public final b:Lz47;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j:Lg5b0;

    const-string v2, "FetchAiSummaryV2UseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvaj;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldr0;Lz47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj;->a:Ldr0;

    iput-object p2, p0, Lvaj;->b:Lz47;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luaj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luaj;

    iget v1, v0, Luaj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luaj;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luaj;

    invoke-direct {v0, p0, p2}, Luaj;-><init>(Lvaj;Loy9;)V

    :goto_0
    iget-object p2, v0, Luaj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luaj;->w:I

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

    new-instance p2, Lnw6;

    iget-object v2, p0, Lvaj;->b:Lz47;

    invoke-virtual {v2}, Lz47;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lnw6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Luaj;->w:I

    iget-object p0, p0, Lvaj;->a:Ldr0;

    invoke-virtual {p0, p2, v0}, Ldr0;->a(Lnw6;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lbr0;

    sget-object p0, Lvaj;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetchAiSummary: result="

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, p2, Luq0;

    if-eqz p0, :cond_5

    sget-object p0, Lpaj;->a:Lpaj;

    return-object p0

    :cond_5
    instance-of p0, p2, Lwq0;

    if-eqz p0, :cond_6

    sget-object p0, Lraj;->a:Lraj;

    return-object p0

    :cond_6
    instance-of p0, p2, Lzq0;

    if-eqz p0, :cond_7

    new-instance p0, Lsaj;

    check-cast p2, Lzq0;

    iget-object p1, p2, Lzq0;->a:Low6;

    invoke-direct {p0, p1}, Lsaj;-><init>(Low6;)V

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
