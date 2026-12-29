.class public final Lcfh;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lxbl;

.field public final Q0:Lfhe0;

.field public final R0:Lgke0;

.field public final S0:Lo62;

.field public final T0:Lb6w;

.field public final U0:Lb6w;

.field public final V0:Lpu5;

.field public final W0:Lb6w;

.field public final X0:Lb6w;

.field public final Y0:Lb6w;

.field public final Z0:Ldn2;

.field public final a1:Lt6h;

.field public final b1:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxbl;Lfhe0;Lgke0;Lk0c0;Lo62;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lcfh;->P0:Lxbl;

    iput-object p2, p0, Lcfh;->Q0:Lfhe0;

    iput-object p3, p0, Lcfh;->R0:Lgke0;

    iput-object p5, p0, Lcfh;->S0:Lo62;

    iget-object p1, p3, Lgke0;->h:Lb6w;

    iput-object p1, p0, Lcfh;->T0:Lb6w;

    iget-object p1, p4, Lk0c0;->n:Lb6w;

    iput-object p1, p0, Lcfh;->U0:Lb6w;

    iget-object p1, p3, Lgke0;->f:Lef80;

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p4, p2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lcfh;->V0:Lpu5;

    iget-object p1, p3, Lgke0;->g:Lb6w;

    iput-object p1, p0, Lcfh;->W0:Lb6w;

    new-instance p1, Lb6w;

    const-string p2, ""

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcfh;->X0:Lb6w;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcfh;->Y0:Lb6w;

    new-instance p1, Ldn2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ldn2;-><init>(I)V

    iput-object p1, p0, Lcfh;->Z0:Ldn2;

    new-instance p1, Lt6h;

    invoke-direct {p1}, Lt6h;-><init>()V

    iput-object p1, p0, Lcfh;->a1:Lt6h;

    iget-object p2, p3, Lgke0;->k:Ljava/util/List;

    iput-object p2, p0, Lcfh;->b1:Ljava/util/List;

    invoke-virtual {p1, p2}, Lt6h;->d(Ljava/util/List;)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Ltch;

    invoke-direct {p3, p4, p0}, Ltch;-><init>(Lmy9;Lcfh;)V

    const/4 p0, 0x2

    invoke-static {p2, p1, p4, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
