.class public final Lbs50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb7;


# static fields
.field public static final b:Lwqs;

.field public static final c:Lsp40;

.field public static final d:Lsp40;

.field public static final e:Lsp40;


# instance fields
.field public final a:Llc6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SdkExternalMessageV2ViewedReporter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbs50;->b:Lwqs;

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MessageModel should be SdkExternalMessageV2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    sput-object v1, Lbs50;->c:Lsp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SdkExternalMessageV2 State should not be FallbackButton"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    sput-object v1, Lbs50;->d:Lsp40;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Loaded state that is not CoinsPropositionLoadingState.Loaded"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    sput-object v1, Lbs50;->e:Lsp40;

    return-void
.end method

.method public constructor <init>(Llc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs50;->a:Llc6;

    return-void
.end method


# virtual methods
.method public final a(Le0v;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Las50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Las50;

    iget v1, v0, Las50;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Las50;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Las50;

    invoke-direct {v0, p0, p2}, Las50;-><init>(Lbs50;Loy9;)V

    :goto_0
    iget-object p2, v0, Las50;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Las50;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbs50;->b:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Las50;->w:J

    iget-object p1, v0, Las50;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Las50;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lzr50;

    if-nez p2, :cond_4

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "report: messageModel is not SdkExternalMessageV2, skipping"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lbs50;->c:Lsp40;

    return-object p0

    :cond_4
    check-cast p1, Lzr50;

    iget-object p1, p1, Lzr50;->z:Lfxu;

    iget-object p1, p1, Lfxu;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv88;

    instance-of v2, p2, Ls88;

    if-eqz v2, :cond_6

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "report: state is FallbackButton, skipping"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lbs50;->d:Lsp40;

    return-object p0

    :cond_6
    instance-of v2, p2, Lt88;

    if-eqz v2, :cond_7

    check-cast p2, Lt88;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lbs50;->b(Lt88;J)V

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    instance-of p2, p2, Lu88;

    if-eqz p2, :cond_b

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, Lma30;

    const/4 v8, 0x2

    const/4 v9, 0x4

    invoke-direct {v2, v8, v9, v4}, Lma30;-><init>(IILmy9;)V

    iput-object p2, v0, Las50;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Las50;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v0, Las50;->w:J

    iput v3, v0, Las50;->z:I

    invoke-static {p1, v2, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p2

    move-wide v1, v6

    move-object p2, p1

    move-object p1, v0

    :goto_1
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, v0, Lt88;

    if-eqz v1, :cond_9

    check-cast v0, Lt88;

    invoke-virtual {p0, v0, p1, p2}, Lbs50;->b(Lt88;J)V

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "report: loading state did not resolve to Loaded, skipping"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lbs50;->e:Lsp40;

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method public final b(Lt88;J)V
    .locals 7

    iget-object v0, p1, Lt88;->a:Lif6;

    iget-object p1, p1, Lt88;->b:Ljava/util/List;

    new-instance v1, Lyc4;

    sget-object v2, Lmqh;->a:Lmqh;

    const/4 v5, 0x1

    invoke-static {v0}, Liqg0;->B(Lif6;)Lqc4;

    move-result-object v6

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lyc4;-><init>(Lmqh;JZLqc4;)V

    iget-object p0, p0, Lbs50;->a:Llc6;

    iget-object p2, p0, Llc6;->a:Lgmd;

    invoke-virtual {p2, v0}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object p2

    check-cast p2, Lfmd;

    invoke-virtual {p2, v1}, Lfmd;->g(Lfd4;)Z

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_0

    check-cast p3, Lm88;

    new-instance v2, Lxc4;

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3}, Lq920;->getId()Ljava/lang/String;

    move-result-object p3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Liqg0;->B(Lif6;)Lqc4;

    move-result-object p2

    invoke-static {v0}, Liqg0;->A(Lif6;)Lmc4;

    move-result-object p3

    invoke-direct {v2, v3, v4, p2, p3}, Lxc4;-><init>(Lmqh;Lkotlin/Pair;Lqc4;Lmc4;)V

    iget-object p2, p0, Llc6;->a:Lgmd;

    invoke-virtual {p2, v0}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object p2

    check-cast p2, Lfmd;

    invoke-virtual {p2, v2}, Lfmd;->g(Lfd4;)Z

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
