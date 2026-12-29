.class public final Lcfe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lafe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d0:Lg5b0;

    const-string v2, "DefaultGiftersBattleRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcfe;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lafe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfe;->a:Lafe;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbfe;

    iget v1, v0, Lbfe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfe;

    invoke-direct {v0, p0, p2}, Lbfe;-><init>(Lcfe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbfe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbfe;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lcfe;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object v5, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "startGiftersBattle: streamId="

    invoke-static {v7, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "startGiftersBattle: blank streamId, failing with GenericError"

    invoke-static {p1, p0, v5, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;

    invoke-direct {p1}, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;-><init>()V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_5
    iput v4, v0, Lbfe;->w:I

    iget-object p0, p0, Lcfe;->a:Lafe;

    invoke-virtual {p0, p1, v0, p3}, Lafe;->a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    check-cast p0, Ln0n;

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    new-instance p0, Lnk40;

    instance-of p2, p1, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;

    if-eqz p2, :cond_8

    move-object v3, p1

    check-cast v3, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;

    invoke-direct {v3}, Lme/tango/gifters_battle/contract/ui/model/GiftersBattleError$GenericError;-><init>()V

    :cond_9
    invoke-direct {p0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
