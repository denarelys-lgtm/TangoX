.class public final Lsfa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lnbv;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "CrashlyticsLogsReporter"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsfa;->d:Lnbv;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsfa;->a:Lkpq;

    iput-object p4, p0, Lsfa;->b:Lkpq;

    invoke-interface {p2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    new-instance p3, Lhda0;

    invoke-direct {p3, p2}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lfie;->N(I)Lt6a;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lsfa;->c:Ltx9;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/squareup/wire/Message;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    const-class v5, Lcom/squareup/wire/WireField;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lrfa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrfa;

    iget v1, v0, Lrfa;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrfa;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrfa;

    invoke-direct {v0, p0, p3}, Lrfa;-><init>(Lsfa;Loy9;)V

    :goto_0
    iget-object p3, v0, Lrfa;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrfa;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lrfa;->v:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lrfa;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lsfa;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxe1;

    iput-object p1, v0, Lrfa;->u:Ljava/lang/String;

    iput-object p2, v0, Lrfa;->v:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lrfa;->y:I

    invoke-virtual {p3, v0}, Lxe1;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lre1;

    iget-boolean v0, p3, Lre1;->a:Z

    if-eqz v0, :cond_5

    iget-object p3, p3, Lre1;->h:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lsfa;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwfx;

    new-instance v0, Li41;

    invoke-direct {v0, p0, p1, p2}, Li41;-><init>(Lsfa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    sget-object p0, Lsfa;->d:Lnbv;

    iget-object p2, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "skip log for \'"

    const-string v1, "\' event"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
