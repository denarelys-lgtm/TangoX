.class public final Lusg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqrg0;

.field public final b:Ltsg0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ltsg0;Lqrg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusg0;->b:Ltsg0;

    iput-object p2, p0, Lusg0;->a:Lqrg0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lusg0;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lzvc0;Z)Lypg0;
    .locals 4

    iget-object v0, p1, Lzvc0;->a:Ljava/lang/String;

    invoke-static {v0}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "COM.GOOGLE.BASE_TRANSLATE:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lusg0;->c:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lusg0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lusg0;->a:Lqrg0;

    invoke-virtual {v2, p1}, Lqrg0;->a(Lzvc0;)Lurg0;

    move-result-object p1

    new-instance v2, Lypg0;

    iget-object v3, p0, Lusg0;->b:Ltsg0;

    invoke-direct {v2, p1, v3}, Lypg0;-><init>(Lurg0;Ltsg0;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lusg0;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :cond_1
    iget-object p0, p0, Lusg0;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypg0;

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
