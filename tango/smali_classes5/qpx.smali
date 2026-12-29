.class public final Lqpx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Lsl50;


# direct methods
.method public synthetic constructor <init>(Ldyb;Lsl50;I)V
    .locals 0

    iput p3, p0, Lqpx;->h:I

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    iput-object p2, p0, Lqpx;->i:Lsl50;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 4

    iget v0, p0, Lqpx;->h:I

    iget-object v1, p0, Lqpx;->i:Lsl50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lerx;

    invoke-direct {v0, p1}, Lerx;-><init>(Lyrx;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    new-instance p1, Lfbl;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3, v2}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p1}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p0

    invoke-static {v0, p0}, Lvtg;->e(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :pswitch_0
    new-instance v0, Lppx;

    new-instance v2, Lpk60;

    invoke-direct {v2, p1}, Lpk60;-><init>(Lyrx;)V

    invoke-virtual {v1}, Lsl50;->a()Lrl50;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lppx;-><init>(Lpk60;Lrl50;)V

    iget-object p0, p0, Lf7;->g:Ldyb;

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
