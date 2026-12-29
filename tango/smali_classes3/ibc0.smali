.class public final Libc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "TopGiftersDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Libc0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Libc0;->a:Lj7a;

    iput-object p1, p0, Libc0;->b:Lv6a;

    iput-object p3, p0, Libc0;->c:Lkpq;

    iput-object p4, p0, Libc0;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 7

    iget-object p3, p0, Libc0;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v0, Legb0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Legb0;-><init>(Lc7o;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v1, Libc0;->a:Lj7a;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/content/Context;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhbc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhbc0;

    iget v1, v0, Lhbc0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbc0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbc0;

    invoke-direct {v0, p0, p2}, Lhbc0;-><init>(Libc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhbc0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhbc0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhbc0;->u:Landroid/content/Context;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Libc0;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvsa;

    iput-object p1, v0, Lhbc0;->u:Landroid/content/Context;

    iput v3, v0, Lhbc0;->x:I

    invoke-virtual {p2, v0}, Lvsa;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Libc0;->e:Lwqs;

    if-eqz p2, :cond_5

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "resolveIntent: open creator statistics on gifters tab"

    invoke-static {v1, p2, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Libc0;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsa;

    sget-object p2, Lfta;->b:Lfta;

    invoke-virtual {p0, p1, p2}, Lzsa;->a(Landroid/content/Context;Lfta;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lpg80;

    invoke-direct {p0, p1}, Lpg80;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lpg80;->a:Lqg80;

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    iget-object p2, p2, Lqg80;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "statistics.top.gifters.enabled"

    invoke-interface {p2, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "resolveIntent: open legacy top gifters statistics"

    invoke-static {v1, p2, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lpg80;->b:Lxh80;

    if-eqz p0, :cond_8

    move-object v4, p0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/statistics/presentation/v2/StatisticsActivity;->q:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ARGS_SELECTED_TAB"

    sget-object p2, Lii80;->c:Lii80;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p0

    :cond_9
    return-object v4
.end method
