.class public final Lxh60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lyh60;

.field public final b:Lkotlin/Lazy;

.field public final c:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SendRequestManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxh60;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lrfo;Lyh60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxh60;->a:Lyh60;

    new-instance p2, Lav30;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p1, p0}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxh60;->b:Lkotlin/Lazy;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const v0, 0x7fffffff

    invoke-static {v0, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lxh60;->c:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;)V
    .locals 0

    iget-object p0, p0, Lxh60;->c:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lwh60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwh60;

    iget v1, v0, Lwh60;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwh60;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwh60;

    invoke-direct {v0, p0, p1}, Lwh60;-><init>(Lxh60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwh60;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwh60;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lwh60;->u:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lwh60;->u:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxh60;->c:Lma5;

    invoke-static {p1, p1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lwh60;->u:Lfa5;

    iput v5, v0, Lwh60;->x:I

    invoke-virtual {p1, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh60;

    iget-object v6, p0, Lxh60;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log7;

    if-nez v6, :cond_6

    sget-object v6, Lxh60;->d:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v9, "startProcessingQueue: no processor registered for "

    const-string v10, ", request dropped"

    invoke-static {v9, p1, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v7, v6, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    move-object p1, v2

    goto :goto_1

    :cond_6
    iput-object v2, v0, Lwh60;->u:Lfa5;

    iput v4, v0, Lwh60;->x:I

    invoke-interface {v6, p1, v0}, Log7;->a(Lvh60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_4
    return-object v1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
