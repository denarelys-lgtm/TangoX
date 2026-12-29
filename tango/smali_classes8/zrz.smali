.class public final Lzrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lk2f;

.field public final b:Lkzy;

.field public final c:Lv6a;

.field public final d:Lj7a;

.field public final e:Lrrf;

.field public final f:Lef80;

.field public g:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "PersistentPalabraConnection"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzrz;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lk2f;Lkzy;Lv6a;Lj7a;Lrrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrz;->a:Lk2f;

    iput-object p2, p0, Lzrz;->b:Lkzy;

    iput-object p3, p0, Lzrz;->c:Lv6a;

    iput-object p4, p0, Lzrz;->d:Lj7a;

    iput-object p5, p0, Lzrz;->e:Lrrf;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzrz;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lvrz;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvrz;

    iget v3, v2, Lvrz;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvrz;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvrz;

    invoke-direct {v2, v1, v0}, Lvrz;-><init>(Lzrz;Loy9;)V

    :goto_0
    iget-object v0, v2, Lvrz;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvrz;->y:I

    sget-object v5, Lzrz;->h:Lwqs;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v1, Lzrz;->f:Lef80;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lvrz;->v:I

    iget-boolean v13, v2, Lvrz;->u:Z

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v4

    move-object v4, v2

    move v2, v13

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v4, v2, Lvrz;->u:Z

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_3
    iget v4, v2, Lvrz;->v:I

    iget-boolean v13, v2, Lvrz;->u:Z

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v0

    move/from16 v17, v13

    move v13, v4

    move/from16 v4, v17

    goto :goto_5

    :catch_3
    move-exception v0

    goto/16 :goto_a

    :cond_4
    iget v4, v2, Lvrz;->v:I

    iget-boolean v13, v2, Lvrz;->u:Z

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v0, p1

    move-object v4, v2

    move v2, v0

    :goto_1
    if-nez v0, :cond_6

    :try_start_4
    new-instance v13, Lk3j;

    const/4 v14, 0x5

    invoke-direct {v13, v10, v14}, Lk3j;-><init>(Lqrj;I)V

    iput-boolean v2, v4, Lvrz;->u:Z

    iput v0, v4, Lvrz;->v:I

    iput v11, v4, Lvrz;->y:I

    invoke-static {v13, v4}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v13, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move v13, v2

    move-object v2, v4

    move v4, v0

    :goto_2
    if-eqz v4, :cond_7

    move v0, v11

    goto :goto_3

    :cond_7
    move v0, v9

    :goto_3
    :try_start_5
    iput-boolean v13, v2, Lvrz;->u:Z

    iput v4, v2, Lvrz;->v:I

    iput v8, v2, Lvrz;->y:I

    invoke-virtual {v1, v0, v2}, Lzrz;->b(ZLvrz;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_4
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v14, Luwc0;->c:Luwc0;

    invoke-direct {v0, v12, v14}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    instance-of v14, v0, Lme/tango/streamtranslation/impl/TranslationException;

    if-eqz v14, :cond_9

    move-object v14, v0

    check-cast v14, Lme/tango/streamtranslation/impl/TranslationException;

    goto :goto_6

    :cond_9
    move-object v14, v12

    :goto_6
    if-eqz v14, :cond_a

    iget-object v14, v14, Lme/tango/streamtranslation/impl/TranslationException;->a:Luwc0;

    if-nez v14, :cond_b

    :cond_a
    sget-object v14, Luwc0;->c:Luwc0;

    :cond_b
    sget-object v15, Luwc0;->b:Luwc0;

    if-eq v14, v15, :cond_f

    sget-object v15, Luwc0;->f:Luwc0;

    if-eq v14, v15, :cond_f

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v15, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "connect: attempt failed, retrying while enabled, reason="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v0, v15, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyy;

    if-eqz v0, :cond_d

    iget-object v6, v0, Leyy;->a:Lwwc0;

    invoke-virtual {v6}, Lwwc0;->d()V

    iget-object v6, v0, Leyy;->b:Lmwc0;

    invoke-interface {v6}, Lmwc0;->reset()V

    iget-object v0, v0, Leyy;->c:Lcg1;

    iput-boolean v4, v2, Lvrz;->u:Z

    iput v13, v2, Lvrz;->v:I

    iput v7, v2, Lvrz;->y:I

    invoke-virtual {v0, v2}, Lcg1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    iput-boolean v4, v2, Lvrz;->u:Z

    iput v9, v2, Lvrz;->v:I

    const/4 v6, 0x4

    iput v6, v2, Lvrz;->y:I

    const-wide/16 v13, 0x1388

    invoke-static {v13, v14, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    move v0, v4

    move-object v4, v2

    move v2, v0

    move v0, v9

    :goto_9
    const/4 v8, 0x2

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_f
    throw v0

    :goto_a
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    :try_start_7
    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "connect: failed, type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    instance-of v2, v0, Lme/tango/streamtranslation/impl/TranslationException;

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Lme/tango/streamtranslation/impl/TranslationException;

    goto :goto_c

    :cond_11
    move-object v2, v12

    :goto_c
    if-nez v2, :cond_12

    new-instance v2, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v3, Luwc0;->c:Luwc0;

    invoke-direct {v2, v0, v3}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    :cond_12
    invoke-virtual {v1, v2}, Lzrz;->d(Lme/tango/streamtranslation/impl/TranslationException;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-object v12, v1, Lzrz;->g:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_d
    :try_start_8
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyy;

    if-eqz v2, :cond_13

    iget-object v2, v2, Leyy;->g:Lfk8;

    invoke-virtual {v2, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_e
    iput-object v12, v1, Lzrz;->g:Lz880;

    throw v0
.end method

.method public final b(ZLvrz;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lv50;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p1, p0, v1, v2}, Lv50;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Lzrz;->g:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzrz;->c:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lrf3;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x2

    iget-object v2, p0, Lzrz;->d:Lj7a;

    invoke-static {v2, v0, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzrz;->g:Lz880;

    return-void
.end method

.method public final d(Lme/tango/streamtranslation/impl/TranslationException;)V
    .locals 6

    sget-object v0, Lzrz;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lme/tango/streamtranslation/impl/TranslationException;->a:Luwc0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connect: shared connection stopped, reason="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzrz;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyy;

    if-eqz p0, :cond_1

    iget-object p0, p0, Leyy;->g:Lfk8;

    invoke-virtual {p0, p1}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lyrz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyrz;

    iget v1, v0, Lyrz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyrz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyrz;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lyrz;-><init>(Lzrz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyrz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyrz;->w:I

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

    iput v5, v0, Lyrz;->w:I

    iget-object p1, p0, Lzrz;->e:Lrrf;

    iget-object p1, p1, Lrrf;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live.stream.audio.translation.enabled"

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lzrz;->c:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v2, Le6z;

    const/16 v5, 0x8

    invoke-direct {v2, p0, v3, v5}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lyrz;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
