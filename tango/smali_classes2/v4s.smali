.class public final synthetic Lv4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw4s;

.field public final synthetic c:Lig90;


# direct methods
.method public synthetic constructor <init>(Lw4s;Lig90;I)V
    .locals 0

    iput p3, p0, Lv4s;->a:I

    iput-object p1, p0, Lv4s;->b:Lw4s;

    iput-object p2, p0, Lv4s;->c:Lig90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lv4s;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lv4s;->c:Lig90;

    iget-object p0, p0, Lv4s;->b:Lw4s;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw4s;->b:La5s;

    iget-object v3, v0, La5s;->e:Lw4s;

    if-ne v3, p0, :cond_0

    invoke-virtual {v2, p0}, Lig90;->t(Lvo60;)V

    invoke-virtual {v0}, La5s;->c()V

    iput-object v1, v0, La5s;->e:Lw4s;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw4s;->b:La5s;

    iget-object v3, v0, La5s;->e:Lw4s;

    if-ne v3, p0, :cond_9

    invoke-virtual {v2, p0}, Lig90;->t(Lvo60;)V

    sget-object p0, Lg5b0;->b:Lg5b0;

    iget-object p0, v0, La5s;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "startMonitor: sessionId=%s"

    invoke-static {v3, v2}, Ln4b0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljdr;->a()Lig90;

    move-result-object v2

    iget-object v2, v2, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Luy90;

    if-eqz v4, :cond_1

    check-cast v2, Luy90;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const-string v5, "session should not be null"

    invoke-static {v5, v4}, Lkvd0;->B(Ljava/lang/String;Z)V

    if-eqz v2, :cond_8

    invoke-virtual {v0}, La5s;->c()V

    new-instance v4, Ly4s;

    invoke-direct {v4, v0, v2}, Ly4s;-><init>(La5s;Luy90;)V

    iput-object v4, v0, La5s;->d:Ly4s;

    move-object v5, v2

    check-cast v5, Lci90;

    invoke-virtual {v5, v4}, Lci90;->M(Lth90;)V

    invoke-interface {v2}, Ljg90;->g()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v2

    check-cast v4, Lci90;

    invoke-virtual {v4}, Lci90;->U()V

    :cond_3
    check-cast v2, Lci90;

    invoke-virtual {v2}, Lci90;->D()Z

    move-result v4

    sget-object v5, Lx4s;->d:Lx4s;

    sget-object v6, Lx4s;->c:Lx4s;

    if-eqz v4, :cond_4

    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lci90;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v6

    goto :goto_2

    :cond_5
    sget-object v2, Lx4s;->b:Lx4s;

    :goto_2
    iput-object v2, v0, La5s;->c:Lx4s;

    sget-object v4, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v4}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v7, "tc.expire.terminated.streams"

    invoke-interface {v4, v7, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v2, v6, :cond_6

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v2

    :goto_3
    iput-object v5, v0, La5s;->c:Lx4s;

    const-string v2, "startMonitor %s, state = %s"

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ln4b0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, La5s;->a:Lz4s;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lz4s;->c()V

    :cond_7
    iget-object p0, v0, La5s;->c:Lx4s;

    if-ne p0, v6, :cond_8

    invoke-virtual {v0}, La5s;->c()V

    :cond_8
    iput-object v1, v0, La5s;->e:Lw4s;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
