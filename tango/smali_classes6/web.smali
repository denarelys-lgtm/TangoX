.class public final Lweb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->O:Lg5b0;

    const-string v2, "CustomNotificationServerApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lweb;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lweb;->a:Lkpq;

    new-instance p1, Lro7;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lweb;->b:Lfga0;

    new-instance p1, La0;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p3}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lweb;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/tango/rocketpushdelivery/proto/api/v1/StreamCustomNotificationResponse;)Lkeb;
    .locals 9

    new-instance v0, Lkeb;

    invoke-virtual {p0}, Lcom/tango/rocketpushdelivery/proto/api/v1/StreamCustomNotificationResponse;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lteb;->b:Lseb;

    invoke-virtual {p0}, Lcom/tango/rocketpushdelivery/proto/api/v1/StreamCustomNotificationResponse;->c()Ljn40;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Ljn40;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lteb;->values()[Lteb;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v2, v5

    iget v7, v6, Lteb;->a:I

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-nez v3, :cond_5

    sget-object v3, Lteb;->d:Lteb;

    :cond_5
    invoke-direct {v0, v1, v3}, Lkeb;-><init>(Ljava/lang/String;Lteb;)V

    return-object v0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lueb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lueb;

    iget v1, v0, Lueb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lueb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lueb;

    invoke-direct {v0, p0, p1}, Lueb;-><init>(Lweb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lueb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lueb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lh0;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v3, v5}, Lh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lueb;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lveb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lveb;

    iget v1, v0, Lveb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lveb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lveb;

    invoke-direct {v0, p0, p2}, Lveb;-><init>(Lweb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lveb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lveb;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lpx;

    const/4 v5, 0x5

    invoke-direct {v2, p0, p1, v3, v5}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lveb;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
