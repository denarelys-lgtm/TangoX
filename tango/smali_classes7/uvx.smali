.class public final synthetic Luvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 0

    iput p1, p0, Luvx;->a:I

    iput-object p6, p0, Luvx;->b:Ljava/lang/String;

    iput-wide p2, p0, Luvx;->c:J

    iput-wide p4, p0, Luvx;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Luvx;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-wide v5, p0, Luvx;->d:J

    iget-wide v7, p0, Luvx;->c:J

    iget-object p0, p0, Luvx;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ? AND timestamp <= ? AND timestamp >= ? ORDER BY timestamp DESC, local_id DESC"

    check-cast p1, Laa50;

    invoke-interface {p1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v3, p0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {p1, v2, v7, v8}, Lha50;->d(IJ)V

    invoke-interface {p1, v1, v5, v6}, Lha50;->d(IJ)V

    invoke-interface {p1}, Lha50;->e0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v4}, Lha50;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v4, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    const-string v0, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ? AND timestamp > ? AND timestamp <= ?"

    check-cast p1, Laa50;

    invoke-interface {p1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p1

    :try_start_1
    invoke-interface {p1, v3, p0}, Lha50;->t0(ILjava/lang/String;)V

    invoke-interface {p1, v2, v7, v8}, Lha50;->d(IJ)V

    invoke-interface {p1, v1, v5, v6}, Lha50;->d(IJ)V

    invoke-interface {p1}, Lha50;->e0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v4}, Lha50;->getLong(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
