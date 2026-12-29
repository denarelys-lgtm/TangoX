.class public final Lpb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb2;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ldka0;

.field public final h:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e1:Lg5b0;

    const-string v2, "AssetStoreUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpb2;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb2;->a:Lkpq;

    iput-object p2, p0, Lpb2;->b:Lkpq;

    iput-object p3, p0, Lpb2;->c:Lkpq;

    iput-object p4, p0, Lpb2;->d:Lkpq;

    iput-object p5, p0, Lpb2;->e:Lkpq;

    iput-object p6, p0, Lpb2;->f:Lkpq;

    iput-object p7, p0, Lpb2;->g:Ldka0;

    iput-object p8, p0, Lpb2;->h:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmb2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmb2;

    iget v1, v0, Lmb2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmb2;

    invoke-direct {v0, p0, p2}, Lmb2;-><init>(Lpb2;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmb2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmb2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lmb2;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpb2;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llb2;

    iput-object p1, v0, Lmb2;->u:Ljava/lang/String;

    iput v5, v0, Lmb2;->x:I

    invoke-virtual {p2, v0}, Llb2;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance p2, Lu12;

    const/4 v2, 0x5

    invoke-direct {p2, p0, p1, v3, v2}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Lmb2;->u:Ljava/lang/String;

    iput v4, v0, Lmb2;->x:I

    invoke-static {v5, v6, p2, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lsnd0;

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "pollStatus: timeout reached"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v1, ", thumbnail = null"

    const-string v3, "start upload process for source = "

    instance-of v4, v0, Lnb2;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lnb2;

    iget v5, v4, Lnb2;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnb2;->y:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lnb2;

    invoke-direct {v4, p0, v0}, Lnb2;-><init>(Lpb2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lnb2;->w:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v4, v6, Lnb2;->y:I

    const/4 v8, 0x0

    sget-object v9, Lpb2;->i:Lwqs;

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget-object p0, v6, Lnb2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v6, Lnb2;->u:Lqkd0;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v2, v1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v5, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", mainAsset = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v5, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object p0, v4

    goto :goto_5

    :cond_3
    :goto_3
    iget-object v0, p0, Lpb2;->h:Lv6a;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v0, Lob2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lob2;-><init>(Lpb2;Lqkd0;Llmu;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v2, v6, Lnb2;->u:Lqkd0;

    iput-object v4, v6, Lnb2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v6, Lnb2;->y:I

    invoke-static {v11, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, v2

    move-object p0, v4

    :goto_4
    :try_start_4
    check-cast v0, Lcb2;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v1, v2

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    check-cast v0, Lcb2;

    goto :goto_7

    :cond_5
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "upload process failed for mainAsset = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnail = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lbb2;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, v2}, Lbb2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method
