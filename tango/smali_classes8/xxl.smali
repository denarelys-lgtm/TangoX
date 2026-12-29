.class public final Lxxl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lj99;

.field public final b:Lzxl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "GetDailySpinsToolbarUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxxl;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj99;Lzxl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxl;->a:Lj99;

    iput-object p2, p0, Lxxl;->b:Lzxl;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lwxl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwxl;

    iget v1, v0, Lwxl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwxl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwxl;

    invoke-direct {v0, p0, p1}, Lwxl;-><init>(Lxxl;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwxl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwxl;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Ly4c;->a:Ly4c;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lwxl;->w:I

    iget-object p1, p0, Lxxl;->a:Lj99;

    iget-object p1, p1, Lj99;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.games.daily.spins.enabled"

    invoke-static {p1, v2, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_8

    :cond_5
    iput v4, v0, Lwxl;->w:I

    iget-object p0, p0, Lxxl;->b:Lzxl;

    invoke-virtual {p0, v0}, Lzxl;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lxxl;->c:Lwqs;

    if-nez p1, :cond_e

    check-cast p0, Lh4c;

    iget-object p1, p0, Lh4c;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4c;

    iget-object v2, v2, Lj4c;->b:Lo4c;

    sget-object v4, Lo4c;->c:Lo4c;

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v0, p0, Lh4c;->a:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v7

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj4c;

    iget-object v3, v3, Lj4c;->c:Lz5l;

    iget v3, v3, Lz5l;->a:I

    add-int/2addr v2, v3

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    move v6, v7

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4c;

    iget-object p1, p1, Lj4c;->b:Lo4c;

    sget-object v3, Lo4c;->b:Lo4c;

    if-ne p1, v3, :cond_c

    :goto_6
    new-instance p0, Lb5c;

    invoke-direct {p0, v2, v0, v1, v6}, Lb5c;-><init>(IJZ)V

    return-object p0

    :cond_d
    :goto_7
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "invoke: all days claimed"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_e
    instance-of p0, p1, Lme/tango/social/games/dailyspins/impl/api/DailySpinsNotAvailableException;

    if-eqz p0, :cond_10

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "invoke: daily spins not available"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    return-object v5

    :cond_10
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "invoke: failed to load daily spins"

    invoke-static {v1, p0, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Lz4c;->a:Lz4c;

    return-object p0
.end method
