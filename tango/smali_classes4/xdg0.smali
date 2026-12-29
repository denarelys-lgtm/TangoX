.class public final Lxdg0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxdg0;->a:I

    iput-object p2, p0, Lxdg0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxdg0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxdg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(JJLtech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lxdg0;->a:I

    iget-object p0, p0, Lxdg0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lceg0;

    new-instance v0, Lirc0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Lwdg0;

    new-instance v0, Lirc0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;Ldhg0;)V
    .locals 7

    iget v0, p0, Lxdg0;->a:I

    iget-object p0, p0, Lxdg0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lceg0;

    new-instance v0, Lgth;

    invoke-direct {v0, p2, p0, p1, p3}, Lgth;-><init>(Ljava/lang/String;Lceg0;ILdhg0;)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    move-object v4, p0

    check-cast v4, Lwdg0;

    new-instance v1, Lgth;

    const/4 v3, 0x3

    move v2, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lgth;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 9

    iget v0, p0, Lxdg0;->a:I

    iget-object p0, p0, Lxdg0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, p0

    check-cast v7, Lceg0;

    new-instance v1, Lhth;

    const/4 v2, 0x2

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lhth;-><init>(IJJLjava/lang/Object;)V

    invoke-static {v1}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    move-wide v3, p1

    move-wide v5, p3

    move-object v8, p0

    check-cast v8, Lwdg0;

    new-instance v2, Lhth;

    move-wide v6, v5

    move-wide v4, v3

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, Lhth;-><init>(IJJLjava/lang/Object;)V

    invoke-static {v2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 7

    iget v0, p0, Lxdg0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxdg0;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lceg0;

    new-instance v0, Ltdg0;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ltdg0;-><init>(Lceg0;JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;JLjava/lang/Object;Ldhg0;)V
    .locals 10

    iget v0, p0, Lxdg0;->a:I

    iget-object v1, p0, Lxdg0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, v1

    check-cast v9, Lceg0;

    new-instance v2, Lsz1;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lsz1;-><init>(Lxdg0;Ljava/lang/String;JLjava/lang/Object;Ldhg0;Lceg0;)V

    invoke-static {v2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    move-object v3, p0

    move-object v7, p4

    move-object v8, p5

    check-cast v1, Lwdg0;

    new-instance p0, Lqa5;

    invoke-direct {p0, v3, v7, v1, v8}, Lqa5;-><init>(Lxdg0;Ljava/lang/Object;Lwdg0;Ldhg0;)V

    invoke-static {p0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lghg0;
    .locals 1

    iget v0, p0, Lxdg0;->a:I

    iget-object p0, p0, Lxdg0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltjg0;

    iget-object p0, p0, Ltjg0;->b:Lghg0;

    return-object p0

    :pswitch_0
    check-cast p0, Lghg0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
