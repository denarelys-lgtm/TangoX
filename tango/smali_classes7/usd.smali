.class public final synthetic Lusd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laud;


# direct methods
.method public synthetic constructor <init>(Laud;I)V
    .locals 0

    iput p2, p0, Lusd;->a:I

    iput-object p1, p0, Lusd;->b:Laud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lusd;->a:I

    iget-object p0, p0, Lusd;->b:Laud;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laud;->j:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxy;

    iget-object v1, p0, Laud;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Laud;->z:Lvxy;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvxy;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Laud;->z:Lvxy;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object p0, p0, Laud;->k:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu87;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Laud;->k:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu87;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
