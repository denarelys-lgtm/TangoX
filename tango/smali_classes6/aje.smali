.class public final Laje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgfq;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "DefaultKycLauncher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laje;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laje;->a:Lkpq;

    iput-object p2, p0, Laje;->b:Lkpq;

    iput-object p3, p0, Laje;->c:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Laje;->d:Lm8w;

    return-void
.end method

.method public static e(Lffq;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ldfq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Ldfq;

    iget-object p0, p0, Ldfq;->a:Lwfq;

    sget-object v0, Lvfq;->a:Lvfq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "identity_success"

    return-object p0

    :cond_0
    sget-object v0, Lufq;->a:Lufq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "identity_error"

    return-object p0

    :cond_1
    sget-object v0, Ltfq;->a:Ltfq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "identity_cancelled"

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    sget-object v0, Lafq;->a:Lafq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "dismissed"

    return-object p0

    :cond_4
    sget-object v0, Lefq;->a:Lefq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "provider_unavailable"

    return-object p0

    :cond_5
    sget-object v0, Lbfq;->a:Lbfq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "external_verification_returned"

    return-object p0

    :cond_6
    sget-object v0, Lzeq;->a:Lzeq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "already_in_progress"

    return-object p0

    :cond_7
    sget-object v0, Lcfq;->a:Lcfq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "failed"

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lwie;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwie;

    iget v3, v2, Lwie;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwie;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwie;

    invoke-direct {v2, v0, v1}, Lwie;-><init>(Laje;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwie;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwie;->B:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Laje;->d:Lm8w;

    sget-object v9, Laje;->e:Lwqs;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "launch: origin="

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lwie;->v:Lhfq;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v2

    move-object/from16 v18, v8

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v1, v8

    move-object v8, v11

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v13, v2

    :goto_1
    move-object v1, v8

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v13, v2

    :goto_2
    move-object v1, v8

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v2, Lwie;->v:Lhfq;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v2

    move-object/from16 v18, v8

    goto/16 :goto_b

    :cond_3
    iget-boolean v4, v2, Lwie;->y:Z

    iget-object v7, v2, Lwie;->x:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lwie;->w:Lsfq;

    iget-object v13, v2, Lwie;->v:Lhfq;

    iget-object v14, v2, Lwie;->u:Landroidx/fragment/app/Fragment;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v8

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lwie;->x:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lwie;->w:Lsfq;

    iget-object v13, v2, Lwie;->v:Lhfq;

    iget-object v14, v2, Lwie;->u:Landroidx/fragment/app/Fragment;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v15, v4

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lm8w;->f()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "launch: KYC attempt already in progress"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lzeq;->a:Lzeq;

    return-object v0

    :cond_7
    :try_start_4
    iget-object v1, v0, Laje;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbje;

    move-object/from16 v4, p1

    iput-object v4, v2, Lwie;->u:Landroidx/fragment/app/Fragment;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v13, p2

    :try_start_5
    iput-object v13, v2, Lwie;->v:Lhfq;

    move-object/from16 v14, p3

    iput-object v14, v2, Lwie;->w:Lsfq;

    move-object/from16 v15, p4

    iput-object v15, v2, Lwie;->x:Lkotlin/jvm/functions/Function1;

    iput v10, v2, Lwie;->B:I

    invoke-virtual {v1, v2}, Lbje;->a(Lwie;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v10, v14

    move-object v14, v4

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v4, :cond_9

    :try_start_6
    const-string v1, "preflight"
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :cond_9
    :try_start_7
    const-string v1, "legacy"

    :goto_4
    iget-object v5, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v17, :cond_a

    :try_start_8
    iget-object v11, v13, Lhfq;->a:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v18, v8

    :try_start_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " path="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v7, v5, v6, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_5
    move-object/from16 v1, v18

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_11

    :catch_4
    move-exception v0

    :goto_7
    move-object/from16 v1, v18

    goto/16 :goto_f

    :catch_5
    move-exception v0

    :goto_8
    move-object/from16 v1, v18

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v18, v8

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v18, v8

    goto :goto_7

    :catch_7
    move-exception v0

    move-object/from16 v18, v8

    goto :goto_8

    :cond_a
    move-object/from16 v18, v8

    :goto_9
    if-eqz v4, :cond_d

    iget-object v1, v0, Laje;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lojg;

    iput-object v14, v2, Lwie;->u:Landroidx/fragment/app/Fragment;

    iput-object v13, v2, Lwie;->v:Lhfq;

    iput-object v10, v2, Lwie;->w:Lsfq;

    iput-object v15, v2, Lwie;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, Lwie;->y:Z

    const/4 v5, 0x2

    iput v5, v2, Lwie;->B:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Lojg;->a(Landroidx/fragment/app/Fragment;Lwie;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_c

    :cond_b
    move-object v7, v15

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v0, Lafq;->a:Lafq;

    goto :goto_e

    :cond_c
    move-object v15, v7

    :cond_d
    sget-object v1, Lqfq;->a:Lqfq;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v8, 0x0

    iput-object v8, v2, Lwie;->u:Landroidx/fragment/app/Fragment;

    iput-object v13, v2, Lwie;->v:Lhfq;

    iput-object v8, v2, Lwie;->w:Lsfq;

    iput-object v8, v2, Lwie;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, Lwie;->y:Z

    const/4 v1, 0x3

    iput v1, v2, Lwie;->B:I

    invoke-virtual {v0, v15, v2}, Laje;->c(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object v0, v1

    check-cast v0, Lffq;

    goto :goto_e

    :cond_f
    instance-of v1, v10, Lrfq;

    if-eqz v1, :cond_12

    check-cast v10, Lrfq;

    iget-object v1, v10, Lrfq;->a:Lozm;

    const/4 v8, 0x0

    iput-object v8, v2, Lwie;->u:Landroidx/fragment/app/Fragment;

    iput-object v13, v2, Lwie;->v:Lhfq;

    iput-object v8, v2, Lwie;->w:Lsfq;

    iput-object v8, v2, Lwie;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, Lwie;->y:Z

    const/4 v4, 0x4

    iput v4, v2, Lwie;->B:I

    invoke-virtual {v0, v14, v15, v1, v2}, Laje;->d(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lozm;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_c
    return-object v3

    :cond_10
    :goto_d
    move-object v0, v1

    check-cast v0, Lffq;

    :goto_e
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v13, Lhfq;->a:Ljava/lang/String;

    invoke-static {v0}, Laje;->e(Lffq;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " outcome="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_11
    move-object/from16 v1, v18

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lm8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    move-object/from16 v1, v18

    :try_start_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_6

    :catch_8
    move-exception v0

    goto :goto_f

    :catch_9
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v1, v8

    goto/16 :goto_6

    :catch_a
    move-exception v0

    move-object/from16 v13, p2

    goto/16 :goto_1

    :catch_b
    move-exception v0

    move-object/from16 v13, p2

    goto/16 :goto_2

    :goto_f
    :try_start_b
    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v13, Lhfq;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " outcome=failed"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lcfq;->a:Lcfq;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lm8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_10
    :try_start_c
    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v13, Lhfq;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " outcome=cancelled"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_11
    invoke-virtual {v1, v8}, Lm8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxie;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxie;

    iget v1, v0, Lxie;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxie;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxie;

    invoke-direct {v0, p0, p2}, Lxie;-><init>(Laje;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxie;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxie;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lxie;->v:Ldda0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lxie;->v:Ldda0;

    iget-object p1, v0, Lxie;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Laje;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldda0;

    iput-object p1, v0, Lxie;->u:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lxie;->v:Ldda0;

    iput v5, v0, Lxie;->y:I

    invoke-virtual {p0, v0}, Ldda0;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    if-eqz p2, :cond_6

    sget-object p0, Lefq;->a:Lefq;

    return-object p0

    :cond_6
    iput-object v6, v0, Lxie;->u:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lxie;->v:Ldda0;

    iput v4, v0, Lxie;->y:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v6, v0, Lxie;->u:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lxie;->v:Ldda0;

    iput v3, v0, Lxie;->y:I

    invoke-virtual {p0, v0}, Ldda0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lwfq;

    new-instance p0, Ldfq;

    invoke-direct {p0, p2}, Ldfq;-><init>(Lwfq;)V

    return-object p0
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lozm;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lyie;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyie;

    iget v1, v0, Lyie;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyie;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyie;

    invoke-direct {v0, p0, p4}, Lyie;-><init>(Laje;Loy9;)V

    :goto_0
    iget-object p0, v0, Lyie;->y:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v1, v0, Lyie;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lyie;->x:Lzie;

    iget-object p2, v0, Lyie;->v:Lj4r;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lyie;->x:Lzie;

    iget-object p2, v0, Lyie;->w:Lfk8;

    iget-object p3, v0, Lyie;->v:Lj4r;

    iget-object v1, v0, Lyie;->u:Lozm;

    :try_start_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p0, p3

    move-object p3, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object p2, p3

    goto :goto_4

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v1, Lh4r;->a:Lh4r;

    if-eq p1, v1, :cond_6

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lzie;

    invoke-direct {v5, v1, p1}, Lzie;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lfk8;)V

    invoke-virtual {p0, v5}, Lj4r;->a(Li5r;)V

    :try_start_2
    iput-object p3, v0, Lyie;->u:Lozm;

    iput-object p0, v0, Lyie;->v:Lj4r;

    iput-object p1, v0, Lyie;->w:Lfk8;

    iput-object v5, v0, Lyie;->x:Lzie;

    iput v3, v0, Lyie;->A:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, p4, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    move-object p1, v5

    :goto_1
    :try_start_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v4, v0, Lyie;->u:Lozm;

    iput-object p0, v0, Lyie;->v:Lj4r;

    iput-object v4, v0, Lyie;->w:Lfk8;

    iput-object p1, v0, Lyie;->x:Lzie;

    iput v2, v0, Lyie;->A:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p2, p4, :cond_5

    :goto_2
    return-object p4

    :cond_5
    move-object p2, p0

    :goto_3
    :try_start_4
    sget-object p0, Lbfq;->a:Lbfq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p2, p1}, Lj4r;->d(Li5r;)V

    return-object p0

    :catchall_2
    move-exception p2

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    move-object p1, v5

    :goto_4
    invoke-virtual {p2, p1}, Lj4r;->d(Li5r;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "KYC host was destroyed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
