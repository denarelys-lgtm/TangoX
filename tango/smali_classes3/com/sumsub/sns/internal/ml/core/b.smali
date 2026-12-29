.class public abstract Lcom/sumsub/sns/internal/ml/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/ml/core/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/ml/core/e<",
        "TInput;TOutput;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u000b\"\u0004\u0008\u0002\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0014\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008\u000c\u0010\u0017J\u001b\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00160\u0018H$\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u000c\u001a\u00028\u00012\u0006\u0010\u0014\u001a\u00028\u00002\u0006\u0010\u001d\u001a\u00020\u001cH$\u00a2\u0006\u0004\u0008\u000c\u0010\u001eJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000bH\u0086@\u00a2\u0006\u0004\u0008 \u0010!J\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000b2\u0006\u0010\u0014\u001a\u00028\u0000H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\"J\u0010\u0010\u000c\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010!J\u000f\u0010#\u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008#\u0010\u0013J\u0017\u0010\u000c\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010%J\u000f\u0010\'\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010)R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u00102\u001a\u00020\u001c8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\'\u00100\u001a\u0004\u0008-\u00101R#\u00109\u001a\n 4*\u0004\u0018\u000103038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001b\u0010=\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00106\u001a\u0004\u0008 \u0010<R$\u0010A\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u001f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010?\u001a\u0004\u0008;\u0010@R\u0014\u0010D\u001a\u00020B8$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010CR\u0014\u0010G\u001a\u00020\u00048$X\u00a4\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/core/b;",
        "Input",
        "Output",
        "Lcom/sumsub/sns/internal/ml/core/e;",
        "",
        "logTag",
        "<init>",
        "(Ljava/lang/String;)V",
        "T",
        "Lkotlin/Function0;",
        "action",
        "Lcom/sumsub/sns/internal/ml/core/e$b;",
        "a",
        "(Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;",
        "Lorg/tensorflow/lite/InterpreterApi;",
        "()Lorg/tensorflow/lite/InterpreterApi;",
        "j",
        "",
        "k",
        "()V",
        "input",
        "",
        "",
        "(Ljava/lang/Object;)[Ljava/lang/Object;",
        "",
        "",
        "g",
        "()Ljava/util/Map;",
        "",
        "executionTimeMs",
        "(Ljava/lang/Object;J)Ljava/lang/Object;",
        "",
        "b",
        "(Lmy9;)Ljava/lang/Object;",
        "(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;",
        "finalize",
        "interpreterApi",
        "(Lorg/tensorflow/lite/InterpreterApi;)V",
        "Lorg/tensorflow/lite/InterpreterApi$Options;",
        "d",
        "()Lorg/tensorflow/lite/InterpreterApi$Options;",
        "Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/core/common/f0;",
        "Lcom/sumsub/sns/internal/core/common/f0;",
        "timeMeasure",
        "c",
        "Lorg/tensorflow/lite/InterpreterApi;",
        "interpreter",
        "J",
        "()J",
        "executionTimeoutMs",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "i",
        "()Ljava/util/concurrent/ExecutorService;",
        "workExecutor",
        "Ltei;",
        "f",
        "()Ltei;",
        "coroutineDispatcher",
        "<set-?>",
        "Z",
        "()Z",
        "modelLoadError",
        "Lcom/sumsub/sns/internal/ml/core/a;",
        "()Lcom/sumsub/sns/internal/ml/core/a;",
        "mlModel",
        "h",
        "()Ljava/lang/String;",
        "solutionName",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/sumsub/sns/internal/core/common/f0;

.field public c:Lorg/tensorflow/lite/InterpreterApi;

