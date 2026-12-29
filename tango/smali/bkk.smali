.class public final Lbkk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb8a;


# instance fields
.field public final a:Lzy1;

.field public final b:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb8a;

    const/4 v1, 0x4

    sget-object v2, Lw6a;->a:Lw6a;

    invoke-direct {v0, v2, v1}, Lb8a;-><init>(Lkotlin/coroutines/g;I)V

    sput-object v0, Lbkk;->c:Lb8a;

    return-void
.end method

.method public constructor <init>(Lzy1;)V
    .locals 2

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkk;->a:Lzy1;

    sget-object p1, Lbkk;->c:Lb8a;

    sget-object v1, Llsg;->a:Ltpn;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lbkk;->b:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(La8d0;Lgj1;Lkotlin/jvm/functions/Function1;Lumj;)Ld8d0;
    .locals 10

    iget-object v0, p1, La8d0;->a:Lwjk;

    instance-of v1, v0, Lakk;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, Lakk;

    iget-object v0, v0, Lakk;->f:Ljava/util/List;

    iget-object v1, p1, La8d0;->b:Lykk;

    iget v3, p1, La8d0;->c:I

    invoke-static {v0, v1, v3}, Lrcb;->C(Ljava/util/List;Lykk;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lbkk;->a:Lzy1;

    invoke-static {v0, p1, v1, p2, p4}, Lncb;->l(Ljava/util/ArrayList;La8d0;Lzy1;Lgj1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p4

    iget-object v0, p4, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v5, p4, Lkotlin/Pair;->b:Ljava/lang/Object;

    const/4 p4, 0x1

    if-nez v4, :cond_1

    new-instance p0, Lc8d0;

    invoke-direct {p0, v5, p4}, Lc8d0;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance v3, Lid2;

    iget-object v7, p0, Lbkk;->a:Lzy1;

    move-object v6, p1

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lid2;-><init>(Ljava/util/List;Ljava/lang/Object;La8d0;Lzy1;Lkotlin/jvm/functions/Function1;Lgj1;)V

    sget-object p1, Lo7a;->d:Lo7a;

    new-instance p2, Lg8h;

    const/16 p3, 0x1d

    invoke-direct {p2, v3, v2, p3}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lbkk;->b:Ltx9;

    invoke-static {p0, v2, p1, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lb8d0;

    invoke-direct {p0, v3}, Lb8d0;-><init>(Lid2;)V

    return-object p0
.end method
