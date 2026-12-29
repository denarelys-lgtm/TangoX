.class public final Lc540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Letd0;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lssd0;

.field public final e:Ldud0;

.field public final f:Lfud0;

.field public final g:Laq2;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Llz60;

.field public final j:Lwqs;

.field public final k:Lm8w;

.field public volatile l:Z


# direct methods
.method public constructor <init>(Letd0;Lkpq;Lkpq;Lssd0;Ldud0;Lfud0;Laq2;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc540;->a:Letd0;

    iput-object p2, p0, Lc540;->b:Lkpq;

    iput-object p3, p0, Lc540;->c:Lkpq;

    iput-object p4, p0, Lc540;->d:Lssd0;

    iput-object p5, p0, Lc540;->e:Ldud0;

    iput-object p6, p0, Lc540;->f:Lfud0;

    iput-object p7, p0, Lc540;->g:Laq2;

    invoke-interface {p8}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lc540;->h:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lc540;->i:Llz60;

    new-instance p1, Lwqs;

    const-string p2, "RemoteUserSettingsImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc540;->j:Lwqs;

    new-instance p1, Lm8w;

    invoke-direct {p1, p3}, Lm8w;-><init>(Z)V

    iput-object p1, p0, Lc540;->k:Lm8w;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc540;->l:Z

    return-void
.end method

.method public static synthetic i(Lc540;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc540;->h(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic k(Lc540;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Lc540;->j(JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic n(Lc540;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc540;->j:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    instance-of v4, v1, Lq440;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lq440;

    iget v5, v4, Lq440;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lq440;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lq440;

    invoke-direct {v4, v0, v1}, Lq440;-><init>(Lc540;Loy9;)V

    :goto_0
    iget-object v1, v4, Lq440;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lq440;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lc540;->a:Letd0;

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v2, v4, Lq440;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v12, v4, Lq440;->v:J

    iget-wide v14, v4, Lq440;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "checkForSyncAll"

    invoke-static {v1, v2, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    iput-wide v12, v4, Lq440;->u:J

    iput-wide v12, v4, Lq440;->v:J

    iput v10, v4, Lq440;->y:I

    invoke-interface {v11, v4}, Letd0;->i(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_6
    move-wide v14, v12

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v12, v12, v16

    iget-object v0, v0, Lc540;->g:Laq2;

    iget-object v0, v0, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "usersettings.sync.all.interval"

    const v6, 0x93a80

    invoke-interface {v0, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    cmp-long v0, v12, v0

    if-lez v0, :cond_a

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "checkForSyncAll: markAllAsPending"

    invoke-static {v0, v2, v3, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-wide v14, v4, Lq440;->u:J

    iput v9, v4, Lq440;->y:I

    invoke-interface {v11, v4}, Letd0;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_3

    :cond_8
    move-wide v2, v14

    :goto_2
    iput-wide v2, v4, Lq440;->u:J

    iput v8, v4, Lq440;->y:I

    invoke-interface {v11, v2, v3, v4}, Letd0;->h(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_3
    return-object v5

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lr440;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr440;

    iget v1, v0, Lr440;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr440;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr440;

    invoke-direct {v0, p0, p1}, Lr440;-><init>(Lc540;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr440;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr440;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ltia0;

    invoke-direct {p1, v3}, Ltia0;-><init>(Z)V

    iput v3, v0, Lr440;->w:I

    invoke-virtual {p0, p1, v0}, Lc540;->p(Ltia0;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    iget-object p0, p0, Lc540;->j:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "forceSyncSettings: Failed to sync settings"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Z)Z
    .locals 6

    new-instance v0, Ls440;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Ls440;-><init>(Lc540;Ljava/lang/String;ZLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;J)J
    .locals 7

    new-instance v0, Lt440;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lt440;-><init>(Lc540;Ljava/lang/String;JLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lu440;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lu440;-><init>(Lc540;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f(Z)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ltia0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltia0;-><init>(Z)V

    iget-object p0, p0, Lc540;->f:Lfud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leud0;

    invoke-direct {v0, p0, p1, v4}, Leud0;-><init>(Lfud0;Ltia0;Lmy9;)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lc540;->g:Laq2;

    iget-object p1, p1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "usersettings.interval"

    const/16 v1, 0xa

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long v1, v0, v2

    new-instance v3, Ll730;

    const/4 p1, 0x3

    invoke-direct {v3, p0, v4, p1}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lc540;->e:Ldud0;

    iget-object v0, p0, Ldud0;->b:Lzpp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lkh0;

    const/16 v5, 0x19

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ldud0;->b:Lzpp;

    return-void
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lv440;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv440;

    iget v1, v0, Lv440;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv440;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv440;

    invoke-direct {v0, p0, p1}, Lv440;-><init>(Lc540;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lv440;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv440;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lc540;->j:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onAppBecameForeground"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-boolean p1, p0, Lc540;->l:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lc540;->f:Lfud0;

    new-instance v2, Ltia0;

    invoke-direct {v2, v5}, Ltia0;-><init>(Z)V

    iput v5, v0, Lv440;->w:I

    invoke-virtual {p1, v2}, Lfud0;->a(Ltia0;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lc540;->g:Laq2;

    iget-object p1, p1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "usersettings.sync.all.req"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iput v4, v0, Lv440;->w:I

    invoke-virtual {p0, v0}, Lc540;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lc540;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;ZZ)V
    .locals 6

    new-instance v0, Ls440;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Ls440;-><init>(Lc540;Ljava/lang/String;ZLmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v1, p3}, Lc540;->f(Z)V

    return-void
.end method

.method public final j(JLjava/lang/String;Z)V
    .locals 7

    new-instance v0, Lt440;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lt440;-><init>(Lc540;Ljava/lang/String;JLmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v1, p4}, Lc540;->f(Z)V

    return-void
.end method

.method public final l(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lw440;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw440;

    iget v1, v0, Lw440;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw440;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw440;

    invoke-direct {v0, p0, p3}, Lw440;-><init>(Lc540;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lw440;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lw440;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v6, Lw440;->v:J

    iget-object p4, v6, Lw440;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    iget-wide p1, v6, Lw440;->v:J

    iget-object p4, v6, Lw440;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lc540;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcud0;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object p4, v6, Lw440;->u:Ljava/lang/String;

    iput-wide p1, v6, Lw440;->v:J

    iput v5, v6, Lw440;->y:I

    invoke-virtual {p3, v1, v6}, Lcud0;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p3, p0, Lc540;->i:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p4, v6, Lw440;->u:Ljava/lang/String;

    iput-wide p1, v6, Lw440;->v:J

    iput v4, v6, Lw440;->y:I

    invoke-virtual {p3, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p3, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iput-object v2, v6, Lw440;->u:Ljava/lang/String;

    iput-wide p1, v6, Lw440;->v:J

    iput v3, v6, Lw440;->y:I

    iget-object v1, p0, Lc540;->a:Letd0;

    const/4 v5, 0x0

    move-wide v3, p1

    move-object v2, p4

    invoke-interface/range {v1 .. v6}, Ltsd0;->m(Ljava/lang/String;JZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Lu440;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lu440;-><init>(Lc540;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {v1, p3}, Lc540;->f(Z)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lx440;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx440;

    iget v1, v0, Lx440;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx440;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx440;

    invoke-direct {v0, p0, p3}, Lx440;-><init>(Lc540;Loy9;)V

    :goto_0
    iget-object p3, v0, Lx440;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx440;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lx440;->v:Ljava/lang/String;

    iget-object p2, v0, Lx440;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lx440;->v:Ljava/lang/String;

    iget-object p1, v0, Lx440;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lc540;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcud0;

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iput-object p1, v0, Lx440;->u:Ljava/lang/String;

    iput-object p2, v0, Lx440;->v:Ljava/lang/String;

    iput v6, v0, Lx440;->y:I

    invoke-virtual {p3, v2, v0}, Lcud0;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p3, p0, Lc540;->i:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lx440;->u:Ljava/lang/String;

    iput-object p2, v0, Lx440;->v:Ljava/lang/String;

    iput v5, v0, Lx440;->y:I

    invoke-virtual {p3, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    iput-object v3, v0, Lx440;->u:Ljava/lang/String;

    iput-object v3, v0, Lx440;->v:Ljava/lang/String;

    iput v4, v0, Lx440;->y:I

    iget-object p0, p0, Lc540;->a:Letd0;

    const/4 p3, 0x0

    invoke-interface {p0, v0, p2, p1, p3}, Ltsd0;->b(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lme/tango/user_settings/contract/RemoteUserSettings$ImmediateSetException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final p(Ltia0;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "syncSettings: fetchFromServer="

    instance-of v1, p2, Lb540;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lb540;

    iget v2, v1, Lb540;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb540;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb540;

    invoke-direct {v1, p0, p2}, Lb540;-><init>(Lc540;Loy9;)V

    :goto_0
    iget-object p2, v1, Lb540;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lb540;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v1, Lb540;->w:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v1, Lb540;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception p1

    goto/16 :goto_f

    :pswitch_1
    iget p1, v1, Lb540;->y:I

    iget v0, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v1, Lb540;->v:Lk8w;

    iget-object v6, v1, Lb540;->u:Ltia0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, v3

    goto/16 :goto_c

    :catchall_1
    move-exception p1

    move-object p0, v3

    goto/16 :goto_f

    :pswitch_2
    iget p1, v1, Lb540;->y:I

    iget v0, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v1, Lb540;->v:Lk8w;

    iget-object v7, v1, Lb540;->u:Ltia0;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p2, v6

    move-object v6, v7

    goto/16 :goto_b

    :catchall_2
    move-exception p1

    move-object p0, v6

    goto/16 :goto_f

    :pswitch_3
    iget p1, v1, Lb540;->y:I

    iget v0, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->v:Lk8w;

    iget-object v6, v1, Lb540;->u:Ltia0;

    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v12, v6

    move-object v6, p2

    move-object p2, v3

    move-object v3, v12

    goto/16 :goto_a

    :pswitch_4
    iget p1, v1, Lb540;->y:I

    iget v0, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v1, Lb540;->v:Lk8w;

    iget-object v6, v1, Lb540;->u:Ltia0;

    :try_start_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_7

    :pswitch_5
    iget p1, v1, Lb540;->y:I

    iget v0, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->w:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v1, Lb540;->v:Lk8w;

    iget-object v7, v1, Lb540;->u:Ltia0;

    :try_start_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v12, v7

    move-object v7, p2

    move-object p2, v6

    move-object v6, v12

    goto/16 :goto_5

    :pswitch_6
    iget p1, v1, Lb540;->y:I

    iget v0, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->v:Lk8w;

    iget-object v6, v1, Lb540;->u:Ltia0;

    :try_start_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v12, v0

    move-object v0, p2

    move-object p2, v3

    move v3, v12

    goto/16 :goto_4

    :pswitch_7
    iget p1, v1, Lb540;->x:I

    iget-object v3, v1, Lb540;->v:Lk8w;

    iget-object v6, v1, Lb540;->u:Ltia0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v6

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lc540;->k:Lm8w;

    iput-object p1, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;

    iput v4, v1, Lb540;->x:I

    const/4 v3, 0x1

    iput v3, v1, Lb540;->B:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    move v3, v4

    :goto_1
    :try_start_7
    iget-object v6, p0, Lc540;->j:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-boolean v9, p1, Ltia0;->a:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v6, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_3
    move-exception p1

    :goto_2
    move-object p0, p2

    goto/16 :goto_f

    :cond_2
    :goto_3
    iget-boolean v0, p1, Ltia0;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lc540;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcud0;

    iput-object p1, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;

    iput v3, v1, Lb540;->x:I

    iput v4, v1, Lb540;->y:I

    const/4 v6, 0x2

    iput v6, v1, Lb540;->B:I

    invoke-virtual {v0, v1}, Lcud0;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v6, p1

    move p1, v4

    :goto_4
    check-cast v0, Ljava/util/Map;

    iget-object v7, p0, Lc540;->a:Letd0;

    iput-object v6, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    iput-object v8, v1, Lb540;->w:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput v3, v1, Lb540;->x:I

    iput p1, v1, Lb540;->y:I

    const/4 v8, 0x3

    iput v8, v1, Lb540;->B:I

    invoke-interface {v7, v1}, Letd0;->k(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_d

    :cond_4
    move v12, v3

    move-object v3, v0

    move v0, v12

    :goto_5
    check-cast v7, Ljava/util/Map;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_6

    :cond_6
    :try_start_b
    iget-object v3, p0, Lc540;->a:Letd0;

    iput-object v6, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;

    iput-object v5, v1, Lb540;->w:Ljava/util/Map;

    iput v0, v1, Lb540;->x:I

    iput p1, v1, Lb540;->y:I

    const/4 v7, 0x4

    iput v7, v1, Lb540;->B:I

    invoke-interface {v3, v8, v1}, Ltsd0;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v3, p2

    :goto_7
    move-object p2, v3

    move v3, v0

    move v0, p1

    move-object p1, v6

    goto :goto_9

    :goto_8
    move-object p1, p0

    goto/16 :goto_2

    :catchall_4
    move-exception p0

    goto :goto_8

    :catchall_5
    move-exception p0

    goto :goto_8

    :cond_8
    move v0, v4

    :goto_9
    iget-object v6, p0, Lc540;->a:Letd0;

    iput-object p1, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;

    iput-object v5, v1, Lb540;->w:Ljava/util/Map;

    iput v3, v1, Lb540;->x:I

    iput v0, v1, Lb540;->y:I

    const/4 v7, 0x5

    iput v7, v1, Lb540;->B:I

    invoke-interface {v6, v1}, Letd0;->k(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    goto/16 :goto_d

    :cond_9
    move v12, v3

    move-object v3, p1

    move p1, v0

    move v0, v12

    :goto_a
    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iget-object v8, p0, Lc540;->j:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    if-eqz v7, :cond_b

    :try_start_c
    iget-object v6, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v9, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "syncSettings: nothing to upload"

    invoke-static {v7, v9, v6, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v3

    goto :goto_c

    :cond_b
    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v9, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "syncSettings: prefs to upload="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v7, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v7, p0, Lc540;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcud0;

    iput-object v3, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object v8, v6

    check-cast v8, Ljava/util/Map;

    iput-object v8, v1, Lb540;->w:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput v0, v1, Lb540;->x:I

    iput p1, v1, Lb540;->y:I

    const/4 v8, 0x6

    iput v8, v1, Lb540;->B:I

    invoke-virtual {v7, v6, v1}, Lcud0;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_d

    goto :goto_d

    :cond_d
    move-object v12, v6

    move-object v6, v3

    move-object v3, v12

    :goto_b
    iget-object v7, p0, Lc540;->a:Letd0;

    iput-object v6, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;

    iput-object v5, v1, Lb540;->w:Ljava/util/Map;

    iput v0, v1, Lb540;->x:I

    iput p1, v1, Lb540;->y:I

    const/4 v8, 0x7

    iput v8, v1, Lb540;->B:I

    invoke-interface {v7, v3, v1}, Letd0;->d(Ljava/util/Map;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    iget-boolean v3, v6, Ltia0;->a:Z

    if-eqz v3, :cond_f

    iput-boolean v4, p0, Lc540;->l:Z

    :cond_f
    iget-object p0, p0, Lc540;->i:Llz60;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, v1, Lb540;->u:Ltia0;

    iput-object p2, v1, Lb540;->v:Lk8w;

    iput-object v5, v1, Lb540;->w:Ljava/util/Map;

    iput v0, v1, Lb540;->x:I

    iput p1, v1, Lb540;->y:I

    const/16 p1, 0x8

    iput p1, v1, Lb540;->B:I

    invoke-virtual {p0, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-ne p0, v2, :cond_10

    :goto_d
    return-object v2

    :cond_10
    move-object p0, p2

    :goto_e
    :try_start_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_f
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
