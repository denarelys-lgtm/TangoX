.class public final Lqc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;

.field public static final e:Lkotlin/Lazy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnc0;

.field public final c:Llh00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AdvancedAsyncLayoutInflater"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqc0;->d:Lwqs;

    new-instance v0, Lv9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv9;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lqc0;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc0;->a:Landroid/content/Context;

    new-instance v0, Lnc0;

    invoke-direct {v0, p1}, Lnc0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqc0;->b:Lnc0;

    new-instance p1, Llh00;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Llh00;-><init>(I)V

    iput-object p1, p0, Lqc0;->c:Llh00;

    return-void
.end method


# virtual methods
.method public final a(Loc0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lpc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpc0;

    iget v1, v0, Lpc0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpc0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpc0;

    invoke-direct {v0, p0, p2}, Lpc0;-><init>(Lqc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpc0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpc0;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lpc0;->v:J

    iget-object p1, v0, Lpc0;->u:Loc0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lzyb0;->a:Lzyb0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llhv;->a:Llhv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v5

    sget-object p2, Lqc0;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltei;

    new-instance v2, Lq1;

    const/16 v7, 0x19

    invoke-direct {v2, p0, p1, v4, v7}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lpc0;->u:Loc0;

    iput-wide v5, v0, Lpc0;->v:J

    iput v3, v0, Lpc0;->y:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v1, v5

    :goto_1
    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    new-instance v0, Ljzb0;

    invoke-static {v1, v2}, Lyyb0;->a(J)J

    move-result-wide v1

    invoke-direct {v0, p2, v1, v2, v4}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, v0, Ljzb0;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    sget-object v1, Lqc0;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p1, Loc0;->c:I

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, p0, Lqc0;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v6}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    instance-of v7, v6, Lsp40;

    if-eqz v7, :cond_5

    move-object v6, v5

    :cond_5
    check-cast v6, Ljava/lang/String;

    iget-wide v7, v0, Ljzb0;->b:J

    invoke-static {v7, v8}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, " was obtained in "

    const-string v7, " and the result is: "

    const-string v8, "Result of async inflation for "

    invoke-static {v8, v6, v5, v0, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v4, p1, Loc0;->a:Lnc0;

    iput-object v4, p1, Loc0;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput v0, p1, Loc0;->c:I

    iget-object p0, p0, Lqc0;->c:Llh00;

    invoke-virtual {p0, p1}, Llh00;->release(Ljava/lang/Object;)Z

    return-object p2
.end method
