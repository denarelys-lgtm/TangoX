.class public final Lplx;
.super Lzw3;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final h:Ljk40;

.field public final i:Lb8x;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "NotificationsSmsNewGifterController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lplx;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;Lb8x;)V
    .locals 1

    sget-object v0, Lds10;->b0:Lds10;

    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lplx;->h:Ljk40;

    iput-object p5, p0, Lplx;->i:Lb8x;

    new-instance p1, Lnlx;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnlx;-><init>(Lplx;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lplx;->j:Lkotlin/Lazy;

    new-instance p1, Lnlx;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnlx;-><init>(Lplx;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lplx;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lolx;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lolx;

    iget v0, p1, Lolx;->w:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lolx;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Lolx;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Lolx;-><init>(Lplx;Loy9;)V

    :goto_0
    iget-object p2, p1, Lolx;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lolx;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p1, Lolx;->w:I

    iget-object p0, p0, Lplx;->i:Lb8x;

    iget-object p0, p0, Lb8x;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "new.gifter.sms.notification.enabled"

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lplx;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "isEnabled: "

    invoke-static {v3, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p2
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lplx;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lplx;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
