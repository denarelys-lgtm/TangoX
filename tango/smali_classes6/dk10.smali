.class public final synthetic Ldk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzs10;

.field public final synthetic c:Lgk10;


# direct methods
.method public synthetic constructor <init>(Lgk10;Lzs10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldk10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk10;->c:Lgk10;

    iput-object p2, p0, Ldk10;->b:Lzs10;

    return-void
.end method

.method public synthetic constructor <init>(Lzs10;Lgk10;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Ldk10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk10;->b:Lzs10;

    iput-object p2, p0, Ldk10;->c:Lgk10;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ldk10;->a:I

    const/16 v1, 0xe

    const-string v2, "subscribe_profile"

    iget-object v3, p0, Ldk10;->c:Lgk10;

    iget-object p0, p0, Ldk10;->b:Lzs10;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzs10;->h:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "upgrade_subscription_plan"

    :cond_1
    :goto_0
    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {v1, v2, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lgk10;->f:Lfve0;

    iget-object v0, v3, Lgk10;->a:Led10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Lhwe0;

    invoke-direct {v1, v0}, Lhwe0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {v1, v2, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lgk10;->f:Lfve0;

    iget-object v1, v3, Lgk10;->a:Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    iget-object p0, p0, Lzs10;->c:Ljava/lang/String;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v2, Lgwe0;

    invoke-direct {v2, v1, p0}, Lgwe0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
