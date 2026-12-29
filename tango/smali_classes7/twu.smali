.class public final Ltwu;
.super Lrcb;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lfqe;

.field public final synthetic g:Luwu;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lp5r;


# direct methods
.method public constructor <init>(Lfqe;Luwu;Ljava/lang/String;Lp5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwu;->f:Lfqe;

    iput-object p2, p0, Ltwu;->g:Luwu;

    iput-object p3, p0, Ltwu;->h:Ljava/lang/String;

    iput-object p4, p0, Ltwu;->i:Lp5r;

    return-void
.end method


# virtual methods
.method public final o()Lmf;
    .locals 8

    iget-object v0, p0, Ltwu;->f:Lfqe;

    invoke-virtual {v0}, Lfqe;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld28;

    iget-object v1, p0, Ltwu;->g:Luwu;

    iget-object v1, v1, Luwu;->c:Lmd10;

    new-instance v2, Lg0v;

    iget-object v3, p0, Ltwu;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    const-wide v6, 0x7fffffffffffffffL

    :goto_1
    invoke-direct/range {v2 .. v7}, Lg0v;-><init>(Ljava/lang/String;JJ)V

    iget-object v3, p0, Ltwu;->i:Lp5r;

    invoke-virtual {v3, v0}, Lp5r;->v(Ld28;)Lpxu;

    move-result-object v0

    new-instance v3, Ls150;

    new-instance v4, Lhop;

    invoke-direct {v4, v1, v2}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4, v0}, Ls150;-><init>(Lt150;Lvpo;)V

    iget-object p0, p0, Ltwu;->g:Luwu;

    iget-object v1, p0, Luwu;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, p0, Luwu;->f:Ls150;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
