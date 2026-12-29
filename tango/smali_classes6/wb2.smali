.class public final synthetic Lwb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb2;->a:Ljava/lang/String;

    iput-object p2, p0, Lwb2;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lwb2;->c:Z

    iput-wide p4, p0, Lwb2;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwb2;->a:Ljava/lang/String;

    iget-object v1, p0, Lwb2;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lwb2;->c:Z

    iget-wide v3, p0, Lwb2;->d:J

    check-cast p1, Laa50;

    const-string p0, "INSERT INTO asset_store_url (stable_url, full_url, is_expired, update_time) VALUES (?, ?, ?, ?) ON CONFLICT(stable_url) DO UPDATE SET full_url = excluded.full_url, is_expired = excluded.is_expired, update_time = excluded.update_time"

    invoke-interface {p1, p0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0}, Lha50;->t0(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v1}, Lha50;->t0(ILjava/lang/String;)V

    const/4 p1, 0x3

    int-to-long v0, v2

    invoke-interface {p0, p1, v0, v1}, Lha50;->d(IJ)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v3, v4}, Lha50;->d(IJ)V

    invoke-interface {p0}, Lha50;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
