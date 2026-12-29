.class public final Leqf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lo2g;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "DefaultStreamIntroConfigRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leqf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqf;->a:Lo2g;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Leqf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Leqf;->c:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "getConfig: fetched stream intro config, encryptedConfigId="

    const-string v5, "getConfig: fetching stream intro config, encryptedConfigId="

    instance-of v6, v3, Ldqf;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ldqf;

    iget v7, v6, Ldqf;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldqf;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldqf;

    invoke-direct {v6, v0, v3}, Ldqf;-><init>(Leqf;Loy9;)V

    :goto_0
    iget-object v3, v6, Ldqf;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Ldqf;->B:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Leqf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v12, Leqf;->d:Lwqs;

    const/4 v13, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v6, Ldqf;->x:Lk8w;

    iget-object v0, v6, Ldqf;->w:Lp590;

    iget-object v2, v6, Ldqf;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v6, Ldqf;->y:I

    iget-object v2, v6, Ldqf;->x:Lk8w;

    iget-object v8, v6, Ldqf;->w:Lp590;

    iget-object v10, v6, Ldqf;->v:Ljava/lang/String;

    iget-object v14, v6, Ldqf;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v2

    move-object v3, v8

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v3, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "getConfig: encryptedConfigId="

    const-string v9, ", encryptedAccountId="

    invoke-static {v15, v1, v9, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v3, v8, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v3, Lp590;

    invoke-direct {v3, v1, v2}, Lp590;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnxg;

    if-eqz v8, :cond_5

    return-object v8

    :cond_5
    iput-object v1, v6, Ldqf;->u:Ljava/lang/String;

    iput-object v2, v6, Ldqf;->v:Ljava/lang/String;

    iput-object v3, v6, Ldqf;->w:Lp590;

    iget-object v8, v0, Leqf;->c:Lm8w;

    iput-object v8, v6, Ldqf;->x:Lk8w;

    const/4 v9, 0x0

    iput v9, v6, Ldqf;->y:I

    iput v10, v6, Ldqf;->B:I

    invoke-virtual {v8, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v1

    move-object v1, v8

    :goto_1
    :try_start_1
    invoke-virtual {v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnxg;

    if-eqz v8, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v8, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v15, v8, v10, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_8
    :goto_2
    iget-object v0, v0, Leqf;->a:Lo2g;

    new-instance v5, Loxg;

    invoke-direct {v5, v2, v14}, Loxg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v6, Ldqf;->u:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v6, Ldqf;->v:Ljava/lang/String;

    iput-object v3, v6, Ldqf;->w:Lp590;

    iput-object v1, v6, Ldqf;->x:Lk8w;

    iput v9, v6, Ldqf;->y:I

    const/4 v2, 0x2

    iput v2, v6, Ldqf;->B:I

    invoke-virtual {v0, v5, v6}, Lo2g;->d(Loxg;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_3
    return-object v7

    :cond_9
    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v14

    :goto_4
    check-cast v3, Lucf0;

    instance-of v5, v3, Ltcf0;

    if-eqz v5, :cond_b

    check-cast v3, Ltcf0;

    iget-object v3, v3, Ltcf0;->a:Lqxg;

    iget-object v3, v3, Lqxg;->b:Lnxg;

    iget-object v5, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v7, v5, v6, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v11, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v3

    goto :goto_6

    :cond_b
    instance-of v0, v3, Lme/tango/vip_store/contract/VipStoreApiStreamIntroOutput$ApiFailure;

    if-nez v0, :cond_d

    instance-of v0, v3, Lme/tango/vip_store/contract/VipStoreApiStreamIntroOutput$GenericFailure;

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :goto_5
    const/4 v8, 0x0

    :goto_6
    const/4 v13, 0x0

    :goto_7
    invoke-interface {v1, v13}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v8

    :goto_8
    invoke-interface {v1, v13}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
