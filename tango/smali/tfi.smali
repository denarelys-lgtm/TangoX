.class public final synthetic Ltfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwfi;


# direct methods
.method public synthetic constructor <init>(Lwfi;I)V
    .locals 0

    iput p2, p0, Ltfi;->a:I

    iput-object p1, p0, Ltfi;->b:Lwfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltfi;->a:I

    iget-object p0, p0, Ltfi;->b:Lwfi;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lwfi;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lwfi;->f:Lz880;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lwfi;->f:Lz880;

    iget-object v1, p0, Lwfi;->b:Llgi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Llgi;->release()V

    :cond_1
    iput-object v0, p0, Lwfi;->b:Llgi;

    iget-object v1, p0, Lwfi;->e:Ltx9;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lwfi;->e:Ltx9;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lun5;

    iget-object p0, p0, Lwfi;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lun5;-><init>(Landroid/content/Context;)V

    new-instance v1, Lw5e;

    invoke-direct {v1}, Lw5e;-><init>()V

    monitor-enter v1

    const/4 p0, 0x1

    :try_start_0
    iput-boolean p0, v1, Lw5e;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lgv10;

    invoke-direct {p0, v0, v1}, Lgv10;-><init>(Lgcc;Lw5e;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lwfi;->b:Llgi;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
