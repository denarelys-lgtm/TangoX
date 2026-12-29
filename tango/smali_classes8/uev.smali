.class public abstract Luev;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lqhy;


# instance fields
.field public final a:Lazj;

.field public final b:Lqhy;


# direct methods
.method public constructor <init>(Lazj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Luev;->a:Lazj;

    instance-of v0, p1, Lqhy;

    if-eqz v0, :cond_0

    check-cast p1, Lqhy;

    iput-object p1, p0, Luev;->b:Lqhy;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Luev;->b:Lqhy;

    return-void
.end method


# virtual methods
.method public final q()Lqhy;
    .locals 0

    iget-object p0, p0, Luev;->b:Lqhy;

    return-object p0
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Luev;->a:Lazj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 1

    :goto_0
    :try_start_0
    invoke-interface {p0, p1}, Lqhy;->e(Ls5a;)Ls5a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lqhy;->q()Lqhy;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lqhy;->x()Lp5a;

    move-result-object p0

    invoke-interface {p0, p1}, Lp5a;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :goto_1
    invoke-static {p1, p0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x()Lp5a;
    .locals 0

    iget-object p0, p0, Luev;->a:Lazj;

    return-object p0
.end method
