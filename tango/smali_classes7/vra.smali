.class public final Lvra;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lvgc;
.implements Lfoo;


# instance fields
.field public final R0:Ljk40;

.field public final S0:Ls7m;

.field public final T0:Lrqa;

.field public final U0:Lj0m;

.field public final V0:Lxff;

.field public final W0:Lj0m;

.field public final X0:Lge30;

.field public final Y0:Lgts;

.field public final Z0:Lwqs;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lef80;

.field public final f1:Lj530;

.field public final g1:Lef80;

.field public final h1:Lj530;

.field public final i1:Lj530;

.field public final j1:Lef80;

.field public final k1:Lef80;

.field public final l1:Lef80;

.field public final m1:Lj530;

.field public final n1:Lef80;

.field public final o1:Lj530;

.field public final p1:Lef80;

.field public final q1:Lj530;

.field public final r1:Lj530;

.field public final s1:Llz60;

.field public final t1:Llz60;

.field public final u1:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Ljk40;Ls7m;Lrqa;Lj0m;Lxff;Lj0m;Lge30;Lgts;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    iput-object v1, v0, Lvra;->R0:Ljk40;

    move-object/from16 v2, p3

    iput-object v2, v0, Lvra;->S0:Ls7m;

    move-object/from16 v2, p4

    iput-object v2, v0, Lvra;->T0:Lrqa;

    move-object/from16 v2, p5

    iput-object v2, v0, Lvra;->U0:Lj0m;

    move-object/from16 v2, p6

    iput-object v2, v0, Lvra;->V0:Lxff;

    move-object/from16 v2, p7

    iput-object v2, v0, Lvra;->W0:Lj0m;

    move-object/from16 v2, p8

    iput-object v2, v0, Lvra;->X0:Lge30;

    move-object/from16 v2, p9

    iput-object v2, v0, Lvra;->Y0:Lgts;

    new-instance v2, Lwqs;

    const-string v3, "CreateTangoCardViewModel"

    invoke-direct {v2, v3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lvra;->Z0:Lwqs;

    const/4 v2, 0x0

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lvra;->a1:Lef80;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lvra;->b1:Lef80;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lvra;->c1:Lef80;

    new-instance v6, Lp60;

    const/16 v7, 0x16

    invoke-direct {v6, v5, v7}, Lp60;-><init>(Lef80;I)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Li170;->b:Ltd80;

    invoke-static {v6, v0, v7, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v6

    iput-object v6, v0, Lvra;->d1:Lj530;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v6

    iput-object v6, v0, Lvra;->e1:Lef80;

    new-instance v8, Lp60;

    const/16 v9, 0x17

    invoke-direct {v8, v6, v9}, Lp60;-><init>(Lef80;I)V

    invoke-static {v8, v0, v7, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v8

    iput-object v8, v0, Lvra;->f1:Lj530;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v8

    iput-object v8, v0, Lvra;->g1:Lef80;

    new-instance v9, Lp60;

    const/16 v10, 0x18

    invoke-direct {v9, v6, v10}, Lp60;-><init>(Lef80;I)V

    invoke-static {v9, v0, v7, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v9

    iput-object v9, v0, Lvra;->h1:Lj530;

    new-instance v9, Lmra;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v2}, Lmra;-><init>(IILmy9;)V

    new-instance v12, Le50;

    const/16 v13, 0xe

    invoke-direct {v12, v3, v4, v9, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v7, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v9

    iput-object v9, v0, Lvra;->i1:Lj530;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    iput-object v9, v0, Lvra;->j1:Lef80;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v12

    iput-object v12, v0, Lvra;->k1:Lef80;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v13

    iput-object v13, v0, Lvra;->l1:Lef80;

    new-instance v14, Lp60;

    const/16 v15, 0x19

    invoke-direct {v14, v13, v15}, Lp60;-><init>(Lef80;I)V

    invoke-static {v14, v0, v7, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v14

    iput-object v14, v0, Lvra;->m1:Lj530;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v14

    iput-object v14, v0, Lvra;->n1:Lef80;

    new-instance v15, Ltra;

    invoke-direct {v15, v14, v0, v11}, Ltra;-><init>(Lef80;Lvra;I)V

    invoke-static {v15, v0, v7, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v15

    iput-object v15, v0, Lvra;->o1:Lj530;

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v15

    iput-object v15, v0, Lvra;->p1:Lef80;

    const/16 v2, 0x9

    new-array v2, v2, [Lqrj;

    aput-object v15, v2, v11

    move/from16 p3, v10

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object v4, v2, v3

    aput-object v14, v2, p3

    const/4 v3, 0x4

    aput-object v13, v2, v3

    const/4 v3, 0x5

    aput-object v12, v2, v3

    const/4 v4, 0x6

    aput-object v9, v2, v4

    const/4 v4, 0x7

    aput-object v6, v2, v4

    const/16 v4, 0x8

    aput-object v8, v2, v4

    new-instance v4, Lq64;

    const/16 v6, 0x1d

    invoke-direct {v4, v6, v2, v0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lvra;->q1:Lj530;

    new-instance v2, Ltra;

    invoke-direct {v2, v15, v0, v10}, Ltra;-><init>(Lef80;Lvra;I)V

    const v4, 0x7f140610

    invoke-interface {v1, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v7, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lvra;->r1:Lj530;

    move/from16 v2, p3

    const/4 v1, 0x0

    invoke-static {v11, v2, v1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Lvra;->s1:Llz60;

    invoke-static {v11, v10, v1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Lvra;->t1:Llz60;

    invoke-static {v11, v10, v1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lvra;->u1:Llz60;

    return-void
.end method

.method public static final D2(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final g(Ljava/util/Calendar;ZLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lvra;->n1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y2(Lcoo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lvra;->s1:Llz60;

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lgra;->c:Lgra;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Ljra;

    iget-object p0, p0, Lvra;->X0:Lge30;

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "redeem.multiple_providers.instructions_url"

    const-string v2, "https://help.tango.me/en/articles/2985211-how-do-i-cash-out-my-tango-earnings"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljra;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
