.class public final Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "Lwi6;",
        "state",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "feature_offline_chats_catch-up-cards_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q:Lwqs;


# instance fields
.field public l:Lmrd;

.field public m:Ldud;

.field public n:Lwd4;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CatchUpCardsActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp05;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->o:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object p0

    iget-object p0, p0, Laj6;->f1:Lyi6;

    iget-object p0, p0, Lyi6;->b:Lii6;

    return-object p0
.end method

.method public final c0()V
    .locals 6

    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const-class v1, Lgi6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ln9;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0, v0}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lgi6;

    if-nez v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lgi6;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lgi6;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    move-object v0, v2

    check-cast v0, Lgi6;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l:Lmrd;

    invoke-virtual {v0}, Llvb;->t1()Ldud;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->m:Ldud;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->n:Lwd4;

    return-void
.end method

.method public final d0(Llr8;I)V
    .locals 24

    move-object/from16 v2, p0

    move/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v0, -0x6529920f

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v9, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x3

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v3, :cond_2

    if-ne v6, v11, :cond_3

    :cond_2
    new-instance v6, Lqb6;

    invoke-direct {v6, v2, v10}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    iget-object v0, v0, Laj6;->Z0:Lj530;

    const/4 v3, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v9, v4, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    new-instance v3, Laia0;

    invoke-direct {v3}, Laia0;-><init>()V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, Laia0;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    invoke-virtual {v3}, Lwi6;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v12}, Laia0;->d()Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    invoke-virtual {v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwi6;

    iget-object v14, v14, Lwi6;->d:Lpi6;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v3}, Lill;->g(Z)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    new-instance v10, Ldi6;

    invoke-direct {v10, v2, v3, v6}, Ldi6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;ZLmy9;)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v13, v14, v10, v9}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v3}, Lill;->g(Z)Z

    move-result v13

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v11, :cond_9

    :cond_8
    new-instance v14, Ldi6;

    invoke-direct {v14, v3, v2, v6}, Ldi6;-><init>(ZLme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Lmy9;)V

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v10, v14, v9}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v3

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    new-instance v10, Lei6;

    invoke-direct {v10, v2, v6, v1}, Lei6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;Lmy9;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v3, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    iget-object v3, v3, Lwi6;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh6;

    if-eqz v3, :cond_c

    iget-object v7, v3, Lzh6;->d:Luh6;

    goto :goto_3

    :cond_c
    move-object v7, v6

    :goto_3
    const/4 v10, -0x1

    if-nez v7, :cond_d

    move v7, v10

    goto :goto_4

    :cond_d
    sget-object v13, Lfi6;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    :goto_4
    if-eq v7, v10, :cond_10

    if-eq v7, v5, :cond_f

    if-ne v7, v1, :cond_e

    sget-object v1, Lna6;->b:Lna6;

    goto :goto_5

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    sget-object v1, Lna6;->c:Lna6;

    goto :goto_5

    :cond_10
    move-object v1, v6

    :goto_5
    if-eqz v3, :cond_11

    iget-object v3, v3, Lzh6;->a:Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v3, v6

    :goto_6
    if-eqz v1, :cond_12

    invoke-virtual {v12, v1}, Laia0;->a(Lna6;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7

    :cond_12
    move-object v7, v6

    :goto_7
    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_8
    invoke-virtual {v9, v10}, Lill;->d(I)Z

    move-result v10

    invoke-virtual {v9, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_14

    if-ne v13, v11, :cond_15

    :cond_14
    new-instance v13, Lmm3;

    const/16 v10, 0xb

    invoke-direct {v13, v1, v12, v6, v10}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v7, v13, v9}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwi6;

    invoke-virtual {v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v15

    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v11, :cond_17

    :cond_16
    new-instance v13, Lyb1;

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v14, 0x2

    const-class v16, Laj6;

    const-string v17, "onSwipeRequested"

    const-string v18, "onSwipeRequested(Ljava/lang/String;Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardAction;)V"

    invoke-direct/range {v13 .. v20}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_17
    check-cast v1, Lg0q;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v11, :cond_19

    :cond_18
    new-instance v1, Lbi6;

    invoke-direct {v1, v2, v5, v4}, Lbi6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;IB)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v11, :cond_1b

    :cond_1a
    new-instance v0, Loo4;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    const-string v4, "closeCards"

    const-string v5, "closeCards()V"

    invoke-direct/range {v0 .. v7}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1b
    check-cast v1, Lg0q;

    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v11, :cond_1d

    :cond_1c
    new-instance v16, Loo4;

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-class v19, Laj6;

    const-string v20, "onRetry"

    const-string v21, "onRetry()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lg0q;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v11, :cond_1f

    :cond_1e
    new-instance v0, Loo4;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    const-class v3, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    const-string v4, "backToChats"

    const-string v5, "backToChats()V"

    invoke-direct/range {v0 .. v7}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1f
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lbs0;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lbs0;-><init>(Ljava/lang/Object;I)V

    const v3, -0x268295d5

    invoke-static {v3, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/high16 v18, 0xc00000

    move-object/from16 v17, v9

    move-object v9, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move-object v15, v1

    invoke-static/range {v9 .. v18}, Lkhb;->v(Lwi6;Laia0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    goto :goto_9

    :cond_20
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lbi6;

    invoke-direct {v1, v2, v8}, Lbi6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public final g0(ILlr8;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v3, p4

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v0, 0xbc9f35d

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    const/4 v5, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-eq v6, v8, :cond_6

    move/from16 v6, v19

    goto :goto_4

    :cond_6
    move/from16 v6, v18

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v5, :cond_7

    move/from16 v8, v19

    goto :goto_5

    :cond_7
    move/from16 v8, v18

    :goto_5
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lkr8;->a:Le0i;

    const/4 v13, 0x0

    if-nez v8, :cond_9

    if-ne v9, v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v9

    move-object v8, v12

    move-object v9, v13

    goto :goto_8

    :cond_9
    :goto_6
    iget-object v8, v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l:Lmrd;

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, v13

    :goto_7
    sget-object v9, Lo47;->a:Lo47;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmrd;->a:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v9, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "arguments: creating embedded chat"

    invoke-static {v14, v9, v8, v15, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v8, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    const/16 v16, 0x0

    const/16 v17, 0x4e

    move-object v8, v12

    const/4 v12, 0x0

    move-object v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lkld;->n(Ljava/lang/String;ZLnv6;ZZZI)Lme/tango/offline_chats/presentation/chat/ChatFragment;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    check-cast v11, Landroid/os/Bundle;

    if-ne v6, v5, :cond_c

    move/from16 v5, v19

    goto :goto_9

    :cond_c
    move/from16 v5, v18

    :goto_9
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v8, :cond_e

    :cond_d
    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v6

    check-cast v13, Ld7w;

    iget-object v5, v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l:Lmrd;

    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    move-object v5, v9

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    if-ne v9, v8, :cond_11

    :cond_10
    new-instance v9, Lig0;

    const/16 v5, 0x9

    invoke-direct {v9, v13, v5}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v5, v8

    move-object v8, v11

    const/16 v11, 0x30

    const/4 v12, 0x4

    move-object v14, v5

    const-class v5, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    move v15, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Llj1;->b(Ljava/lang/Class;Lqav;Lizk;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v15, :cond_12

    move/from16 v6, v19

    goto :goto_b

    :cond_12
    move/from16 v6, v18

    :goto_b
    or-int/2addr v5, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v14, :cond_14

    :cond_13
    new-instance v6, Lvx0;

    const/4 v5, 0x3

    invoke-direct {v6, v13, v1, v3, v5}, Lvx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    if-ne v0, v15, :cond_15

    move/from16 v18, v19

    :cond_15
    or-int v0, v7, v18

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    if-ne v7, v14, :cond_17

    :cond_16
    new-instance v7, Las;

    invoke-direct {v7, v1, v13, v3, v2}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v7, v10}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_c

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v10}, Lill;->Z()V

    :goto_c
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lcg0;

    const/4 v5, 0x3

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->E:Lwn50;

    return-object p0
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    iget-object v1, v0, Laj6;->Z0:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwi6;

    invoke-virtual {v1}, Lwi6;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Laj6;->X0:Lwd4;

    invoke-interface {v0}, Lwd4;->C8()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final i0()Laj6;
    .locals 0

    iget-object p0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj6;

    return-object p0
.end method

.method public final l0(Ljava/lang/String;Luh6;Z)Z
    .locals 4

    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    iget-object v0, v0, Laj6;->Z0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi6;

    iget-object v0, v0, Lwi6;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lzh6;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Luh6;->b:Luh6;

    if-ne p2, v1, :cond_2

    iget-object v1, v0, Lzh6;->d:Luh6;

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lzh6;->b:Z

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v1

    new-instance v2, Lky1;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, v0, v3}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2, p3, v2}, Laj6;->G2(Ljava/lang/String;Luh6;ZLkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final m0(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lh4r;->e:Lh4r;

    goto :goto_0

    :cond_1
    sget-object v0, Lh4r;->d:Lh4r;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/Fragment;

    if-ne p0, p1, :cond_3

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/a;->r()V

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_4
    sget-object p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "updateChatLifecycle: active="

    invoke-static {v2, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p0, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    sget-object v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCreate: showing cards"

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Loo4;

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v6, 0x0

    const-class v8, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    const-string v9, "closeCards"

    const-string v10, "closeCards()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7, v5}, Luf;->I(Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;Lkotlin/jvm/functions/Function0;)Ldc3;

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v7, p1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lbi6;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2, v2}, Lbi6;-><init>(Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;IB)V

    new-instance v2, Lrm8;

    const v3, 0x2c318093

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {v1, p1, v2, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b0b2d

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, p0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object p0

    iget-object v0, p0, Laj6;->g1:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Laj6;->g1:Ljava/lang/String;

    sget-object p0, Laj6;->h1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onScreenResumed: cancelled pending chat opening"

    invoke-static {v2, v1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object p0

    iget-object v0, p0, Laj6;->g1:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Laj6;->g1:Ljava/lang/String;

    iget-object v2, p0, Laj6;->Z0:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwi6;

    iget-object v2, v2, Lwi6;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh6;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lzh6;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lzh6;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Laj6;->h1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onScreenStopped: removing opened chat card"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Laj6;->J2()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 10

    iget-object v0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l:Lmrd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Loo4;

    iget-object p0, p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->l:Lmrd;

    if-eqz p0, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v3, 0x0

    const-class v5, Lmrd;

    const-string v6, "createRetainedViewModel"

    const-string v7, "createRetainedViewModel()Lme/tango/di/component/dependencies/viewmodel/ActivityRetainedComponentViewModel;"

    invoke-direct/range {v2 .. v9}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_1
    return-object v1
.end method
