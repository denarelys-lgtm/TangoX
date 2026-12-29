.class public final Lz0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0d;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lkqt;)V
    .locals 2

    instance-of v0, p1, Liqt;

    iget-object p0, p0, Lz0d;->a:Lkpq;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxpt;

    new-instance v0, Lvpt;

    check-cast p1, Liqt;

    iget-object p1, p1, Liqt;->a:Ljava/util/Map;

    invoke-direct {v0, p1}, Lvpt;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lxpt;->a:Lef80;

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lwpt;

    invoke-virtual {v1, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljqt;

    if-eqz v0, :cond_4

    check-cast p1, Ljqt;

    iget-object p1, p1, Ljqt;->a:Landroid/net/Uri;

    const-string v0, "marketing_fl"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxpt;

    new-instance v0, Lupt;

    invoke-direct {v0, p1}, Lupt;-><init>(I)V

    iget-object p0, p0, Lxpt;->a:Lef80;

    :cond_2
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lwpt;

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
