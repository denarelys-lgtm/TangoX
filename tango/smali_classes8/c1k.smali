.class public final Lc1k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:Ljava/util/function/Consumer;

.field public final b:Ll7k;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Ll7k;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "source"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lc1k;->a:Ljava/util/function/Consumer;

    const-string p1, "backpressure"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lc1k;->b:Ll7k;

    iput p3, p0, Lc1k;->c:I

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 3

    iget-object v0, p0, Lc1k;->b:Ll7k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    new-instance v0, Lw0k;

    sget v2, Lxo20;->b:I

    invoke-direct {v0, p1, v2}, Lw0k;-><init>(Ls5a;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lz0k;

    invoke-direct {v0, p1}, Lz0k;-><init>(Ls5a;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lx0k;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lx0k;-><init>(Ls5a;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lx0k;

    invoke-direct {v0, p1, v2}, Lx0k;-><init>(Ls5a;I)V

    goto :goto_0

    :cond_3
    new-instance v0, Ly0k;

    invoke-direct {v0, p1}, Lv0k;-><init>(Ls5a;)V

    :goto_0
    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-object v2, p0, Lc1k;->a:Ljava/util/function/Consumer;

    iget p0, p0, Lc1k;->c:I

    if-ne p0, v1, :cond_4

    new-instance p0, La1k;

    invoke-direct {p0, v0}, La1k;-><init>(Lv0k;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_1
    invoke-interface {v2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-static {p0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lv0k;->error(Ljava/lang/Throwable;)V

    return-void
.end method
