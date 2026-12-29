.class public final Lpzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzvq;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ldto;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 2

    new-instance v0, Lzvq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lzvq;->a:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p2, v0, Lzvq;->b:Ljava/lang/Object;

    new-instance p2, Ln9g;

    new-instance v1, Lzzx;

    invoke-direct {v1, p4}, Lzzx;-><init>(Lkpq;)V

    const/16 p4, 0xf

    invoke-direct {p2, p4, p3, v1}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpzg;->a:Lzvq;

    iput-object p1, p0, Lpzg;->b:Lv6a;

    iput-object p5, p0, Lpzg;->c:Lkpq;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpzg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ldto;

    const/16 p3, 0xf

    invoke-direct {p1, p3, p2, v0}, Ldto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lpzg;->e:Ldto;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpzg;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnzg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnzg;

    iget v1, v0, Lnzg;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnzg;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnzg;

    invoke-direct {v0, p0, p2}, Lnzg;-><init>(Lpzg;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnzg;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnzg;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lpzg;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lnzg;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lnzg;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_4

    new-instance v2, Lmzg;

    sget-object v7, Llzg;->a:Llzg;

    invoke-direct {v2, p2, v7}, Lmzg;-><init>(Ljava/io/File;Llzg;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_7

    iput-object p1, v0, Lnzg;->u:Ljava/lang/String;

    iput v6, v0, Lnzg;->x:I

    invoke-virtual {p0, p1, v0}, Lpzg;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, p2

    check-cast v2, Lmzg;

    if-nez v2, :cond_7

    iget-object p2, p0, Lpzg;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lqtf;

    const/16 v6, 0x14

    invoke-direct {v2, p0, p1, v3, v6}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lnzg;->u:Ljava/lang/String;

    iput v5, v0, Lnzg;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    move-object v2, p2

    check-cast v2, Lmzg;

    :cond_7
    iget-object p2, v2, Lmzg;->a:Ljava/io/File;

    invoke-virtual {v4, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpzg;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object p2, v2, Lmzg;->b:Llzg;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lwd4;->U3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lmzg;->a:Ljava/io/File;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lozg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lozg;

    iget v1, v0, Lozg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lozg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lozg;

    invoke-direct {v0, p0, p2}, Lozg;-><init>(Lpzg;Loy9;)V

    :goto_0
    iget-object p2, v0, Lozg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lozg;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lpzg;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4g;

    if-eqz p0, :cond_4

    iput v3, v0, Lozg;->w:I

    invoke-interface {p0, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;

    new-instance p0, Lmzg;

    sget-object p1, Llzg;->d:Llzg;

    invoke-direct {p0, p2, p1}, Lmzg;-><init>(Ljava/io/File;Llzg;)V

    return-object p0

    :cond_4
    return-object v4
.end method
