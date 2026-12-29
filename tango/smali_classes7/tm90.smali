.class public final Ltm90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;

.field public static final l:Lwqs;


# instance fields
.field public final a:Lmtb;

.field public final b:Lfhr;

.field public final c:Lv45;

.field public final d:Lv0u;

.field public final e:Lr950;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamStarterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltm90;->k:Lwqs;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltm90;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmtb;Lfhr;Lxz60;Lv45;Lv0u;Lr950;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm90;->a:Lmtb;

    iput-object p2, p0, Ltm90;->b:Lfhr;

    iput-object p4, p0, Ltm90;->c:Lv45;

    iput-object p5, p0, Ltm90;->d:Lv0u;

    iput-object p6, p0, Ltm90;->e:Lr950;

    iput-object p7, p0, Ltm90;->f:Lkpq;

    iput-object p8, p0, Ltm90;->g:Lkpq;

    iput-object p9, p0, Ltm90;->h:Lkpq;

    iput-object p10, p0, Ltm90;->i:Lkpq;

    iput-object p11, p0, Ltm90;->j:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrm90;)Ln970;
    .locals 4

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sessionId is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ltm90;->b:Lfhr;

    invoke-virtual {v0, p1}, Lfhr;->a(Ljava/lang/String;)Ln970;

    move-result-object p1

    new-instance v0, Lp890;

    invoke-direct {v0, p0}, Lp890;-><init>(Ltm90;)V

    new-instance v1, Lfv10;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lia70;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v3}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p1, Lbu60;

    invoke-direct {p1, v2, p2, p0}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luxv;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lda70;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lda70;-><init>(Ln970;Lsc9;I)V

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lj5r;Lhm90;ZLb6w;)V
    .locals 9

    if-nez p4, :cond_0

    new-instance p4, Ljava/lang/IllegalStateException;

    const-string v0, "Not possible to restore stream"

    invoke-direct {p4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object p4

    goto :goto_0

    :cond_0
    iget-object p4, p0, Ltm90;->d:Lv0u;

    invoke-virtual {p4}, Lv0u;->b()Z

    move-result p4

    const/4 v0, 0x0

    iget-object v1, p0, Ltm90;->c:Lv45;

    if-eqz p4, :cond_1

    invoke-virtual {v1}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v2, "KEY_MATCH_SESSION_ID"

    invoke-interface {p4, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "KEY_SESSION_ID"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrm90;->a:Lrm90;

    invoke-virtual {p0, p4, v1}, Ltm90;->a(Ljava/lang/String;Lrm90;)Ln970;

    move-result-object p4

    sget-object v1, Lrm90;->b:Lrm90;

    invoke-virtual {p0, v0, v1}, Ltm90;->a(Ljava/lang/String;Lrm90;)Ln970;

    move-result-object v0

    new-instance v1, Lfah;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lfah;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lca70;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p4, v1}, Lca70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lv45;->a()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v1, "session_id"

    invoke-interface {p4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lrm90;->c:Lrm90;

    invoke-virtual {p0, p4, v0}, Ltm90;->a(Ljava/lang/String;Lrm90;)Ln970;

    move-result-object p4

    :goto_0
    iget-object v0, p0, Ltm90;->e:Lr950;

    iget-object v1, v0, Lr950;->b:Lsl50;

    invoke-virtual {p4, v1}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p4

    iget-object v0, v0, Lr950;->a:Lsl50;

    invoke-virtual {p4, v0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p4

    new-instance v0, Lh560;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1, p5}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luxv;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lgo00;

    const/4 v4, 0x7

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lgo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Luxv;

    const/16 p1, 0x15

    invoke-direct {p0, v3, p1}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p4, v1, p0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p0, p1}, Lxxy;->j(Lmtg;Lj4r;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lsm90;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsm90;

    iget v3, v2, Lsm90;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsm90;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsm90;

    invoke-direct {v2, v1, v0}, Lsm90;-><init>(Ltm90;Loy9;)V

    :goto_0
    iget-object v0, v2, Lsm90;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsm90;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ltm90;->l:Lwqs;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lsm90;->u:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lsm90;->u:Landroid/content/Context;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "tryRestoreAiTwinStream: start"

    invoke-static {v9, v0, v4, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, Ltm90;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrad;

    move-object/from16 v4, p1

    iput-object v4, v2, Lsm90;->u:Landroid/content/Context;

    iput v6, v2, Lsm90;->x:I

    invoke-virtual {v0, v2}, Lrad;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_f

    check-cast v0, Lh01;

    instance-of v6, v0, Le01;

    if-eqz v6, :cond_6

    check-cast v0, Le01;

    iget-object v0, v0, Le01;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    instance-of v6, v0, Lf01;

    if-eqz v6, :cond_7

    check-cast v0, Lf01;

    iget-object v0, v0, Lf01;->a:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_9

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "tryRestoreAiTwinStream: no active ai twin stream"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    :try_start_1
    iget-object v0, v1, Ltm90;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4s;

    iget-object v6, v1, Ltm90;->i:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iput-object v4, v2, Lsm90;->u:Landroid/content/Context;

    iput v5, v2, Lsm90;->x:I

    invoke-virtual {v0, v6, v2}, Lb4s;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    move-object v2, v4

    :goto_4
    :try_start_2
    check-cast v0, Lvx80;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    move-object v10, v2

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v2, v4

    :goto_6
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_5

    :goto_7
    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_c

    move-object v11, v0

    check-cast v11, Lvx80;

    iget-object v0, v1, Ltm90;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldrf;

    sget-object v12, Lm2s;->e:Lm2s;

    const/4 v15, 0x0

    const/16 v16, 0x7f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "tryRestoreAiTwinStream: opened ai twin viewer"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "tryRestoreAiTwinStream: failed to open ai twin viewer, falling back to publisher session restore"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_f
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "tryRestoreAiTwinStream: getStreamStatus failed, falling back to publisher session restore"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
