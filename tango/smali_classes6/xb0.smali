.class public final Lxb0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lsti;


# instance fields
.field public final R0:Lwrg;

.field public final S0:Lnti;

.field public final T0:Lwr10;

.field public final U0:Llq10;

.field public final V0:Lb4s;

.field public final W0:Lv6a;

.field public final X0:La7e;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Ls2f;

.field public final a1:Lb6w;

.field public final b1:Lb6w;

.field public final c1:I

.field public final d1:Lumu;

.field public final e1:Lumu;

.field public final f1:Lpu5;

.field public final g1:Llbi;

.field public final h1:Llbi;

.field public final i1:Llbi;

.field public final j1:Llbi;

.field public final k1:Llbi;

.field public final l1:Llbi;

.field public final m1:Llbi;

.field public final n1:Llbi;


# direct methods
.method public constructor <init>(Lrfh;Lwrg;Lnti;Lwr10;Llq10;Lb4s;Lv6a;La7e;Lqe50;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lxb0;->R0:Lwrg;

    iput-object p3, p0, Lxb0;->S0:Lnti;

    iput-object p4, p0, Lxb0;->T0:Lwr10;

    iput-object p5, p0, Lxb0;->U0:Llq10;

    iput-object p6, p0, Lxb0;->V0:Lb4s;

    iput-object p7, p0, Lxb0;->W0:Lv6a;

    iput-object p8, p0, Lxb0;->X0:La7e;

    const-string p2, "Family.Id"

    invoke-static {p9, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lxb0;->Y0:Ljava/lang/String;

    const-string p2, "Family.Member.Permissions"

    invoke-static {p9, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    new-instance p3, Ls2f;

    invoke-direct {p3, p2}, Ls2f;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lxb0;->Z0:Ls2f;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lxb0;->a1:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lxb0;->b1:Lb6w;

    sget-object p4, Loti;->e:Loti;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f1400cb

    goto :goto_0

    :cond_0
    const p2, 0x7f1409a5

    :goto_0
    iput p2, p0, Lxb0;->c1:I

    new-instance p2, La8;

    const/16 p4, 0xf

    invoke-direct {p2, p4}, La8;-><init>(I)V

    invoke-static {p3, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxb0;->d1:Lumu;

    new-instance p2, Lo1;

    const/16 p4, 0x18

    invoke-direct {p2, p0, p4}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxb0;->e1:Lumu;

    new-instance p2, Lf0;

    const/4 p3, 0x0

    const/16 p4, 0x19

    invoke-direct {p2, p1, p0, p3, p4}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lop;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p0, p3}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lop;

    const/16 p3, 0xb

    invoke-direct {p1, p2, p0, p3}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iget-object p2, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lxb0;->f1:Lpu5;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->g1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->h1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->i1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->j1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->k1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->l1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->m1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb0;->n1:Llbi;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    iget-object v0, p0, Lxb0;->X0:La7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anchor_id"

    iget-object v1, p0, Lxb0;->Y0:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "family_add_admins"

    invoke-static {v2, v0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lxb0;->g1:Llbi;

    invoke-virtual {p0, v1}, Llbi;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Llti;)V
    .locals 0

    iget-object p0, p0, Lxb0;->h1:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
