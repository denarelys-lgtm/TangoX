.class public final Ld3e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ldka0;

.field public final c:Lqhg;

.field public final d:Lwfx;

.field public final e:Lwd4;

.field public final f:Lpsb0;

.field public final g:Lt6a;

.field public h:Ljava/lang/Long;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultDeviceMemoryAnalyzer"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld3e;->j:Lwqs;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "pool-.+-thread-.+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ldka0;Lqhg;Lv6a;Lwfx;Lwd4;Lpsb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3e;->a:Landroid/app/Application;

    iput-object p2, p0, Ld3e;->b:Ldka0;

    iput-object p3, p0, Ld3e;->c:Lqhg;

    iput-object p5, p0, Ld3e;->d:Lwfx;

    iput-object p6, p0, Ld3e;->e:Lwd4;

    iput-object p7, p0, Ld3e;->f:Lpsb0;

    iget-object p1, p4, Lv6a;->b:Lt6a;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Ld3e;->g:Lt6a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ld3e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La3e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3e;

    iget v1, v0, La3e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La3e;

    invoke-direct {v0, p0, p1}, La3e;-><init>(Ld3e;Loy9;)V

    :goto_0
    iget-object p1, v0, La3e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La3e;->w:I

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

    iput v4, v0, La3e;->w:I

    iget-object p1, p0, Ld3e;->c:Lqhg;

    invoke-virtual {p1, v0}, Lqhg;->b(Loy9;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Liqu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v4, :cond_4

    iget-object p0, p0, Ld3e;->a:Landroid/app/Application;

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object p0

    invoke-static {p0}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Debug$MemoryInfo;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    return-object p0
.end method

.method public final b(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lb3e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb3e;

    iget v1, v0, Lb3e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3e;

    invoke-direct {v0, p0, p2}, Lb3e;-><init>(Ld3e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb3e;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb3e;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lb3e;->x:I

    iget-object v2, v0, Lb3e;->w:Ljava/lang/String;

    iget-object v4, v0, Lb3e;->v:Ljava/util/Iterator;

    iget-object v5, v0, Lb3e;->u:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    move p1, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object p2, v5

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lb3e;->u:Ljava/util/Map;

    iput-object v4, v0, Lb3e;->v:Ljava/util/Iterator;

    iput-object v2, v0, Lb3e;->w:Ljava/lang/String;

    iput p1, v0, Lb3e;->x:I

    iput v3, v0, Lb3e;->A:I

    iget-object p2, p0, Ld3e;->f:Lpsb0;

    invoke-virtual {p2, v2, v0}, Lpsb0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, "other"

    :cond_4
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public final c(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld3e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lc3e;

    invoke-direct {v0, p0, p1, p2, v1}, Lc3e;-><init>(Ld3e;Ljava/lang/String;ZLmy9;)V

    iget-object p0, p0, Ld3e;->g:Lt6a;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "DefaultDeviceMemoryAnalyzer wasn\'t started, please invoke DefaultDeviceMemoryAnalyzer.start() method."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
