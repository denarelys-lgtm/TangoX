.class public final Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpmh;
.implements Lh6n;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 24
    iput-object p1, p0, Lmj4;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmj4;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmj4;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lncb;)V
    .locals 8

    new-instance v7, Lsv8;

    const/4 v0, 0x0

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v1, v0}, Lsv8;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lex;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Luwb;
    .locals 14

    iget-object p0, p0, Lmj4;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Luwb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Liqg0;->n:Lsei;

    invoke-static {v1}, Lcyg;->a(Lt120;)Lt120;

    move-result-object v1

    iput-object v1, v0, Luwb;->a:Lt120;

    new-instance v1, Lesa;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lesa;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Luwb;->b:Lesa;

    new-instance p0, Lesa;

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3}, Lesa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lv0v;

    invoke-direct {v4, v1, p0, v3}, Lv0v;-><init>(Lt120;Lt120;I)V

    invoke-static {v4}, Lcyg;->a(Lt120;)Lt120;

    move-result-object p0

    iput-object p0, v0, Luwb;->c:Lt120;

    iget-object p0, v0, Luwb;->b:Lesa;

    new-instance v1, Laci;

    invoke-direct {v1, p0, v2}, Laci;-><init>(Lt120;I)V

    iput-object v1, v0, Luwb;->d:Laci;

    new-instance v1, Laci;

    invoke-direct {v1, p0, v3}, Laci;-><init>(Lt120;I)V

    invoke-static {v1}, Lcyg;->a(Lt120;)Lt120;

    move-result-object p0

    iget-object v1, v0, Luwb;->d:Laci;

    new-instance v4, Lv0v;

    invoke-direct {v4, v1, p0, v2}, Lv0v;-><init>(Lt120;Lt120;I)V

    invoke-static {v4}, Lcyg;->a(Lt120;)Lt120;

    move-result-object v8

    iput-object v8, v0, Luwb;->e:Lt120;

    new-instance p0, Lsei;

    invoke-direct {p0, v2}, Lsei;-><init>(I)V

    iget-object v1, v0, Luwb;->b:Lesa;

    new-instance v9, Lom50;

    invoke-direct {v9, v1, v8, p0, v3}, Lom50;-><init>(Lt120;Lt120;Lt120;I)V

    iget-object v6, v0, Luwb;->a:Lt120;

    iget-object v7, v0, Luwb;->c:Lt120;

    new-instance v5, Lkkf;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lkkf;-><init>(Lt120;Lt120;Lom50;Lt120;Lt120;)V

    move-object p0, v9

    move-object v9, v8

    move-object v8, p0

    move-object p0, v5

    new-instance v5, Llod0;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, Llod0;-><init>(Lt120;Lt120;Lt120;Lom50;Lt120;Lt120;Lt120;)V

    move-object v6, v10

    new-instance v1, Ly5g0;

    invoke-direct {v1, v6, v8, v9, v8}, Ly5g0;-><init>(Lt120;Lt120;Lom50;Lt120;)V

    new-instance v3, Lom50;

    invoke-direct {v3, p0, v5, v1, v2}, Lom50;-><init>(Lt120;Lt120;Lt120;I)V

    invoke-static {v3}, Lcyg;->a(Lt120;)Lt120;

    move-result-object p0

    iput-object p0, v0, Luwb;->f:Lt120;

    return-object v0

    :cond_0
    const-class p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-static {p0, v0}, Lq9z;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmj4;->a:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method
