.class public final Lqkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn4;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lkpq;

.field public final c:Lp2p;

.field public final d:Lewe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "BlockStateDetector"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqkd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ldvb;Lkpq;Lp2p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkd;->a:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lqkd;->b:Lkpq;

    iput-object p4, p0, Lqkd;->c:Lp2p;

    sget-object p1, Llex;->a:Llex;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Ldvb;->a(La2p;Z)Lewe;

    move-result-object p1

    iput-object p1, p0, Lqkd;->d:Lewe;

    return-void
.end method


# virtual methods
.method public final a(Lpn4;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpkd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpkd;

    iget v3, v2, Lpkd;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpkd;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpkd;

    invoke-direct {v2, v0, v1}, Lpkd;-><init>(Lqkd;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpkd;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpkd;->B:I

    sget-object v5, Lqkd;->e:Lwqs;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lqkd;->b:Lkpq;

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lpkd;->y:Lsp40;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v2, Lpkd;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lpkd;->x:Lokhttp3/Request;

    iget-object v8, v2, Lpkd;->w:Lokhttp3/OkHttpClient;

    iget-object v9, v2, Lpkd;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v8

    :goto_1
    move-object/from16 v16, v4

    move-object/from16 v17, v9

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lpkd;->v:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v4

    goto :goto_3

    :cond_5
    iget-object v4, v2, Lpkd;->u:Lpn4;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li83;

    move-object/from16 v4, p1

    iput-object v4, v2, Lpkd;->u:Lpn4;

    iput v10, v2, Lpkd;->B:I

    check-cast v1, Lx83;

    iget-object v1, v1, Lx83;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    const-string v10, "blocking.detector.check.url"

    const-string v12, "https://gateway.tango.me/blocking/check"

    invoke-static {v1, v10, v12, v2}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v10, v5, Lwqs;->a:Lg5b0;

    iget-object v12, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "detect: state="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", detectUrl="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v10, v12, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v6, v0, Lqkd;->d:Lewe;

    invoke-interface {v4, v6}, Lpn4;->a(Lewe;)Lps8;

    move-result-object v4

    iput-object v14, v2, Lpkd;->u:Lpn4;

    iput-object v1, v2, Lpkd;->v:Ljava/lang/String;

    iput v9, v2, Lpkd;->B:I

    iget-object v6, v0, Lqkd;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v4, v6, v2}, Lps8;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v9, v1

    move-object v1, v4

    :goto_3
    check-cast v1, Lokhttp3/OkHttpClient;

    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li83;

    iput-object v14, v2, Lpkd;->u:Lpn4;

    iput-object v9, v2, Lpkd;->v:Ljava/lang/String;

    iput-object v1, v2, Lpkd;->w:Lokhttp3/OkHttpClient;

    iput-object v4, v2, Lpkd;->x:Lokhttp3/Request;

    iput v8, v2, Lpkd;->B:I

    check-cast v6, Lx83;

    invoke-virtual {v6, v2}, Lx83;->b(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v15, v1

    move-object v1, v6

    goto/16 :goto_1

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v12, Lygc;

    const/16 v13, 0x10

    invoke-direct/range {v12 .. v17}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    iput-object v14, v2, Lpkd;->u:Lpn4;

    iput-object v4, v2, Lpkd;->v:Ljava/lang/String;

    iput-object v14, v2, Lpkd;->w:Lokhttp3/OkHttpClient;

    iput-object v14, v2, Lpkd;->x:Lokhttp3/Request;

    iput v7, v2, Lpkd;->B:I

    invoke-static {v8, v9, v12, v2}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_7

    :cond_b
    :goto_5
    check-cast v1, Lwp40;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "Timeout waiting response from detectUrl = "

    invoke-static {v7, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v5, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/io/IOException;

    const-string v4, "Timeout"

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v4, Lsp40;

    invoke-direct {v4, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_6
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_e

    sget-object v0, Ltn4;->a:Ltn4;

    return-object v0

    :cond_e
    if-eqz v4, :cond_12

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li83;

    check-cast v4, Lx83;

    iget-object v4, v4, Lx83;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "blocking.detector.internet.reachability.timeout"

    const/16 v6, 0xbb8

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    long-to-int v4, v4

    iput-object v14, v2, Lpkd;->u:Lpn4;

    iput-object v14, v2, Lpkd;->v:Ljava/lang/String;

    iput-object v14, v2, Lpkd;->w:Lokhttp3/OkHttpClient;

    iput-object v14, v2, Lpkd;->x:Lokhttp3/Request;

    move-object v5, v1

    check-cast v5, Lsp40;

    iput-object v5, v2, Lpkd;->y:Lsp40;

    const/4 v5, 0x5

    iput v5, v2, Lpkd;->B:I

    iget-object v0, v0, Lqkd;->c:Lp2p;

    iget-object v5, v0, Lp2p;->d:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v6, Lmsn;

    const/16 v7, 0xd

    invoke-direct {v6, v0, v4, v14, v7}, Lmsn;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {v5, v6, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_7
    return-object v3

    :cond_f
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lrn4;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "no exception"

    :cond_11
    invoke-direct {v1, v0}, Lrn4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_12
    sget-object v0, Lsn4;->a:Lsn4;

    return-object v0
.end method
