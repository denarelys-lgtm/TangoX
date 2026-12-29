.class public final Ly180;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final k1:Lwqs;


# instance fields
.field public final R0:Lpge;

.field public final S0:Ldka0;

.field public final T0:Lu270;

.field public final U0:Ljk40;

.field public final V0:Lwd4;

.field public final W0:Lz080;

.field public final X0:Lv080;

.field public final Y0:Lj530;

.field public final Z0:Lxga;

.field public final a1:Ljava/util/Set;

.field public final b1:Ljava/util/Set;

.field public final c1:Lj530;

.field public final d1:Llz60;

.field public final e1:Lh530;

.field public final f1:Llz60;

.field public final g1:Lh530;

.field public final h1:Llz60;

.field public final i1:Lh530;

.field public final j1:Ltl9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "SourcedMediaPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly180;->k1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpge;Ldka0;Lu270;Llf9;Ljk40;Lwd4;Lbvb;Lqe50;Lv6a;)V
    .locals 16

    move-object/from16 v6, p0

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {v6, v0}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Ly180;->R0:Lpge;

    move-object/from16 v0, p2

    iput-object v0, v6, Ly180;->S0:Ldka0;

    move-object/from16 v0, p3

    iput-object v0, v6, Ly180;->T0:Lu270;

    move-object/from16 v0, p5

    iput-object v0, v6, Ly180;->U0:Ljk40;

    move-object/from16 v0, p6

    iput-object v0, v6, Ly180;->V0:Lwd4;

    const-string v0, "ARGS"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lz080;

    iput-object v13, v6, Ly180;->W0:Lz080;

    new-instance v5, Lv080;

    move-object/from16 v0, p4

    check-cast v0, Lof9;

    invoke-virtual {v0}, Lof9;->a()I

    move-result v0

    new-instance v1, Lvcp;

    const/4 v14, 0x3

    invoke-direct {v1, v14}, Lvcp;-><init>(I)V

    invoke-direct {v5, v0, v1}, Lv080;-><init>(ILvcp;)V

    iget-object v0, v13, Lz080;->t:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lv080;->d(Ljava/lang/String;)Ljava/lang/String;

    iput-object v5, v6, Ly180;->X0:Lv080;

    new-instance v0, Leir;

    const/16 v1, 0xd

    iget-object v2, v5, Lv080;->c:Lj530;

    invoke-direct {v0, v2, v1}, Leir;-><init>(Lj530;I)V

    new-instance v1, Ls180;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ls180;-><init>(Ljava/lang/String;)V

    sget-object v15, Li170;->a:Lu5x;

    invoke-static {v0, v6, v15, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, v6, Ly180;->Y0:Lj530;

    iget-object v1, v13, Lz080;->o:Ljava/util/List;

    iget-boolean v0, v13, Lz080;->i:Z

    if-nez v0, :cond_0

    sget-object v0, Leo9;->a:Leo9;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    iget-boolean v0, v13, Lz080;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Leo9;->c:Leo9;

    goto :goto_0

    :cond_1
    sget-object v0, Leo9;->b:Leo9;

    goto :goto_0

    :goto_1
    iget-boolean v3, v13, Lz080;->a:Z

    iget-object v10, v13, Lz080;->r:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v12, 0xbc8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v12}, Lbvb;->a(Lbvb;Ljava/util/List;Leo9;ZZLsg9;Lgn50;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;I)Lxga;

    move-result-object v0

    iput-object v0, v6, Ly180;->Z0:Lxga;

    iget-object v0, v13, Lz080;->o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lw080;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw080;

    iget-object v3, v3, Lw080;->a:Llhg;

    invoke-virtual {v3}, Llhg;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Ly180;->a1:Ljava/util/Set;

    iget-object v0, v6, Ly180;->W0:Lz080;

    iget-object v0, v0, Lz080;->o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lx080;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx080;

    iget-object v2, v2, Lx080;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Ly180;->b1:Ljava/util/Set;

    iget-object v0, v6, Ly180;->Z0:Lxga;

    iget-object v1, v0, Lxga;->B:Lj530;

    iget-object v0, v0, Lxga;->C:Lj530;

    new-instance v2, Lii0;

    const/4 v3, 0x0

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v3, v4}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Le50;

    const/16 v7, 0xe

    invoke-direct {v5, v1, v0, v2, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6, v15, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, v6, Ly180;->c1:Lj530;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v6, Ly180;->d1:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, v6, Ly180;->e1:Lh530;

    invoke-static {v0, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v6, Ly180;->f1:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, v6, Ly180;->g1:Lh530;

    invoke-static {v0, v0, v3, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, v6, Ly180;->h1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, v6, Ly180;->i1:Lh530;

    new-instance v0, Lku50;

    invoke-direct {v0, v6, v3, v4}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v3, v3, v0, v14}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ltl9;

    iget-object v1, v6, Ly180;->R0:Lpge;

    invoke-direct {v0, v6, v1}, Ltl9;-><init>(Ly180;Lpge;)V

    iput-object v0, v6, Ly180;->j1:Ltl9;

    return-void
.end method


# virtual methods
.method public final D2(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lw180;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw180;

    iget v1, v0, Lw180;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw180;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw180;

    invoke-direct {v0, p0, p1}, Lw180;-><init>(Ly180;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lw180;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw180;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v4, v0, Lw180;->w:I

    iget-object v2, p0, Ly180;->h1:Llz60;

    invoke-virtual {v2, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Ly180;->U0:Ljk40;

    const v2, 0x7f141b6e

    invoke-interface {p1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lw180;->w:I

    iget-object p0, p0, Ly180;->f1:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
