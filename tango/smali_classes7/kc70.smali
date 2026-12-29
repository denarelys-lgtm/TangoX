.class public final Lkc70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Lu120;


# direct methods
.method public constructor <init>(Lu120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc70;->b:Lu120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkc70;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkc70;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkc70;->b:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkc70;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lkc70;->b:Lu120;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lkc70;->a:Ljava/lang/Object;

    return-object p0
.end method
