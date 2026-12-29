.class public final Ldtf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lq5d;

.field public final e:Lv6a;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "DefaultSumsubSdkAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldtf;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lq5d;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtf;->a:Lkpq;

    iput-object p2, p0, Ldtf;->b:Lkpq;

    iput-object p3, p0, Ldtf;->c:Lkpq;

    iput-object p4, p0, Ldtf;->d:Lq5d;

    iput-object p5, p0, Ldtf;->e:Lv6a;

    new-instance p1, Lm3f;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldtf;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lz38;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lysf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lysf;

    iget v1, v0, Lysf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lysf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lysf;

    invoke-direct {v0, p0, p2}, Lysf;-><init>(Ldtf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lysf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lysf;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lysf;->v:Landroid/app/Activity;

    iget-object v2, v0, Lysf;->u:Lz38;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move-object v7, p1

    move-object v10, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldtf;->d:Lq5d;

    invoke-virtual {p2}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No Activity for Sumsub SDK"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    iput-object p1, v0, Lysf;->u:Lz38;

    iput-object p2, v0, Lysf;->v:Landroid/app/Activity;

    iput v4, v0, Lysf;->y:I

    invoke-virtual {p0, v0}, Ldtf;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v10, p1

    move-object v7, p2

    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    :try_start_1
    iget-object p1, p0, Ldtf;->e:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v6, Latf;

    const/4 v11, 0x0

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, Latf;-><init>(Landroid/app/Activity;Ljava/lang/String;Ldtf;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object v5, v0, Lysf;->u:Lz38;

    iput-object v5, v0, Lysf;->v:Landroid/app/Activity;

    iput v3, v0, Lysf;->y:I

    invoke-static {p1, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Leda0;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_7
    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbtf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbtf;

    iget v1, v0, Lbtf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtf;

    invoke-direct {v0, p0, p1}, Lbtf;-><init>(Ldtf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbtf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbtf;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldtf;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldlf;

    new-instance v2, Lhpf;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v4, v5}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Ldtf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk2o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldl60;

    invoke-direct {p1, v2, p0}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    const-string p0, "identityvalidator/v1/sumsub/authToken"

    new-instance v2, Lwsf;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lwsf;-><init>(I)V

    :try_start_1
    iput v3, v0, Lbtf;->w:I

    invoke-virtual {p1, p0, v2, v0}, Ldl60;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lpk40;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lpk40;

    if-eqz p1, :cond_4

    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p0, Lpk40;

    iget-object p0, p0, Lpk40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    instance-of p1, p0, Lnk40;

    if-eqz p1, :cond_5

    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p0, Lnk40;

    new-instance p1, Lsp40;

    iget-object p0, p0, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method
