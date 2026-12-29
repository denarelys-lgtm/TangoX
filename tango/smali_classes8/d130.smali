.class public final Ld130;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lma5;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Love;

.field public final d:Lsuf0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Ld130;

    const-string v2, "maxFrameSize"

    const-string v3, "getMaxFrameSize()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Ll0q;

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "masking"

    const-string v3, "getMasking()Z"

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Ll0q;

    return-void
.end method

.method public constructor <init>(Lhk5;Lrj5;Lkotlin/coroutines/CoroutineContext;)V
    .locals 5

    sget-object v0, Lvj5;->a:Luj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {p3, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    new-instance v2, Lbqp;

    invoke-direct {v2, v1}, Lbqp;-><init>(Lzpp;)V

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iput-object v1, p0, Ld130;->a:Lma5;

    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    new-instance v1, Lf7a;

    const-string v3, "raw-ws"

    invoke-direct {v1, v3}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    iput-object p3, p0, Ld130;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Love;

    invoke-direct {v1, p2, p3, v0}, Love;-><init>(Lrj5;Lkotlin/coroutines/CoroutineContext;Luj5;)V

    iput-object v1, p0, Ld130;->c:Love;

    new-instance p2, Lsuf0;

    invoke-direct {p2, p1, p3, v0}, Lsuf0;-><init>(Lhk5;Lkotlin/coroutines/CoroutineContext;Luj5;)V

    iput-object p2, p0, Ld130;->d:Lsuf0;

    new-instance p1, Lxn20;

    const/16 p2, 0xc

    invoke-direct {p1, p0, v4, p2}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lbqp;->p0()V

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ld130;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
