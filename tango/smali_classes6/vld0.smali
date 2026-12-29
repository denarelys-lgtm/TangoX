.class public final Lvld0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6l;

.field public final b:Lxz60;

.field public final c:Lwqs;

.field public final d:Ltx9;


# direct methods
.method public constructor <init>(Lv6a;Lx6l;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvld0;->a:Lx6l;

    iput-object p3, p0, Lvld0;->b:Lxz60;

    new-instance p2, Lwqs;

    const-string p3, "UploadMediaCacheCleaner"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lvld0;->c:Lwqs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lvld0;->d:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Luld0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luld0;

    iget v1, v0, Luld0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luld0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luld0;

    invoke-direct {v0, p0, p1}, Luld0;-><init>(Lvld0;Loy9;)V

    :goto_0
    iget-object p1, v0, Luld0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luld0;->w:I

    const-string v3, "last_cleanup_cached_uploaded_media_date"

    iget-object v4, p0, Lvld0;->b:Lxz60;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v4}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-wide/16 v7, 0x0

    invoke-interface {p1, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/32 v7, 0x240c8400

    cmp-long p1, v9, v7

    if-lez p1, :cond_6

    iget-object p1, p0, Lvld0;->c:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "Cleaning old uploaded media cache"

    invoke-static {v7, v2, p1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v5, v0, Luld0;->w:I

    iget-object p0, p0, Lvld0;->a:Lx6l;

    iget-object p1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p1, Lt6a;

    new-instance v2, Lhdd0;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v6, v5}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {v4}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
