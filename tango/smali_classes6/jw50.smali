.class public final Ljw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lywy;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lqu50;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic c:I

.field public final d:Let50;

.field public final e:Lov50;

.field public final f:Lwd4;

.field public final g:Luv50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "SearchPagingFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljw50;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Let50;Lov50;Lwd4;Luv50;Lqu50;I)V
    .locals 0

    iput p6, p0, Ljw50;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ljw50;->a:Lqu50;

    new-instance p5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p5, p0, Ljw50;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Ljw50;->d:Let50;

    iput-object p2, p0, Ljw50;->e:Lov50;

    iput-object p3, p0, Ljw50;->f:Lwd4;

    iput-object p4, p0, Ljw50;->g:Luv50;

    return-void
.end method

.method public static d(Ljw50;ILhv50;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lgv50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgv50;

    iget v1, v0, Lgv50;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgv50;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgv50;

    invoke-direct {v0, p0, p3}, Lgv50;-><init>(Ljw50;Loy9;)V

    :goto_0
    iget-object p3, v0, Lgv50;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgv50;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    iget p1, v0, Lgv50;->w:I

    iget-object p2, v0, Lgv50;->v:Lhv50;

    iget-object p0, v0, Lgv50;->u:Ljw50;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Ljw50;->h:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "loadPagingData: page = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", loadParams = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Ljw50;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p2, Lhv50;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_a

    iput-object p0, v0, Lgv50;->u:Ljw50;

    iput-object p2, v0, Lgv50;->v:Lhv50;

    iput p1, v0, Lgv50;->w:I

    iput v5, v0, Lgv50;->z:I

    invoke-virtual {p0, p2, v0}, Ljw50;->b(Lhv50;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p3, Lsp40;

    if-nez v2, :cond_8

    iput-object v6, v0, Lgv50;->u:Ljw50;

    iput-object v6, v0, Lgv50;->v:Lhv50;

    iput p1, v0, Lgv50;->w:I

    iput v4, v0, Lgv50;->z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Ljw50;->d(Ljw50;ILhv50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    return-object p0

    :cond_8
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Unknown error occurred while fetching data"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance p1, Lnk40;

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_a
    iput-object v6, v0, Lgv50;->u:Ljw50;

    iput-object v6, v0, Lgv50;->v:Lhv50;

    iput p1, v0, Lgv50;->w:I

    iput v3, v0, Lgv50;->z:I

    invoke-virtual {p0, p3, p1, p2, v0}, Ljw50;->c(Ljava/util/List;ILhv50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_2
    return-object v1

    :cond_b
    return-object p0
.end method


# virtual methods
.method public final a(Lhv50;Loy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljw50;->c:I

    const/16 v1, 0xc8

    const-string v2, "search.v3.default.limit"

    iget-object v3, p0, Ljw50;->d:Let50;

    iget-object v4, p0, Ljw50;->e:Lov50;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lyw50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyw50;

    iget v9, v0, Lyw50;->w:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lyw50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyw50;

    invoke-direct {v0, p0, p2}, Lyw50;-><init>(Ljw50;Loy9;)V

    :goto_0
    iget-object p0, v0, Lyw50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v7, v0, Lyw50;->w:I

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v5, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lhv50;->b:Ljava/lang/String;

    iget-object p1, v3, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput v8, v0, Lyw50;->w:I

    invoke-virtual {v4, p1, v0, p0}, Lov50;->e(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p2, :cond_3

    move-object v5, p2

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lkw50;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkw50;

    iget v9, v0, Lkw50;->w:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lkw50;->w:I

    goto :goto_2

    :cond_4
    new-instance v0, Lkw50;

    invoke-direct {v0, p0, p2}, Lkw50;-><init>(Ljw50;Loy9;)V

    :goto_2
    iget-object p0, v0, Lkw50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v7, v0, Lkw50;->w:I

    if-eqz v7, :cond_6

    if-ne v7, v8, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v5, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lhv50;->b:Ljava/lang/String;

    iget-object p1, v3, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput v8, v0, Lkw50;->w:I

    invoke-virtual {v4, p1, v0, p0}, Lov50;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p2, :cond_7

    move-object v5, p2

    :cond_7
    :goto_3
    return-object v5

    :pswitch_1
    instance-of v0, p2, Liw50;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Liw50;

    iget v9, v0, Liw50;->w:I

    and-int v10, v9, v7

    if-eqz v10, :cond_8

    sub-int/2addr v9, v7

    iput v9, v0, Liw50;->w:I

    goto :goto_4

    :cond_8
    new-instance v0, Liw50;

    invoke-direct {v0, p0, p2}, Liw50;-><init>(Ljw50;Loy9;)V

    :goto_4
    iget-object p0, v0, Liw50;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v7, v0, Liw50;->w:I

    if-eqz v7, :cond_a

    if-ne v7, v8, :cond_9

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v5, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lhv50;->b:Ljava/lang/String;

    iget-object p1, v3, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    iput v8, v0, Liw50;->w:I

    invoke-virtual {v4, p1, v0, p0}, Lov50;->d(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p2, :cond_b

    move-object v5, p2

    :cond_b
    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lhv50;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lev50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lev50;

    iget v1, v0, Lev50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lev50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lev50;

    invoke-direct {v0, p0, p2}, Lev50;-><init>(Ljw50;Loy9;)V

    :goto_0
    iget-object p2, v0, Lev50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lev50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ljw50;->h:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lev50;->u:Lhv50;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "loadPagingData: fetch data from repository"

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lev50;->u:Lhv50;

    iput v4, v0, Lev50;->x:I

    invoke-virtual {p0, p1, v0}, Ljw50;->a(Lhv50;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_6

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "loadPagingData: update cache"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Ljw50;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p1, Lhv50;->b:Ljava/lang/String;

    iget p0, p0, Ljw50;->c:I

    packed-switch p0, :pswitch_data_0

    move-object p0, p2

    check-cast p0, Llxg;

    iget-object p0, p0, Llxg;->a:Ljava/util/ArrayList;

    goto :goto_2

    :pswitch_0
    move-object p0, p2

    check-cast p0, Lgxg;

    iget-object p0, p0, Lgxg;->a:Ljava/util/ArrayList;

    goto :goto_2

    :pswitch_1
    move-object p0, p2

    check-cast p0, Lgxg;

    iget-object p0, p0, Lgxg;->a:Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "loadPagingData: return exception"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;ILhv50;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lfv50;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfv50;

    iget v1, v0, Lfv50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfv50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfv50;

    invoke-direct {v0, p0, p4}, Lfv50;-><init>(Ljw50;Loy9;)V

    :goto_0
    iget-object p4, v0, Lfv50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfv50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lfv50;->u:Lhv50;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Ljw50;->h:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "loadPagingData: return sublist from cache"

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p0, Lpk40;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget p4, p3, Lhv50;->a:I

    mul-int/2addr p4, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le p4, v2, :cond_5

    new-instance p0, Lpk40;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    add-int/2addr p2, v4

    iget v2, p3, Lhv50;->a:I

    mul-int/2addr p2, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le p2, v2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :cond_6
    :try_start_0
    invoke-interface {p1, p4, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, v0, Lfv50;->u:Lhv50;

    iput v4, v0, Lfv50;->x:I

    iget-object p2, p0, Ljw50;->a:Lqu50;

    invoke-interface {p2, p1, v0}, Lqu50;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_8

    iget-object p1, p3, Lhv50;->b:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, Ljw50;->c:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    iget-object v2, p0, Ljw50;->f:Lwd4;

    iget-object p0, p0, Ljw50;->g:Luv50;

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ldt50;->c:Ldt50;

    invoke-virtual {p0, p3, p1, p2}, Luv50;->a(Ldt50;Ljava/lang/String;I)I

    move-result p0

    const/16 p2, 0x16

    invoke-static {v2, p1, v1, p0, p2}, Lwd4;->m2(Lwd4;Ljava/lang/String;III)V

    goto :goto_2

    :pswitch_0
    sget-object p3, Ldt50;->b:Ldt50;

    invoke-virtual {p0, p3, p1, p2}, Luv50;->a(Ldt50;Ljava/lang/String;I)I

    move-result p0

    invoke-static {v2, p1, p0, v1, v0}, Lwd4;->m2(Lwd4;Ljava/lang/String;III)V

    goto :goto_2

    :pswitch_1
    sget-object p3, Ldt50;->d:Ldt50;

    invoke-virtual {p0, p3, p1, p2}, Luv50;->a(Ldt50;Ljava/lang/String;I)I

    move-result p0

    invoke-static {v2, p1, p0, v1, v0}, Lwd4;->m2(Lwd4;Ljava/lang/String;III)V

    :goto_2
    new-instance p0, Lpk40;

    invoke-direct {p0, p4}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    new-instance p0, Lnk40;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Failed to compose search models"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lnk40;

    invoke-direct {p1, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lhv50;

    invoke-static {p0, p1, p2, p3}, Ljw50;->d(Ljw50;ILhv50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
