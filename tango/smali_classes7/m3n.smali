.class public final Lm3n;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lo9u;

.field public final S0:Lk9u;

.field public T0:Lg3n;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public a1:Lk9e;

.field public final b1:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lo9u;Lk9u;Lqe50;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lm3n;->R0:Lo9u;

    iput-object p3, p0, Lm3n;->S0:Lk9u;

    sget-object p1, Le3n;->a:Le3n;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lm3n;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lm3n;->V0:Lj530;

    new-instance p1, Li3n;

    const-string p2, "search_text"

    invoke-virtual {p4, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p1, p2}, Li3n;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lm3n;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lm3n;->X0:Lj530;

    const/4 p2, 0x0

    sget-object p3, Lz95;->b:Lz95;

    const/4 p4, 0x1

    invoke-static {p2, p4, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lm3n;->Y0:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lm3n;->Z0:Lh530;

    new-instance p2, Lnjm;

    invoke-direct {p2, p0}, Lnjm;-><init>(Lm3n;)V

    invoke-static {p1, p2}, Lwzx;->y(Lqrj;Lkotlin/jvm/functions/Function1;)Lalj;

    move-result-object p1

    new-instance p2, Lalj;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lxui;

    const/16 p4, 0x19

    invoke-direct {p1, p4, p2, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lc50;

    const/4 p4, 0x3

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p4, v0, v1}, Lc50;-><init>(IILmy9;)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p2, Lpwy;

    new-instance p4, Lcty;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p4, v0, v1}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v0, Lalj;

    const/4 v1, 0x7

    invoke-direct {v0, p4, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lwnx;

    invoke-direct {p4, p3}, Lwnx;-><init>(I)V

    sget-object p3, Lpwy;->f:Lkdx;

    sget-object v1, Lpwy;->g:Lfdx;

    invoke-direct {p2, v0, p3, v1, p4}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lm3n;->b1:Lj530;

    return-void
.end method
