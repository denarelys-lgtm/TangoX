.class public final Lzt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm240;


# instance fields
.field public final a:Lj7a;


# direct methods
.method public constructor <init>(Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt8;->a:Lj7a;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lzt8;->a:Lj7a;

    instance-of v0, p0, Lo240;

    if-eqz v0, :cond_0

    check-cast p0, Lo240;

    invoke-virtual {p0}, Lo240;->a()V

    return-void

    :cond_0
    new-instance v0, Lbnk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbnk;-><init>(I)V

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lzt8;->a:Lj7a;

    instance-of v0, p0, Lo240;

    if-eqz v0, :cond_0

    check-cast p0, Lo240;

    invoke-virtual {p0}, Lo240;->a()V

    return-void

    :cond_0
    new-instance v0, Lbnk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbnk;-><init>(I)V

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
