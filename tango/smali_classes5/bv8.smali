.class public final Lbv8;
.super Lrl50;
.source "SourceFile"


# instance fields
.field public final a:Lds8;

.field public final b:Lds8;

.field public final c:Lds8;

.field public final d:Ldv8;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ldv8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv8;->d:Ldv8;

    new-instance p1, Lds8;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lds8;-><init>(I)V

    iput-object p1, p0, Lbv8;->a:Lds8;

    new-instance v0, Lds8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Lbv8;->b:Lds8;

    new-instance v1, Lds8;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lds8;-><init>(I)V

    iput-object v1, p0, Lbv8;->c:Lds8;

    invoke-virtual {v1, p1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {v1, v0}, Lds8;->a(Lmtg;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 6

    iget-boolean v0, p0, Lbv8;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lxph;->a:Lxph;

    return-object p0

    :cond_0
    iget-object v0, p0, Lbv8;->d:Ldv8;

    iget-object v5, p0, Lbv8;->b:Lds8;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lg9x;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lds8;)Lml50;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 7

    iget-boolean v0, p0, Lbv8;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbv8;->d:Ldv8;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lbv8;->a:Lds8;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lg9x;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lds8;)Lml50;

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lbv8;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbv8;->e:Z

    iget-object p0, p0, Lbv8;->c:Lds8;

    invoke-virtual {p0}, Lds8;->dispose()V

    :cond_0
    return-void
.end method
