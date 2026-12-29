.class public final Lpeu;
.super Lrcb;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lqeu;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lvpo;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lqeu;Ljava/lang/String;JLjava/util/List;Lvpo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpeu;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpeu;->g:Lqeu;

    iput-object p3, p0, Lpeu;->h:Ljava/lang/String;

    iput-wide p4, p0, Lpeu;->i:J

    iput-object p6, p0, Lpeu;->j:Ljava/util/List;

    iput-object p7, p0, Lpeu;->k:Lvpo;

    iput-object p8, p0, Lpeu;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final o()Lmf;
    .locals 9

    iget-object v0, p0, Lpeu;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld28;

    sget-object v1, Lqeu;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "create datasource with range="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lpeu;->g:Lqeu;

    iget-object v1, v1, Lqeu;->b:Lmd10;

    new-instance v2, Lffu;

    iget-object v3, p0, Lpeu;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lpeu;->i:J

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lpeu;->i:J

    :goto_1
    iget-object v8, p0, Lpeu;->j:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lffu;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    iget-object v3, p0, Lpeu;->k:Lvpo;

    new-instance v4, Ls150;

    new-instance v5, Lgyq;

    invoke-direct {v5, v1, v2}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5, v3}, Ls150;-><init>(Lt150;Lvpo;)V

    iget-object v1, p0, Lpeu;->g:Lqeu;

    new-instance v2, Lqbt;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lqbt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lpi00;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lpi00;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lf7g0;

    invoke-direct {v2, v4, v1}, Lf7g0;-><init>(Ls150;Lpi00;)V

    iget-object v1, p0, Lpeu;->g:Lqeu;

    iget-object v3, v1, Lqeu;->f:Ljava/lang/Object;

    iget-object p0, p0, Lpeu;->l:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    :try_start_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, Lqeu;->g:Lf7g0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method
