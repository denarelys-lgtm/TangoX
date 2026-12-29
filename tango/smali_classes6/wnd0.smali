.class public final Lwnd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnd0;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lund0;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwnd0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    const-class v1, Lvnd0;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnd0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvnd0;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvnd0;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lund0;

    invoke-virtual {p0}, Lvnd0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lvnd0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lund0;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    move-object p1, v0

    goto :goto_1

    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    check-cast v0, Lund0;

    return-object v0
.end method
