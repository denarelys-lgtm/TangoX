.class public final Lnm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdj;


# instance fields
.field public final a:Lehe0;

.field public final b:Lpha;

.field public final c:Lv6a;

.field public final d:Lwqs;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lehe0;Lpha;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnm3;->a:Lehe0;

    iput-object p3, p0, Lnm3;->b:Lpha;

    iput-object p4, p0, Lnm3;->c:Lv6a;

    new-instance p2, Lwqs;

    sget-object p3, Lg5b0;->U1:Lg5b0;

    const-string p4, "BanubaCache"

    invoke-direct {p2, p3, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p2, p0, Lnm3;->d:Lwqs;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lnm3;->e:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p3, "banuba"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lnm3;->f:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lnm3;->e()Z

    move-result v0

    iget-object v1, p0, Lnm3;->c:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lue;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, p0, v0, v3, v4}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v1, v2, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldw2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnm3;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ltd3;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Ltd3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "banuba"

    return-object p0
.end method

.method public final d(Ljava/io/File;)V
    .locals 3

    invoke-static {p1}, Ltfj;->j(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lnm3;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "cleanCache: pending resources remain; will retry on the next cleanup"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lnm3;->a:Lehe0;

    iget v0, v0, Lehe0;->a:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnm3;->b:Lpha;

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1()Z

    move-result v0

    iget-object p0, p0, Lpha;->a:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "isLiveRecorderActivityCreated: "

    invoke-static {v3, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 7

    iget-object p0, p0, Lnm3;->e:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "banuba-cleanup-"

    invoke-static {v5, v6, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_3
    return-object v0
.end method
