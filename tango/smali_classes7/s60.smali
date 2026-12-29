.class public final Ls60;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwa6;

.field public final S0:Lsc20;

.field public final T0:Lzfz;

.field public final U0:Lu96;

.field public final V0:Lc84;

.field public final W0:Lx6l;

.field public final X0:Lbdz;

.field public final Y0:Lc60;

.field public Z0:Ljb6;

.field public a1:Lva6;

.field public final b1:Lhi;

.field public final c1:Lop;

.field public final d1:Lftj;

.field public final e1:Ltro;

.field public final f1:Ltro;

.field public final g1:Ltro;

.field public final h1:Ltro;


# direct methods
.method public constructor <init>(Lwa6;Lsc20;Lzfz;Lu96;Lc84;Lx6l;Lbdz;Lqe50;Lv6a;)V
    .locals 10

    move-object/from16 v1, p8

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {p0, v2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ls60;->R0:Lwa6;

    iput-object p2, p0, Ls60;->S0:Lsc20;

    iput-object p3, p0, Ls60;->T0:Lzfz;

    iput-object p4, p0, Ls60;->U0:Lu96;

    move-object v3, p5

    iput-object v3, p0, Ls60;->V0:Lc84;

    move-object/from16 v3, p6

    iput-object v3, p0, Ls60;->W0:Lx6l;

    move-object/from16 v3, p7

    iput-object v3, p0, Ls60;->X0:Lbdz;

    const-string v3, "pricePointId"

    invoke-virtual {v1, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    check-cast v3, Ljava/lang/String;

    const-string v4, "currency"

    invoke-virtual {v1, v4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    new-instance v5, Lc60;

    invoke-direct {v5, v3, v1}, Lc60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Ls60;->Y0:Lc60;

    sget-object v1, Ljb6;->q:Ljb6;

    iput-object v1, p0, Ls60;->Z0:Ljb6;

    new-instance v1, Llvh;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v4, v3}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p3, Lzfz;->d:Lef80;

    new-instance v1, Lp60;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lp60;-><init>(Lef80;I)V

    new-instance v0, Lhi;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lhi;-><init>(Lqrj;I)V

    iput-object v0, p0, Ls60;->b1:Lhi;

    new-instance v1, Lop;

    const/16 v6, 0x9

    invoke-direct {v1, v0, p0, v6}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object v1, p0, Ls60;->c1:Lop;

    invoke-virtual {p2}, Lsc20;->b()Lftj;

    move-result-object v0

    iput-object v0, p0, Ls60;->d1:Lftj;

    new-instance v0, Ltro;

    new-instance v1, La50;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La50;-><init>(I)V

    new-instance v6, Lm60;

    invoke-direct {v6, p0, v3}, Lm60;-><init>(Ls60;I)V

    new-instance v7, Lm60;

    invoke-direct {v7, p0, v5}, Lm60;-><init>(Ls60;I)V

    new-instance v8, Lm60;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v9}, Lm60;-><init>(Ls60;I)V

    invoke-direct {v0, v1, v6, v7, v8}, Ltro;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Ls60;->e1:Ltro;

    new-instance v0, Ltro;

    new-instance v1, La50;

    invoke-direct {v1, v9}, La50;-><init>(I)V

    new-instance v6, La50;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, La50;-><init>(I)V

    new-instance v8, Lm60;

    invoke-direct {v8, p0, v7}, Lm60;-><init>(Ls60;I)V

    new-instance v7, Lm60;

    invoke-direct {v7, p0, v4}, Lm60;-><init>(Ls60;I)V

    invoke-direct {v0, v1, v6, v8, v7}, Ltro;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Ls60;->f1:Ltro;

    new-instance v0, Ltro;

    new-instance v1, La50;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, La50;-><init>(I)V

    new-instance v6, Lm60;

    invoke-direct {v6, p0, v2}, Lm60;-><init>(Ls60;I)V

    new-instance v2, Lm60;

    invoke-direct {v2, p0, v4}, Lm60;-><init>(Ls60;I)V

    const/4 v7, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object p5, v2

    move/from16 p6, v4

    move-object p4, v6

    move-object p3, v7

    invoke-direct/range {p1 .. p6}, Ltro;-><init>(La50;La50;Lkotlin/jvm/functions/Function2;Lm60;I)V

    iput-object v0, p0, Ls60;->g1:Ltro;

    new-instance v0, Ltro;

    new-instance v1, La50;

    invoke-direct {v1, v3}, La50;-><init>(I)V

    new-instance v2, La50;

    invoke-direct {v2, v5}, La50;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x9

    const/4 v5, 0x0

    move-object p1, v0

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move/from16 p6, v4

    move-object p2, v5

    invoke-direct/range {p1 .. p6}, Ltro;-><init>(La50;La50;Lkotlin/jvm/functions/Function2;Lm60;I)V

    iput-object v0, p0, Ls60;->h1:Ltro;

    return-void
.end method
