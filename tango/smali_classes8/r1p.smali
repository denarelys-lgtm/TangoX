.class public abstract Lr1p;
.super Lofv;
.source "SourceFile"

# interfaces
.implements Lqhy;


# instance fields
.field public final a:Lqhy;


# direct methods
.method public constructor <init>(Lscv;)V
    .locals 1

    invoke-direct {p0, p1}, Lofv;-><init>(Lscv;)V

    instance-of v0, p1, Lqhy;

    if-eqz v0, :cond_0

    check-cast p1, Lqhy;

    iput-object p1, p0, Lr1p;->a:Lqhy;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lr1p;->a:Lqhy;

    return-void
.end method


# virtual methods
.method public final q()Lqhy;
    .locals 0

    iget-object p0, p0, Lr1p;->a:Lqhy;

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

    iget-object p0, p0, Lofv;->source:Lscv;

    return-object p0
.end method
