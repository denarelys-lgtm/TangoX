.class public Lrj4;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public P0:Ljava/util/concurrent/Executor;

.field public Q0:Lo5n;

.field public R0:Lzy1;

.field public S0:Lfr00;

.field public T0:Lddg0;

.field public U0:Lqj4;

.field public V0:Ljava/lang/String;

.field public W0:I

.field public X0:Z

.field public Y0:Z

.field public Z0:Z

.field public a1:Z

.field public b1:Z

.field public c1:Lb6w;

.field public d1:Lb6w;

.field public e1:Lb6w;

.field public f1:Lb6w;

.field public g1:Lb6w;

.field public h1:Z

.field public i1:Lb6w;

.field public j1:I

.field public k1:Lb6w;

.field public l1:Lb6w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrj4;->W0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrj4;->h1:Z

    iput v0, p0, Lrj4;->j1:I

    return-void
.end method

.method public static F2(Lb6w;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C2()I
    .locals 0

    iget-object p0, p0, Lrj4;->R0:Lzy1;

    if-eqz p0, :cond_0

    const/16 p0, 0xff

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D2(I)V
    .locals 1

    iget-object v0, p0, Lrj4;->k1:Lb6w;

    if-nez v0, :cond_0

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lrj4;->k1:Lb6w;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(Z)V
    .locals 1

    iget-object v0, p0, Lrj4;->g1:Lb6w;

    if-nez v0, :cond_0

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lrj4;->g1:Lb6w;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    return-void
.end method
