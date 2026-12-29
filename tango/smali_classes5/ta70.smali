.class public final Lta70;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ln970;

.field public final c:Lsl50;


# direct methods
.method public synthetic constructor <init>(Ln970;Lsl50;I)V
    .locals 0

    iput p3, p0, Lta70;->a:I

    iput-object p1, p0, Lta70;->b:Ln970;

    iput-object p2, p0, Lta70;->c:Lsl50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 2

    iget v0, p0, Lta70;->a:I

    iget-object v1, p0, Lta70;->c:Lsl50;

    iget-object p0, p0, Lta70;->b:Ln970;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxb70;

    invoke-direct {v0, p1, p0}, Lxb70;-><init>(Lua70;Ln970;)V

    invoke-interface {p1, v0}, Lua70;->a(Lmtg;)V

    invoke-virtual {v1, v0}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object p0

    iget-object p1, v0, Lxb70;->b:Lrj60;

    invoke-static {p1, p0}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V

    return-void

    :pswitch_0
    new-instance v0, Lsa70;

    invoke-direct {v0, p1, v1}, Lsa70;-><init>(Lua70;Lsl50;)V

    invoke-virtual {p0, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
