.class public final Lawa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxva;
.implements Lsva;
.implements Lywa;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lq6g0;

.field public final b:Ldva;

.field public final c:Lfq5;

.field public final d:Lwfx;

.field public final e:Le0g;

.field public final f:Lm8w;

.field public final g:Lzva;

.field public final h:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->M:Lg5b0;

    const-string v2, "CreatorStoreInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lawa;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq6g0;Ldva;Lfq5;Lwfx;Le0g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawa;->a:Lq6g0;

    iput-object p2, p0, Lawa;->b:Ldva;

    iput-object p3, p0, Lawa;->c:Lfq5;

    iput-object p4, p0, Lawa;->d:Lwfx;

    iput-object p5, p0, Lawa;->e:Le0g;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lawa;->f:Lm8w;

    new-instance p1, Lzva;

    const/16 p2, 0x64

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lzva;-><init>(II)V

    iput-object p1, p0, Lawa;->g:Lzva;

    const/4 p1, 0x4

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lawa;->h:Llz60;

    return-void
.end method


# virtual methods
.method public final b(Law7;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->a:Lq6g0;

    invoke-virtual {p0, p1}, Lq6g0;->b(Law7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lana;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->a:Lq6g0;

    invoke-virtual {p0, p1}, Lq6g0;->c(Lana;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Law7;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->a:Lq6g0;

    invoke-virtual {p0, p1}, Lq6g0;->d(Law7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lawa;->c:Lfq5;

    invoke-virtual {p0, p1}, Lfq5;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->c:Lfq5;

    invoke-virtual {p0, p1}, Lfq5;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->c:Lfq5;

    invoke-virtual {p0, p1}, Lfq5;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lqrj;
    .locals 0

    iget-object p0, p0, Lawa;->h:Llz60;

    return-object p0
.end method

.method public final i(Ljq2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->a:Lq6g0;

    invoke-virtual {p0, p1}, Lq6g0;->i(Ljq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lawa;->a:Lq6g0;

    invoke-virtual {p0}, Lq6g0;->j()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lawa;->c:Lfq5;

    invoke-virtual {p0, p1, p2}, Lfq5;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "Network call has failed for creator: "

    const-string v5, "From network for creator: "

    const-string v6, "In network cache for creator: "

    instance-of v7, v3, Lyva;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lyva;

    iget v8, v7, Lyva;->B:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lyva;->B:I

    goto :goto_0

    :cond_0
    new-instance v7, Lyva;

    invoke-direct {v7, v0, v3}, Lyva;-><init>(Lawa;Loy9;)V

    :goto_0
    iget-object v3, v7, Lyva;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lyva;->B:I

    const-string v10, " feature "

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lawa;->i:Lwqs;

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v0, v7, Lyva;->w:Lawa;

    iget-object v1, v7, Lyva;->v:Lk8w;

    iget-object v2, v7, Lyva;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v7, Lyva;->y:I

    iget v2, v7, Lyva;->x:I

    iget-object v9, v7, Lyva;->v:Lk8w;

    iget-object v12, v7, Lyva;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v2

    const/4 v13, 0x0

    move v2, v1

    move-object v1, v9

    goto/16 :goto_4

    :cond_3
    iget v1, v7, Lyva;->x:I

    iget-object v2, v7, Lyva;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v1, Lme/tango/creator_store/domain/CreatorStoreEmptyCreatorIdException;

    iget-object v2, v2, Lfxa;->a:Ljava/lang/String;

    const-string v3, "CreatorStore availability check failed: empty creatorId for source "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lawa;->d:Lwfx;

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v3, Lfxa;->b:Lfxa;

    if-eq v2, v3, :cond_7

    sget-object v3, Lfxa;->c:Lfxa;

    if-eq v2, v3, :cond_7

    sget-object v3, Lfxa;->e:Lfxa;

    if-ne v2, v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    move v2, v13

    :goto_2
    if-eqz v2, :cond_9

    iget-object v3, v0, Lawa;->e:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Disable feature, reason: streamer tries to watch his own stream from other device"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iput-object v1, v7, Lyva;->u:Ljava/lang/String;

    iput v2, v7, Lyva;->x:I

    iput v13, v7, Lyva;->B:I

    iget-object v3, v0, Lawa;->a:Lq6g0;

    iget-object v3, v3, Lq6g0;->c:Ljava/lang/Object;

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "creator.store.enabled"

    const/4 v13, 0x0

    invoke-static {v3, v9, v13, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v1, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "The feature is off"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iput-object v1, v7, Lyva;->u:Ljava/lang/String;

    iget-object v3, v0, Lawa;->f:Lm8w;

    iput-object v3, v7, Lyva;->v:Lk8w;

    iput v2, v7, Lyva;->x:I

    const/4 v13, 0x0

    iput v13, v7, Lyva;->y:I

    iput v12, v7, Lyva;->B:I

    invoke-virtual {v3, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_d

    goto :goto_5

    :cond_d
    move-object v12, v1

    move-object v1, v3

    move v3, v2

    move v2, v13

    :goto_4
    :try_start_1
    iget-object v9, v0, Lawa;->g:Lzva;

    invoke-virtual {v9, v12}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :cond_f
    iget-object v6, v0, Lawa;->b:Ldva;

    iput-object v12, v7, Lyva;->u:Ljava/lang/String;

    iput-object v1, v7, Lyva;->v:Lk8w;

    iput-object v0, v7, Lyva;->w:Lawa;

    iput v3, v7, Lyva;->x:I

    iput v2, v7, Lyva;->y:I

    iput v11, v7, Lyva;->B:I

    invoke-virtual {v6, v12, v7}, Ldva;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v8, :cond_10

    :goto_5
    return-object v8

    :cond_10
    move-object v2, v12

    :goto_6
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v3, Lsp40;

    if-eqz v6, :cond_11

    move-object v3, v15

    :cond_11
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v0, Lawa;->g:Lzva;

    invoke-virtual {v0, v2, v3}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v13, v0

    goto :goto_7

    :cond_13
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v3, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    move v0, v13

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
