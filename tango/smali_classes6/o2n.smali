.class public final Lo2n;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Ljava/util/concurrent/Executor;

.field public final S0:Lr94;

.field public final T0:Lv6a;

.field public final U0:Lb6w;

.field public final V0:Lx0s;

.field public final W0:Lpa70;

.field public X0:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lc84;Ljava/util/concurrent/Executor;Lr94;Lwzm;Lxz60;Lv6a;)V
    .locals 7

    iget-object v0, p7, Lv6a;->a:Ltpn;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lo2n;->R0:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lo2n;->S0:Lr94;

    iput-object p7, p0, Lo2n;->T0:Lv6a;

    new-instance v5, Lb6w;

    invoke-direct {v5}, Lmpr;-><init>()V

    iput-object v5, p0, Lo2n;->U0:Lb6w;

    new-instance v1, Lm2n;

    new-instance v3, Lxpm;

    invoke-direct {v3, p1, p5}, Lxpm;-><init>(Landroid/app/Application;Lwzm;)V

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p0, p1}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v4

    move-object v2, p4

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lm2n;-><init>(Lr94;Lxpm;Ltx9;Lb6w;Lxz60;)V

    sget-object p1, La32;->k:Lz22;

    invoke-static {p1}, Ldgb;->v(Ljava/util/concurrent/Executor;)Lt6a;

    invoke-static {p3}, Ldgb;->v(Ljava/util/concurrent/Executor;)Lt6a;

    move-result-object p1

    new-instance p3, Lkga0;

    new-instance p4, Lxf8;

    const/16 p5, 0x1b

    invoke-direct {p4, p5, p1, v1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p3, p1, p4}, Lkga0;-><init>(Lt6a;Lxf8;)V

    new-instance p4, Lx0s;

    sget-object p5, La32;->j:Lz22;

    invoke-static {p5}, Ldgb;->v(Ljava/util/concurrent/Executor;)Lt6a;

    move-result-object p5

    invoke-direct {p4, p2, p3, p5, p1}, Lx0s;-><init>(Lc84;Lkga0;Lt6a;Lt6a;)V

    iput-object p4, p0, Lo2n;->V0:Lx0s;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lo2n;->W0:Lpa70;

    sget-object p0, Ln2n;->b:Ln2n;

    invoke-virtual {v5, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
