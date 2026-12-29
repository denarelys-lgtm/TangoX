.class public final Lm73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkotlin/Lazy;

.field public final c:Ll52;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm73;->a:Landroid/app/Application;

    new-instance p1, Lp03;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm73;->b:Lkotlin/Lazy;

    new-instance p1, Ll52;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lw670;-><init>(I)V

    iput-object p1, p0, Lm73;->c:Ll52;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ll73;
    .locals 4

    sget-object v0, Ljtf;->a:Lyqh;

    const-string v0, "mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm73;->a:Landroid/app/Application;

    new-instance p1, Lkja0;

    invoke-direct {p1, p0}, Lkja0;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lm73;->c:Ll52;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm73;->c:Ll52;

    invoke-virtual {v1, p1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm73;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    sget-object v2, Lvw20;->a:Luw20;

    iget-object v3, p0, Lm73;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvw20;->b:Lj7;

    invoke-virtual {v2, v3}, Lj7;->d(I)I

    move-result v2

    aget v1, v1, v2

    iget-object v2, p0, Lm73;->c:Ll52;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v1

    :goto_0
    new-instance v1, Lcgd;

    iget-object p0, p0, Lm73;->a:Landroid/app/Application;

    invoke-direct {v1, p0, p1, p2}, Lcgd;-><init>(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method
