.class public final Lzmt;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final x1:Lwqs;


# instance fields
.field public final S0:Landroid/app/Application;

.field public final T0:Lff7;

.field public final U0:Lgbe;

.field public final V0:Lbrb;

.field public final W0:Lm73;

.field public final X0:Lyxx;

.field public final Y0:Lkpq;

.field public final Z0:Le3b;

.field public final a1:Ljava/lang/Long;

.field public final b1:Ljava/lang/String;

.field public final c1:Z

.field public d1:Luck;

.field public final e1:Llz60;

.field public final f1:Lh530;

.field public final g1:Lef80;

.field public final h1:Lj530;

.field public final i1:Lh530;

.field public final j1:Lef80;

.field public final k1:Lj530;

.field public final l1:Lef80;

.field public final m1:Lh530;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Lj530;

.field public final q1:Lef80;

.field public final r1:Lef80;

.field public final s1:Lef80;

.field public final t1:Lef80;

.field public final u1:Lbf80;

.field public final v1:Lef80;

.field public final w1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ManageFolderViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzmt;->x1:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lv6a;Lff7;Lgbe;Lbrb;Lm73;Lyxx;Lkpq;Le3b;Lqe50;)V
    .locals 4

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p10, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lzmt;->S0:Landroid/app/Application;

    iput-object p3, p0, Lzmt;->T0:Lff7;

    iput-object p4, p0, Lzmt;->U0:Lgbe;

    iput-object p5, p0, Lzmt;->V0:Lbrb;

    iput-object p6, p0, Lzmt;->W0:Lm73;

    iput-object p7, p0, Lzmt;->X0:Lyxx;

    iput-object p8, p0, Lzmt;->Y0:Lkpq;

    iput-object p9, p0, Lzmt;->Z0:Le3b;

    const-string p1, "FOLDER_ID"

    invoke-virtual {p10, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lzmt;->a1:Ljava/lang/Long;

    const-string p2, "CONVERSATION_ID"

    invoke-virtual {p10, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lzmt;->b1:Ljava/lang/String;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    iput-boolean p5, p0, Lzmt;->c1:Z

    const/16 p6, 0xa

    const/4 p8, 0x5

    const/4 p9, 0x0

    invoke-static {p3, p6, p9, p8}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lzmt;->e1:Llz60;

    invoke-static {p6}, Lu0c;->B(La7w;)Lh530;

    move-result-object p6

    iput-object p6, p0, Lzmt;->f1:Lh530;

    sget-object p6, Llqh;->a:Llqh;

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p8

    iput-object p8, p0, Lzmt;->g1:Lef80;

    const/4 p10, 0x3

    if-eqz p2, :cond_1

    new-instance p2, Ldet;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p9, v0}, Ldet;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, p9, p9, p2, p10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-static {p8}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzmt;->h1:Lj530;

    new-instance p2, Lxmc;

    const/16 v0, 0x1a

    invoke-direct {p2, p8, v0}, Lxmc;-><init>(Lef80;I)V

    invoke-static {p2, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lzmt;->i1:Lh530;

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzmt;->j1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzmt;->k1:Lj530;

    new-instance p8, Lpwy;

    new-instance v0, Lcty;

    invoke-direct {v0, p6, p9}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p6, Lalj;

    const/4 v1, 0x7

    invoke-direct {p6, v0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lwnx;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    sget-object v1, Lpwy;->f:Lkdx;

    sget-object v2, Lpwy;->g:Lfdx;

    invoke-direct {p8, p6, v1, v2, v0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p8}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lzmt;->l1:Lef80;

    new-instance p8, Lii0;

    const/16 v0, 0x17

    invoke-direct {p8, p0, p9, v0}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p6, p2, p8, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lzmt;->m1:Lh530;

    if-eqz p5, :cond_2

    const p2, 0x7f140482

    goto :goto_1

    :cond_2
    const p2, 0x7f14047d

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzmt;->n1:Lef80;

    const-string p2, ""

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzmt;->o1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzmt;->p1:Lj530;

    invoke-virtual {p7}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p6

    const-string p7, "chats.folders.name.length"

    const/16 p8, 0xc

    invoke-interface {p6, p7, p8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lzmt;->q1:Lef80;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lzmt;->r1:Lef80;

    xor-int/lit8 p6, p5, 0x1

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lzmt;->s1:Lef80;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lzmt;->t1:Lef80;

    const/4 p8, 0x2

    sget-object v0, Li170;->b:Ltd80;

    if-eqz p5, :cond_3

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    goto :goto_2

    :cond_3
    new-instance v2, Lo22;

    invoke-direct {v2, p10, p8, p9}, Lo22;-><init>(IILmy9;)V

    new-instance v3, Le50;

    invoke-direct {v3, p2, p7, v2, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p0, v0, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lzmt;->u1:Lbf80;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzmt;->v1:Lef80;

    new-instance p2, Lxmc;

    const/16 p5, 0x1b

    invoke-direct {p2, p7, p5}, Lxmc;-><init>(Lef80;I)V

    invoke-virtual {p7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    xor-int/2addr p5, p4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p2, p0, v0, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lzmt;->w1:Lj530;

    if-eqz p1, :cond_4

    new-instance p1, Lnmt;

    invoke-direct {p1, p0, p9, p3}, Lnmt;-><init>(Lzmt;Lmy9;I)V

    invoke-static {p0, p9, p9, p1, p10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lnmt;

    invoke-direct {p1, p0, p9, p4}, Lnmt;-><init>(Lzmt;Lmy9;I)V

    invoke-static {p0, p9, p9, p1, p10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    new-instance p1, Lnmt;

    invoke-direct {p1, p0, p9, p8}, Lnmt;-><init>(Lzmt;Lmy9;I)V

    invoke-static {p0, p9, p9, p1, p10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final u2()V
    .locals 4

    iget-object v0, p0, Lzmt;->d1:Luck;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lzmt;->o1:Lef80;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luck;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lzmt;->h1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lzmt;->e1:Llz60;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lzmt;->k1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lomt;->a:Lomt;

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_2
    sget-object p0, Lsmt;->a:Lsmt;

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
