.class public final Lbts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldts;

.field public final c:Ldts;

.field public final d:Lmrp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U0:Lg5b0;

    const-string v2, "LokaliseInitialiserV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbts;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ldts;Ldts;Lmrp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbts;->a:Landroid/content/Context;

    iput-object p2, p0, Lbts;->b:Ldts;

    iput-object p3, p0, Lbts;->c:Ldts;

    iput-object p4, p0, Lbts;->d:Lmrp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfts;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    instance-of v2, v0, Lats;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lats;

    iget v3, v2, Lats;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lats;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lats;

    invoke-direct {v2, v4, v0}, Lats;-><init>(Lbts;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lats;->v:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lats;->x:I

    const/4 v10, 0x0

    const-string v11, "loadAndParse: lang="

    sget-object v12, Lbts;->e:Lwqs;

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v1, v8, Lats;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, ", url="

    invoke-static {v11, v1, v5, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, Lbts;->b:Ldts;

    invoke-virtual {v0}, Ldts;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzg;

    new-instance v5, Lt6s;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Lt6s;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lguq;

    const/16 v14, 0x15

    move-object/from16 v15, p2

    invoke-direct {v6, v15, v14}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v6}, Lyzg;->a(Lkotlin/jvm/functions/Function0;Lguq;)Lb0h;

    move-result-object v14

    new-instance v0, Ldre;

    const/4 v6, 0x0

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Ldre;-><init>(Ljava/lang/String;JLbts;Lfts;Lmy9;)V

    iput-object v1, v8, Lats;->u:Ljava/lang/String;

    iput v13, v8, Lats;->x:I

    move-object/from16 v2, p3

    invoke-static {v14, v7, v2, v0, v8}, Lxzg;->a(Lxzg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_2
    check-cast v0, Lkotlin/Pair;

    invoke-interface {v8}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    if-nez v0, :cond_5

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, ", load returned null"

    invoke-static {v11, v1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method
