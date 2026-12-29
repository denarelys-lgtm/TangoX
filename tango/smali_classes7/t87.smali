.class public final Lt87;
.super Lrcb;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lu87;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lu87;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt87;->f:Lu87;

    iput-object p2, p0, Lt87;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final o()Lmf;
    .locals 5

    iget-object v0, p0, Lt87;->f:Lu87;

    iget-object v0, v0, Lu87;->a:Lg050;

    iget-object v1, p0, Lt87;->g:Ljava/lang/Long;

    new-instance v2, Ls150;

    new-instance v3, Lywq;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, v1}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luqs;

    const/4 v1, 0x1

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4}, Luqs;-><init>(II)V

    invoke-direct {v2, v3, v0}, Ls150;-><init>(Lt150;Lvpo;)V

    iget-object p0, p0, Lt87;->f:Lu87;

    iget-object v0, p0, Lu87;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v2, p0, Lu87;->e:Ls150;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
