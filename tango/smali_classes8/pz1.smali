.class public final Lpz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lj5r;

.field public final f:Lj7a;

.field public final g:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AppSignatureTracker"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpz1;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lj5r;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz1;->a:Lkpq;

    iput-object p2, p0, Lpz1;->b:Lkpq;

    iput-object p3, p0, Lpz1;->c:Lkpq;

    iput-object p4, p0, Lpz1;->d:Lkpq;

    iput-object p5, p0, Lpz1;->e:Lj5r;

    iput-object p6, p0, Lpz1;->f:Lj7a;

    new-instance p1, Llx0;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpz1;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Loz1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loz1;

    iget v1, v0, Loz1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loz1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loz1;

    invoke-direct {v0, p0, p1}, Loz1;-><init>(Lpz1;Loy9;)V

    :goto_0
    iget-object p1, v0, Loz1;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loz1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz1;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz1;

    iput v3, v0, Loz1;->w:I

    invoke-virtual {p1, v0}, Lmz1;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lpz1;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1, v0}, Lwd4;->ac(Ljava/util/List;)V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lpz1;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Cannot obtain app signatures"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lpz1;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "app.signature.tracking.enabled"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object p0, Lpz1;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "skip tracking: soc is off"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object p1, p0, Lpz1;->e:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v1, Ld0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v0, v2}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
