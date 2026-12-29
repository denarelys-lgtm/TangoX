.class public final Lsce;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultGameStreamsApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsce;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsce;->a:Lv6a;

    new-instance p3, Lc0;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, v0}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lsce;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 p3, 0x10

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsce;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrce;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrce;

    iget v1, v0, Lrce;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrce;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrce;

    invoke-direct {v0, p0, p2}, Lrce;-><init>(Lsce;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrce;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrce;->w:I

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

    iget-object p2, p0, Lsce;->a:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Lpx;

    const/16 v5, 0xb

    invoke-direct {v2, p1, p0, v3, v5}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lrce;->w:I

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
