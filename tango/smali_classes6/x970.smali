.class public final Lx970;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq40;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lpq40;

.field public final b:Lkpq;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e1:Lg5b0;

    const-string v2, "SingleChunkStrategy"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx970;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpq40;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx970;->a:Lpq40;

    iput-object p2, p0, Lx970;->b:Lkpq;

    iput-object p3, p0, Lx970;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/io/File;Ll2z;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lv970;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv970;

    iget v3, v1, Lv970;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lv970;->w:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lv970;

    invoke-direct {v1, p0, v0}, Lv970;-><init>(Lx970;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lv970;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v7, Lv970;->w:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lx970;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v0, Lw970;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lw970;-><init>(Ljava/io/File;Lx970;Lokhttp3/OkHttpClient;Ljava/lang/String;Ll2z;Lmy9;)V

    iput v9, v7, Lv970;->w:I

    invoke-static {v10, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
