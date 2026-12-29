.class public final Lpa70;
.super Lb6w;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmpr;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpa70;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final g(Lj5r;Lzrx;)V
    .locals 2

    invoke-virtual {p0}, Lmpr;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SingleLiveEvent"

    const-string v1, "Multiple observers registered but only one will be notified of changes."

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lbu60;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lsgu;

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpa70;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
