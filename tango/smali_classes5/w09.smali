.class public final Lw09;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Lrfw;

.field public final T0:Lc6g;

.field public final U0:Llq10;

.field public final V0:Lci;

.field public final W0:Ljmn;

.field public final X0:Lwd4;

.field public final Y0:Lf99;

.field public final Z0:Lwqs;

.field public final a1:Lm09;

.field public final b1:Llz60;

.field public final c1:Lef80;

.field public final d1:Lm8w;

.field public final e1:Lef80;

.field public final f1:Lj530;

.field public final g1:Lef80;

.field public final h1:Lef80;

.field public final i1:Lpa70;

.field public final j1:Llbi;

.field public final k1:Lj530;


# direct methods
.method public constructor <init>(Lf7a0;Lrfw;Lc6g;Llq10;Lci;Ljmn;Lwd4;Lf99;Lqe50;Lv6a;)V
    .locals 0

    sget-object p10, Lfie;->c:Lfie;

    invoke-direct {p0, p10}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw09;->R0:Lf7a0;

    iput-object p2, p0, Lw09;->S0:Lrfw;

    iput-object p3, p0, Lw09;->T0:Lc6g;

    iput-object p4, p0, Lw09;->U0:Llq10;

    iput-object p5, p0, Lw09;->V0:Lci;

    iput-object p6, p0, Lw09;->W0:Ljmn;

    iput-object p7, p0, Lw09;->X0:Lwd4;

    iput-object p8, p0, Lw09;->Y0:Lf99;

    new-instance p1, Lwqs;

    const-string p2, "ConfirmAccountDeletionViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lw09;->Z0:Lwqs;

    const-string p1, "ACCOUNT_DELETION_DATA_KEY"

    invoke-static {p9, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm09;

    iput-object p1, p0, Lw09;->a1:Lm09;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw09;->b1:Llz60;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lw09;->c1:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p7

    iput-object p7, p0, Lw09;->d1:Lm8w;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lw09;->e1:Lef80;

    sget-object p8, Li170;->b:Ltd80;

    invoke-static {p7, p0, p8, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p9

    iput-object p9, p0, Lw09;->f1:Lj530;

    sget-object p9, Llqh;->a:Llqh;

    invoke-virtual {p0, p9}, Lw09;->D2(Ljava/util/List;)Lq09;

    move-result-object p9

    invoke-static {p9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p9

    iput-object p9, p0, Lw09;->g1:Lef80;

    iput-object p9, p0, Lw09;->h1:Lef80;

    new-instance p9, Lpa70;

    invoke-direct {p9}, Lpa70;-><init>()V

    iput-object p9, p0, Lw09;->i1:Lpa70;

    new-instance p9, Llbi;

    invoke-direct {p9}, Llbi;-><init>()V

    iput-object p9, p0, Lw09;->j1:Llbi;

    iget-object p6, p6, Ljmn;->b:Le0g;

    invoke-virtual {p6}, Le0g;->D()Z

    move-result p6

    if-eqz p6, :cond_0

    sget-object p2, Lr09;->a:Lr09;

    invoke-virtual {p7, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p6, Lu09;

    invoke-direct {p6, p0, p4, p2}, Lu09;-><init>(Lw09;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p6, Lu09;

    invoke-direct {p6, p0, p4, p3}, Lu09;-><init>(Lw09;Lmy9;I)V

    invoke-static {p0, p4, p4, p6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    new-instance p2, Lp60;

    const/16 p3, 0xf

    invoke-direct {p2, p5, p3}, Lp60;-><init>(Lef80;I)V

    invoke-static {p2, p0, p8, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw09;->k1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;)Lq09;
    .locals 3

    iget-object v0, p0, Lw09;->W0:Ljmn;

    iget-object v0, v0, Ljmn;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lo09;->a:Lo09;

    return-object p0

    :cond_0
    new-instance v0, Lp09;

    iget-object p0, p0, Lw09;->V0:Lci;

    iget-object p0, p0, Lci;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "tango.account.deletion.period"

    const/16 v2, 0x1e

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, p0, p1}, Lp09;-><init>(ILjava/util/List;)V

    return-object v0
.end method
