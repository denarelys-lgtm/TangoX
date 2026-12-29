.class public final Lm8e0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final m1:Lwqs;


# instance fields
.field public final R0:Ljk40;

.field public final S0:Lfo;

.field public final T0:Lsok;

.field public final U0:Lmd10;

.field public final V0:Lv5e0;

.field public final W0:Lyeq;

.field public final X0:Lxff;

.field public final Y0:Llq10;

.field public final Z0:Lg7e0;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lj530;

.field public final f1:Lj530;

.field public final g1:Lj530;

.field public final h1:Lj530;

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Lj530;

.field public final l1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "VerifyViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm8e0;->m1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Ljk40;Lfo;Lsok;Lmd10;Lv5e0;Lyeq;Lxff;Lnfc0;Llq10;Lqe50;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    sget-object v3, Lfie;->c:Lfie;

    invoke-direct {v0, v3}, Lgn50;-><init>(Lt6a;)V

    iput-object v1, v0, Lm8e0;->R0:Ljk40;

    move-object/from16 v3, p3

    iput-object v3, v0, Lm8e0;->S0:Lfo;

    move-object/from16 v3, p4

    iput-object v3, v0, Lm8e0;->T0:Lsok;

    move-object/from16 v3, p5

    iput-object v3, v0, Lm8e0;->U0:Lmd10;

    move-object/from16 v3, p6

    iput-object v3, v0, Lm8e0;->V0:Lv5e0;

    iput-object v2, v0, Lm8e0;->W0:Lyeq;

    move-object/from16 v3, p8

    iput-object v3, v0, Lm8e0;->X0:Lxff;

    move-object/from16 v3, p10

    iput-object v3, v0, Lm8e0;->Y0:Llq10;

    const-string v3, "Key.ArgHolder"

    move-object/from16 v4, p11

    invoke-static {v4, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg7e0;

    iput-object v3, v0, Lm8e0;->Z0:Lg7e0;

    const/4 v3, 0x0

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lm8e0;->a1:Lef80;

    sget-object v4, Llqh;->a:Llqh;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lm8e0;->b1:Lef80;

    sget-object v5, Lc6e0;->a:Lc6e0;

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->c1:Lef80;

    new-instance v6, Lf8e0;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v0, v7}, Lf8e0;-><init>(Lef80;Lm8e0;I)V

    sget-object v8, Li170;->b:Ltd80;

    invoke-static {v6, v0, v8, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v6

    iput-object v6, v0, Lm8e0;->d1:Lj530;

    new-instance v6, Lw5a0;

    const/16 v9, 0xf

    invoke-direct {v6, v5, v9}, Lw5a0;-><init>(Lef80;I)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0, v8, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v6

    iput-object v6, v0, Lm8e0;->e1:Lj530;

    new-instance v6, Lw5a0;

    const/16 v10, 0x10

    invoke-direct {v6, v5, v10}, Lw5a0;-><init>(Lef80;I)V

    sget-object v10, Lr7e0;->a:Lr7e0;

    invoke-static {v6, v0, v8, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v6

    iput-object v6, v0, Lm8e0;->f1:Lj530;

    new-instance v10, Ltya0;

    const/4 v11, 0x3

    const/4 v12, 0x5

    invoke-direct {v10, v11, v12, v3}, Ltya0;-><init>(IILmy9;)V

    new-instance v13, Le50;

    const/16 v14, 0xe

    invoke-direct {v13, v6, v5, v10, v14}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v8, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->g1:Lj530;

    new-instance v5, Lj8e0;

    invoke-direct {v5, v6, v0, v7}, Lj8e0;-><init>(Lj530;Lm8e0;I)V

    const v6, 0x7f141788

    invoke-interface {v1, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v8, v6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->h1:Lj530;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->i1:Lef80;

    new-instance v6, Lf8e0;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v0, v9}, Lf8e0;-><init>(Lef80;Lm8e0;I)V

    sget-object v5, Ls7e0;->b:Ls7e0;

    invoke-static {v6, v0, v8, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->j1:Lj530;

    new-instance v6, Lj8e0;

    invoke-direct {v6, v5, v0, v9}, Lj8e0;-><init>(Lj530;Lm8e0;I)V

    const v5, 0x7f141724

    invoke-interface {v1, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v8, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->k1:Lj530;

    const/16 v5, 0x8

    sget-object v6, Lz95;->b:Lz95;

    invoke-static {v7, v5, v6, v9}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    iput-object v5, v0, Lm8e0;->l1:Llz60;

    new-instance v5, Lb8e0;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v3, v6}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    invoke-static {v0, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v5, Lb8e0;

    invoke-direct {v5, v0, v3, v9}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    invoke-static {v0, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v5, Lb8e0;

    invoke-direct {v5, v0, v3, v7}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    invoke-static {v0, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v5, Lb8e0;

    invoke-direct {v5, v0, v3, v11}, Lb8e0;-><init>(Lm8e0;Lmy9;I)V

    invoke-static {v0, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const v0, 0x7f1416eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, Lh4e0;

    const/4 v15, 0x0

    const v16, 0x7f0809ae

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lh4e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Lou4;)V

    iget-object v0, v2, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "kyc.bonus"

    invoke-interface {v0, v2, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f1416e2

    invoke-interface {v1, v8, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v8, 0x7f14178b

    invoke-interface {v1, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v6, "%1$s %2$s"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v1, v5, v7, v7, v6}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    const v7, 0x7f0402ce

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, -0x1

    if-eq v6, v8, :cond_0

    if-eq v5, v8, :cond_0

    new-instance v8, Lou4;

    invoke-direct {v8, v6, v5}, Lou4;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    new-instance v5, Lh4e0;

    const/4 v6, 0x0

    const v9, 0x7f080708

    move-object/from16 p2, v1

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p3, v9

    invoke-direct/range {p0 .. p5}, Lh4e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Lou4;)V

    move-object/from16 v1, p4

    invoke-interface {v0, v2, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v5

    :cond_1
    const v0, 0x7f1416ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lh4e0;

    const/4 v5, 0x0

    const v6, 0x7f0806b7

    const/4 v7, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p0, v2

    move-object/from16 p2, v5

    move/from16 p3, v6

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, Lh4e0;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Lou4;)V

    move-object/from16 v0, p0

    filled-new-array {v13, v3, v0}, [Lh4e0;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
