.class public final Lsyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyc0;


# instance fields
.field public final a:Lk53;

.field public final b:Ljava/lang/String;

.field public final c:Lvth;

.field public final d:Lqsc0;

.field public final e:Ltyc0;


# direct methods
.method public constructor <init>(Lk53;Ljava/lang/String;Lvth;Lqsc0;Ltyc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyc0;->a:Lk53;

    iput-object p2, p0, Lsyc0;->b:Ljava/lang/String;

    iput-object p3, p0, Lsyc0;->c:Lvth;

    iput-object p4, p0, Lsyc0;->d:Lqsc0;

    iput-object p5, p0, Lsyc0;->e:Ltyc0;

    return-void
.end method


# virtual methods
.method public final a(Lx4i;Luyc0;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsyc0;->d:Lqsc0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsyc0;->e:Ltyc0;

    iget-object v4, v1, Ltyc0;->c:Ljkf;

    check-cast p1, Lb43;

    iget-object v2, p1, Lb43;->b:Ln110;

    iget-object v3, p0, Lsyc0;->a:Lk53;

    invoke-virtual {v3, v2}, Lk53;->b(Ln110;)Lk53;

    move-result-object v5

    new-instance v2, Lc43;

    invoke-direct {v2}, Lc43;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lc43;->i:Ljava/lang/Object;

    iget-object v3, v1, Ltyc0;->a:Ls08;

    invoke-interface {v3}, Ls08;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lc43;->g:Ljava/lang/Object;

    iget-object v1, v1, Ltyc0;->b:Ls08;

    invoke-interface {v1}, Ls08;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lc43;->h:Ljava/lang/Object;

    iget-object v1, p0, Lsyc0;->b:Ljava/lang/String;

    iput-object v1, v2, Lc43;->b:Ljava/lang/Object;

    new-instance v1, Llsh;

    iget-object v3, p1, Lb43;->a:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lqsc0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object p0, p0, Lsyc0;->c:Lvth;

    invoke-direct {v1, p0, v0}, Llsh;-><init>(Lvth;[B)V

    iput-object v1, v2, Lc43;->f:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v2, Lc43;->d:Ljava/lang/Object;

    iget-object p0, p1, Lb43;->c:Lx43;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx43;->a:Ljava/lang/Integer;

    iput-object p0, v2, Lc43;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lc43;->d()Ld43;

    move-result-object v7

    iget-object p0, v4, Ljkf;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lqa5;

    const/4 v3, 0x5

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "Null transformer"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Null event"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lx4i;)V
    .locals 2

    new-instance v0, Lxnb0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxnb0;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lsyc0;->a(Lx4i;Luyc0;)V

    return-void
.end method
