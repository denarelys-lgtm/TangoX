.class public final Lzin;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lugn;


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lgbm;

.field public final T0:Lkpq;

.field public final U0:Lbhn;

.field public final V0:Lahn;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lj530;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Lef80;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public final e1:Lmd;

.field public final f1:Lef80;

.field public final g1:Lqrj;

.field public final h1:Lef80;

.field public final i1:Ljava/util/HashSet;

.field public final j1:Ljava/util/HashSet;

.field public final k1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "GroupMembersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzin;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lgbm;Lkpq;Lbhn;Lv6a;Lqe50;)V
    .locals 3

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lzin;->R0:Lkpq;

    iput-object p2, p0, Lzin;->S0:Lgbm;

    iput-object p3, p0, Lzin;->T0:Lkpq;

    iput-object p4, p0, Lzin;->U0:Lbhn;

    const-string p1, "GROUP_MEMBERS_ARGUMENTS"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahn;

    iput-object p1, p0, Lzin;->V0:Lahn;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzin;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzin;->X0:Lj530;

    new-instance p2, Lxmc;

    const/16 p3, 0x13

    invoke-direct {p2, p1, p3}, Lxmc;-><init>(Lef80;I)V

    sget-object p1, Li170;->b:Ltd80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p0, p1, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzin;->Y0:Lj530;

    sget-object p1, Lnin;->a:Lnin;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzin;->Z0:Lef80;

    iget-object p1, p4, Lbhn;->c:Lj530;

    iput-object p1, p0, Lzin;->a1:Lj530;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzin;->b1:Lef80;

    sget-object p3, Lz95;->b:Lz95;

    const/4 p5, 0x0

    const/16 p6, 0xa

    const/4 v0, 0x1

    invoke-static {p5, p6, p3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lzin;->c1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lzin;->d1:Lh530;

    iget-object p3, p4, Lbhn;->e:Lj530;

    new-instance p4, Lmd;

    const/16 p6, 0x15

    invoke-direct {p4, p3, p6}, Lmd;-><init>(Lj530;I)V

    iput-object p4, p0, Lzin;->e1:Lmd;

    new-instance p3, Lpwy;

    new-instance p4, Lcty;

    sget-object p6, Llqh;->a:Llqh;

    invoke-direct {p4, p6, p1}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p6, Lalj;

    const/4 v1, 0x7

    invoke-direct {p6, p4, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lwnx;

    const/16 v1, 0x9

    invoke-direct {p4, v1}, Lwnx;-><init>(I)V

    sget-object v1, Lpwy;->f:Lkdx;

    sget-object v2, Lpwy;->g:Lfdx;

    invoke-direct {p3, p6, v1, v2, p4}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lzin;->f1:Lef80;

    new-instance p4, Lxui;

    const/16 p6, 0x1a

    invoke-direct {p4, p6, p3, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p3

    iput-object p3, p0, Lzin;->g1:Lqrj;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lzin;->h1:Lef80;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lzin;->i1:Ljava/util/HashSet;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lzin;->j1:Ljava/util/HashSet;

    const/4 p3, 0x6

    invoke-static {v0, p5, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p4}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object p3, p0, Lzin;->k1:Llz60;

    new-instance p3, Lfin;

    invoke-direct {p3, p0, p1, p5}, Lfin;-><init>(Lzin;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p1, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lfin;

    invoke-direct {p3, p0, p1, v0}, Lfin;-><init>(Lzin;Lmy9;I)V

    invoke-static {p0, p1, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lk3j;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, Lk3j;-><init>(Lqrj;I)V

    new-instance p2, Lgin;

    invoke-direct {p2, p0, p1, p5}, Lgin;-><init>(Lzin;Lmy9;I)V

    new-instance p1, Lftj;

    invoke-direct {p1, p4, p3, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final p(Lsgn;)V
    .locals 1

    iget-object p1, p1, Lsgn;->b:Lrgn;

    sget-object v0, Lrgn;->c:Lrgn;

    if-ne p1, v0, :cond_0

    new-instance p1, Luin;

    iget-object v0, p0, Lzin;->V0:Lahn;

    iget-object v0, v0, Lahn;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Luin;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzin;->c1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lsin;

    invoke-direct {v0, p1}, Lsin;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzin;->c1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrin;

    invoke-direct {v0, p1}, Lrin;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzin;->c1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
