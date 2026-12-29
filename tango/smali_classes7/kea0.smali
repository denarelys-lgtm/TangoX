.class public final Lkea0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Ljk40;

.field public final S0:Ls0m;

.field public final T0:Lge30;

.field public final U0:Lxff;

.field public final V0:Ltdd0;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lj530;

.field public final Z0:Lj530;

.field public final a1:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Ljk40;Ls0m;Lge30;Lxff;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lkea0;->R0:Ljk40;

    iput-object p3, p0, Lkea0;->S0:Ls0m;

    iput-object p4, p0, Lkea0;->T0:Lge30;

    iput-object p5, p0, Lkea0;->U0:Lxff;

    const-string p1, "Key.IssueAction"

    invoke-virtual {p6, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdd0;

    iput-object p1, p0, Lkea0;->V0:Ltdd0;

    sget-object p1, Lgea0;->a:Lgea0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkea0;->W0:Lef80;

    new-instance p3, Lw5a0;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lw5a0;-><init>(Lef80;I)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p5, Li170;->b:Ltd80;

    invoke-static {p3, p0, p5, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lkea0;->X0:Lj530;

    new-instance p3, Lzx80;

    const/16 p4, 0xa

    invoke-direct {p3, p1, p0, p4}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    const p4, 0x7f141c86

    invoke-interface {p2, p4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p5, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lkea0;->Y0:Lj530;

    new-instance p2, Lw5a0;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lw5a0;-><init>(Lef80;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p0, p5, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkea0;->Z0:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lkea0;->a1:Llz60;

    return-void
.end method
