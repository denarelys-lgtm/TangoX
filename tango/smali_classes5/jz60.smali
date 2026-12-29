.class public final Ljz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lutg;


# instance fields
.field public final a:Llz60;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lx36;


# direct methods
.method public constructor <init>(Llz60;JLjava/lang/Object;Lx36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz60;->a:Llz60;

    iput-wide p2, p0, Ljz60;->b:J

    iput-object p4, p0, Ljz60;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljz60;->d:Lx36;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, Ljz60;->a:Llz60;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Ljz60;->b:J

    invoke-virtual {v0}, Llz60;->q()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, v0, Llz60;->h:[Ljava/lang/Object;

    iget-wide v2, p0, Ljz60;->b:J

    invoke-static {v1, v2, v3}, Lfxa0;->G([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    iget-wide v2, p0, Ljz60;->b:J

    sget-object p0, Lfxa0;->k:Lod4;

    invoke-static {v1, v2, v3, p0}, Lfxa0;->M([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Llz60;->l()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