.field public final d:J

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    new-instance p1, Lcom/sumsub/sns/internal/core/common/f0;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/core/common/f0;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    new-instance p1, Lcom/sumsub/sns/internal/ml/core/b$i;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/ml/core/b$i;-><init>(Lcom/sumsub/sns/internal/ml/core/b;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->e:Lkotlin/Lazy;

    new-instance p1, Lcom/sumsub/sns/internal/ml/core/b$c;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/ml/core/b$c;-><init>(Lcom/sumsub/sns/internal/ml/core/b;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sumsub/sns/internal/ml/core/b<",
            "TInput;TOutput;>;TInput;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$b<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 90
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$f;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$f;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/sumsub/sns/internal/ml/core/b;Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sumsub/sns/internal/ml/core/b<",
            "TInput;TOutput;>;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/ml/core/b$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/ml/core/b$a;

    iget v1, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$a;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$a;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->b:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/ml/core/b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->b()Ltei;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/internal/ml/core/b$b;

    invoke-direct {v2, p0, v3}, Lcom/sumsub/sns/internal/ml/core/b$b;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lmy9;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lkotlin/jvm/functions/Function1;Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/ml/core/b;->b(Lkotlin/jvm/functions/Function1;Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/core/b;)Lorg/tensorflow/lite/InterpreterApi;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->a()Lorg/tensorflow/lite/InterpreterApi;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Lorg/tensorflow/lite/InterpreterApi;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->g:Z

    return-void
.end method

.method public static final synthetic b(Lkotlin/jvm/functions/Function1;Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/ml/core/b;)Ltei;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->b()Ltei;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/ml/core/b;)Lorg/tensorflow/lite/InterpreterApi;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/ml/core/b;)Lcom/sumsub/sns/internal/core/common/f0;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/ml/core/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->k()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;J)TOutput;"
        }
    .end annotation
.end method

.method public a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$b<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$b<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$h;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$h;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/jvm/functions/Function0;)V

    .line 92
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->b()Ltei;

    move-result-object p0

    new-instance p1, Lcom/sumsub/sns/internal/ml/core/b$g;

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/ml/core/b$g;-><init>(Ljava/lang/Object;)V

    .line 93
    invoke-static {p0, p1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lorg/tensorflow/lite/InterpreterApi;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->j()Lorg/tensorflow/lite/InterpreterApi;

    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    .line 97
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lorg/tensorflow/lite/InterpreterApi;)V

    :cond_0
    return-object v0
.end method

.method public a(Lorg/tensorflow/lite/InterpreterApi;)V
    .locals 0

    .line 83
    return-void
.end method

.method public abstract a(Ljava/lang/Object;)[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$b<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "preloadModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/core/c;->b(Lcom/sumsub/sns/internal/ml/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$e;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/ml/core/b$e;-><init>(Lcom/sumsub/sns/internal/ml/core/b;)V

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltei;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltei;

    return-object p0
.end method

.method public c()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->d:J

    return-wide v0
.end method

.method public d()Lorg/tensorflow/lite/InterpreterApi$Options;
    .locals 1

    new-instance p0, Lorg/tensorflow/lite/InterpreterApi$Options;

    invoke-direct {p0}, Lorg/tensorflow/lite/InterpreterApi$Options;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/InterpreterApi$Options;->setNumThreads(I)Lorg/tensorflow/lite/InterpreterApi$Options;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/InterpreterApi$Options;->setCancellable(Z)Lorg/tensorflow/lite/InterpreterApi$Options;

    return-object p0
.end method

.method public abstract e()Lcom/sumsub/sns/internal/ml/core/a;
.end method

.method public final f()Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->g:Z

    return p0
.end method

.method public final finalize()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/ml/core/b$d;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lmy9;)V

    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public abstract g()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final i()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final j()Lorg/tensorflow/lite/InterpreterApi;
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->e()Lcom/sumsub/sns/internal/ml/core/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initInterpreter: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/core/c;->b(Lcom/sumsub/sns/internal/ml/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->e()Lcom/sumsub/sns/internal/ml/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/core/a;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->d()Lorg/tensorflow/lite/InterpreterApi$Options;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/tensorflow/lite/InterpreterApi;->create(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/InterpreterApi$Options;)Lorg/tensorflow/lite/InterpreterApi;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 8

    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->MlModelExecution:Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;)Lcom/sumsub/sns/internal/core/analytics/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/n;->e()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/f0;->a()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "average"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/f0;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "median"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/f0;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "p99"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/f0;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "p100"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/m;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/f0;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/f0;->f()V

    return-void
.end method
