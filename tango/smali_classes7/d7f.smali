.class public final Ld7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe10;
.implements Lj7a;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lxz60;

.field public final f:Lv6a;

.field public final g:Lkpq;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public final i:Lkotlin/Lazy;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileBlockRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld7f;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lxz60;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7f;->a:Lkpq;

    iput-object p2, p0, Ld7f;->b:Lkpq;

    iput-object p3, p0, Ld7f;->c:Lkpq;

    iput-object p4, p0, Ld7f;->d:Lkpq;

    iput-object p5, p0, Ld7f;->e:Lxz60;

    iput-object p6, p0, Ld7f;->f:Lv6a;

    iput-object p7, p0, Ld7f;->g:Lkpq;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ld7f;->h:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lm3f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld7f;->i:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ld7f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lx6f;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lx6f;-><init>(Ld7f;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lx6f;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Lx6f;-><init>(Ld7f;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Ly6f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ly6f;

    iget v1, v0, Ly6f;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly6f;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly6f;

    invoke-direct {v0, p0, p5}, Ly6f;-><init>(Ld7f;Loy9;)V

    :goto_0
    iget-object p5, v0, Ly6f;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly6f;->B:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly6f;->y:Lpk40;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    iget-object p2, v0, Ly6f;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    iget-object p2, v0, Ly6f;->v:Lkotlin/jvm/functions/Function2;

    iget-object p3, v0, Ly6f;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p4, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ly6f;->w:Lcga0;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function2;

    iget-object p2, v0, Ly6f;->v:Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Ly6f;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p5, Ld7f;->k:Lwqs;

    iget-object v2, p5, Lwqs;->a:Lg5b0;

    iget-object p5, p5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "blockActionInternal: id="

    invoke-static {v9, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, v0, Ly6f;->u:Ljava/lang/String;

    iput-object p2, v0, Ly6f;->v:Lkotlin/jvm/functions/Function2;

    move-object p5, p3

    check-cast p5, Lcga0;

    iput-object p5, v0, Ly6f;->w:Lcga0;

    iput-object p4, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    iput v6, v0, Ly6f;->B:I

    const/4 p5, 0x0

    invoke-virtual {p0, p5, v0}, Ld7f;->k(ZLmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object p1, v0, Ly6f;->u:Ljava/lang/String;

    iput-object p2, v0, Ly6f;->v:Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Ly6f;->w:Lcga0;

    iput-object p4, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    iput v5, v0, Ly6f;->B:I

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p3, p1

    move-object p1, p4

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_9

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    iput-object p3, v0, Ly6f;->u:Ljava/lang/String;

    iput-object v7, v0, Ly6f;->v:Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Ly6f;->w:Lcga0;

    iput-object p1, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Ly6f;->B:I

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object p2, p3

    :goto_3
    check-cast p5, Lqk40;

    instance-of p3, p5, Lpk40;

    if-eqz p3, :cond_b

    iget-object p0, p0, Ld7f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, v0, Ly6f;->u:Ljava/lang/String;

    iput-object v7, v0, Ly6f;->v:Lkotlin/jvm/functions/Function2;

    iput-object v7, v0, Ly6f;->w:Lcga0;

    iput-object v7, v0, Ly6f;->x:Lkotlin/jvm/functions/Function2;

    move-object p0, p5

    check-cast p0, Lpk40;

    iput-object p0, v0, Ly6f;->y:Lpk40;

    iput v3, v0, Ly6f;->B:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    return-object p5
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "block: id="

    const-string v5, ", source="

    invoke-static {v3, p1, v5, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v7, Lz6f;

    const/4 v0, 0x0

    invoke-direct {v7, p0, p2, v4, v0}, Lz6f;-><init>(Ld7f;Ljava/lang/String;Lmy9;I)V

    new-instance v8, La7f;

    invoke-direct {v8, p0, v4, v0}, La7f;-><init>(Ld7f;Lmy9;I)V

    new-instance v9, La7f;

    const/4 p2, 0x1

    invoke-direct {v9, p0, v4, p2}, La7f;-><init>(Ld7f;Lmy9;I)V

    move-object v5, p0

    move-object v6, p1

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Ld7f;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lqrj;
    .locals 6

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "blockedUserIdsFlow"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ld7f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lue10;->c:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "observeBlockList: onlyChanges=false"

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lue10;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne10;

    iget-object v0, v0, Lne10;->a:Lx150;

    const-string v1, "profile_block"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lw600;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lw600;-><init>(I)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object v0

    new-instance v1, Lse10;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lse10;-><init>(Lzvj;I)V

    iget-object p0, p0, Ld7f;->f:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {v1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getBlockedUserIds"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ld7f;->f:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lx6f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v4, v2}, Lx6f;-><init>(Ld7f;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Ld7f;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lb7f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb7f;

    iget v1, v0, Lb7f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb7f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb7f;

    invoke-direct {v0, p0, p2}, Lb7f;-><init>(Ld7f;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb7f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb7f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lb7f;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld7f;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue10;

    iput-object p1, v0, Lb7f;->u:Ljava/lang/String;

    iput v4, v0, Lb7f;->x:I

    invoke-virtual {p0, p1, v0}, Lue10;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "isBlocked: id="

    const-string v5, ", isBlocked="

    invoke-static {v4, p1, v5, p0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p2
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ld7f;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Z)Lqrj;
    .locals 7

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "profileBlockStatusFlow: id="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ld7f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lue10;->c:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "observeProfileBlockState: accountId="

    const-string v6, ", onlyChanges="

    invoke-static {v5, p1, v6, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lue10;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne10;

    iget-object v0, v0, Lne10;->a:Lx150;

    const-string v1, "profile_block"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm6v;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object p1

    new-instance v0, Lse10;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lse10;-><init>(Lzvj;I)V

    if-eqz p2, :cond_2

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    invoke-static {p1, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v0

    :cond_2
    iget-object p0, p0, Ld7f;->f:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {v0, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Liq10;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "report: id="

    const-string v5, ", reason="

    invoke-static {v3, p1, v5, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v7, Lz6f;

    const/4 v0, 0x1

    invoke-direct {v7, p0, p2, v4, v0}, Lz6f;-><init>(Ld7f;Ljava/lang/String;Lmy9;I)V

    new-instance v8, La7f;

    const/4 p2, 0x2

    invoke-direct {v8, p0, v4, p2}, La7f;-><init>(Ld7f;Lmy9;I)V

    new-instance v9, La7f;

    const/4 p2, 0x3

    invoke-direct {v9, p0, v4, p2}, La7f;-><init>(Ld7f;Lmy9;I)V

    move-object v5, p0

    move-object v6, p1

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Ld7f;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Z)V
    .locals 5

    invoke-virtual {p0}, Ld7f;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "saveRequestBlockList: request="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "pref_request_block_list_v2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final k(ZLmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lc7f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc7f;

    iget v4, v3, Lc7f;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc7f;->D:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lc7f;

    invoke-direct {v3, v0, v2}, Lc7f;-><init>(Ld7f;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lc7f;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lc7f;->D:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget v1, v11, Lc7f;->x:I

    iget v4, v11, Lc7f;->w:I

    iget v6, v11, Lc7f;->v:I

    iget-boolean v7, v11, Lc7f;->u:Z

    iget-object v8, v11, Lc7f;->A:Ljava/util/Iterator;

    iget-object v9, v11, Lc7f;->z:Lue10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v11, Lc7f;->w:I

    iget v4, v11, Lc7f;->v:I

    iget-boolean v6, v11, Lc7f;->u:Z

    iget-object v7, v11, Lc7f;->z:Lue10;

    iget-object v8, v11, Lc7f;->y:Lpk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v1, v11, Lc7f;->v:I

    iget-boolean v4, v11, Lc7f;->u:Z

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v17, v4

    move v4, v1

    move/from16 v1, v17

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ld7f;->k:Lwqs;

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ld7f;->f()Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ld7f;->f()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "pref_request_block_list_v2"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "requestBlockList: request="

    invoke-static {v9, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v7, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v4, v14

    goto :goto_3

    :cond_7
    :goto_2
    move v4, v5

    :goto_3
    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "syncBlockListIfNeeded: request="

    const-string v9, ", force="

    invoke-static {v8, v9, v4, v1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v4, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v0, Ld7f;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6f;

    iput-boolean v1, v11, Lc7f;->u:Z

    iput v4, v11, Lc7f;->v:I

    iput v5, v11, Lc7f;->D:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv6f;->e:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "getBlockList"

    invoke-static {v7, v8, v6, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v7, Lb2o;->a:Lb2o;

    new-instance v8, Ls6f;

    invoke-direct {v8, v2, v15, v5}, Ls6f;-><init>(Lv6f;Lmy9;I)V

    new-instance v10, Lr6f;

    invoke-direct {v10, v2, v13}, Lr6f;-><init>(Lv6f;I)V

    new-instance v9, Lou1;

    invoke-direct {v9, v5, v12, v15}, Lou1;-><init>(IILmy9;)V

    move v6, v5

    const-string v5, "getBlockList"

    move/from16 v16, v6

    const-string v6, "get block list"

    move/from16 v17, v4

    move-object v4, v2

    move/from16 v2, v17

    invoke-virtual/range {v4 .. v11}, Lv6f;->b(Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object/from16 v17, v4

    move v4, v2

    move-object/from16 v2, v17

    :goto_4
    move-object v8, v2

    check-cast v8, Lqk40;

    instance-of v2, v8, Lpk40;

    if-eqz v2, :cond_12

    iget-object v2, v0, Ld7f;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lue10;

    move-object v2, v8

    check-cast v2, Lpk40;

    iput-object v2, v11, Lc7f;->y:Lpk40;

    iput-object v7, v11, Lc7f;->z:Lue10;

    iput-boolean v1, v11, Lc7f;->u:Z

    iput v4, v11, Lc7f;->v:I

    iput v14, v11, Lc7f;->w:I

    iput v13, v11, Lc7f;->D:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lue10;->c:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "clearBlockList"

    invoke-static {v6, v5, v2, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v2, v7, Lue10;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/persistence/room/AppDatabase;

    iget-object v5, v7, Lue10;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lrpv;

    const/16 v9, 0x11

    invoke-direct {v6, v13, v9, v15}, Lrpv;-><init>(IILmy9;)V

    sget-object v9, Lsic0;->a:Lsic0;

    invoke-static {v2, v5, v9, v6, v11}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_5

    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v2, v3, :cond_e

    goto :goto_8

    :cond_e
    move v6, v1

    move v1, v14

    :goto_6
    check-cast v8, Lpk40;

    iget-object v2, v8, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v2

    move-object v9, v7

    move v7, v6

    move v6, v4

    move v4, v1

    move v1, v14

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v15, v11, Lc7f;->y:Lpk40;

    iput-object v9, v11, Lc7f;->z:Lue10;

    iput-object v8, v11, Lc7f;->A:Ljava/util/Iterator;

    iput-boolean v7, v11, Lc7f;->u:Z

    iput v6, v11, Lc7f;->v:I

    iput v4, v11, Lc7f;->w:I

    iput v1, v11, Lc7f;->x:I

    iput v12, v11, Lc7f;->D:I

    const/4 v5, 0x1

    invoke-virtual {v9, v11, v2, v5}, Lue10;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :goto_8
    return-object v3

    :cond_10
    const/4 v5, 0x1

    invoke-virtual {v0}, Ld7f;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pref_room_impl_enabled"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_9

    :cond_11
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_9
    invoke-virtual {v0, v14}, Ld7f;->j(Z)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ld7f;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "unblock: id="

    const-string v5, ", source="

    invoke-static {v3, p1, v5, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v7, Lz6f;

    const/4 v0, 0x2

    invoke-direct {v7, p0, p2, v4, v0}, Lz6f;-><init>(Ld7f;Ljava/lang/String;Lmy9;I)V

    new-instance v8, La7f;

    const/4 p2, 0x4

    invoke-direct {v8, p0, v4, p2}, La7f;-><init>(Ld7f;Lmy9;I)V

    new-instance v9, La7f;

    const/4 p2, 0x5

    invoke-direct {v9, p0, v4, p2}, La7f;-><init>(Ld7f;Lmy9;I)V

    move-object v5, p0

    move-object v6, p1

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, Ld7f;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
