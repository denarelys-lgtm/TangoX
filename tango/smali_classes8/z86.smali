.class public final Lz86;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lk96;

.field public final S0:Lgta0;

.field public final T0:Llq10;

.field public final U0:Lxe4;

.field public final V0:Llge;

.field public final W0:Ljk40;

.field public final X0:Lkpq;

.field public final Y0:Lmws;

.field public final Z0:Lv6a;

.field public final a1:Lua20;

.field public final b1:Lua20;

.field public final c1:Ltbd0;

.field public final d1:Lbj2;

.field public final e1:Le96;

.field public final f1:Lb6w;

.field public g1:Lib6;

.field public final h1:Ldqx;

.field public final i1:Ldqx;

.field public final j1:Ldqx;

.field public k1:Lbo;

.field public final l1:Lme4;


# direct methods
.method public constructor <init>(Lk96;Lgta0;Llq10;Lxe4;Llge;Ljk40;Lkpq;Lmws;Lv6a;Lua20;Lua20;Ltbd0;Lqe50;Lbj2;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lz86;->R0:Lk96;

    iput-object p2, p0, Lz86;->S0:Lgta0;

    iput-object p3, p0, Lz86;->T0:Llq10;

    iput-object p4, p0, Lz86;->U0:Lxe4;

    iput-object p5, p0, Lz86;->V0:Llge;

    iput-object p6, p0, Lz86;->W0:Ljk40;

    iput-object p7, p0, Lz86;->X0:Lkpq;

    iput-object p8, p0, Lz86;->Y0:Lmws;

    iput-object p9, p0, Lz86;->Z0:Lv6a;

    iput-object p10, p0, Lz86;->a1:Lua20;

    iput-object p11, p0, Lz86;->b1:Lua20;

    iput-object p12, p0, Lz86;->c1:Ltbd0;

    iput-object p14, p0, Lz86;->d1:Lbj2;

    const-string p1, "ARGS"

    invoke-static {p13, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le96;

    iput-object p1, p0, Lz86;->e1:Le96;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lz86;->f1:Lb6w;

    new-instance p1, Ldqx;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz86;->h1:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz86;->i1:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz86;->j1:Ldqx;

    new-instance p1, Lb6w;

    const-string p3, ""

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lb6w;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lme4;

    sget-object p2, Lwh2;->b:Lwh2;

    sget-object p3, Luh2;->c:Luh2;

    sget-object p4, Lvh2;->b:Lvh2;

    invoke-direct {p1, p2, p3, p4}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iput-object p1, p0, Lz86;->l1:Lme4;

    new-instance p1, Lx86;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lx86;-><init>(Lz86;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lx86;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Lx86;-><init>(Lz86;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Lz86;Lza20;Ljvs;)V
    .locals 8

    iget-object v0, p0, Lz86;->f1:Lb6w;

    new-instance v1, Lcta0;

    new-instance v2, Lesa0;

    iget-object v3, p1, Lza20;->a:Ls76;

    iget-object v5, p1, Lza20;->b:Ljava/lang/Long;

    iget-object v6, p1, Lza20;->c:Lrk2;

    const/16 v7, 0x10

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    iget-object v3, p0, Lz86;->Z0:Lv6a;

    iget-object v4, p0, Lz86;->T0:Llq10;

    iget-object v5, p0, Lz86;->Y0:Lmws;

    iget-object v6, p0, Lz86;->R0:Lk96;

    invoke-direct/range {v1 .. v6}, Lcta0;-><init>(Lesa0;Lv6a;Llq10;Lmws;Lk96;)V

    iput-object v1, p0, Lz86;->g1:Lib6;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p2, p1, Lza20;->a:Ls76;

    iget-object p1, p1, Lza20;->c:Lrk2;

    invoke-virtual {p0, p2, p1}, Lz86;->F2(Ls76;Lrk2;)V

    return-void
.end method


# virtual methods
.method public final D2(Ljvs;Lza20;Ldsa0;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    new-instance v1, Lesa0;

    iget-object v2, v3, Ljvs;->g:Ls76;

    const/16 v24, 0x0

    if-eqz v7, :cond_0

    iget-object v4, v7, Lza20;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object/from16 v4, v24

    :goto_0
    if-eqz v7, :cond_1

    iget-object v5, v7, Lza20;->c:Lrk2;

    :goto_1
    move-object/from16 v6, p3

    goto :goto_2

    :cond_1
    move-object/from16 v5, v24

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v6}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;Ldsa0;)V

    new-instance v12, Ly86;

    const/4 v2, 0x0

    invoke-direct {v12, v0, v2}, Ly86;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lz86;->X0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lvg3;

    if-eqz v7, :cond_2

    iget-object v4, v7, Lza20;->c:Lrk2;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lrk2;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object/from16 v4, v24

    :goto_3
    iget-object v5, v0, Lz86;->T0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Ljvs;->b:Lhe4;

    if-eqz v4, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v4, v24

    :goto_4
    if-eqz v4, :cond_6

    new-instance v2, Ln9g;

    iget-object v4, v0, Lz86;->U0:Lxe4;

    const/4 v5, 0x7

    iget-object v6, v0, Lz86;->l1:Lme4;

    invoke-direct {v2, v5, v6, v4}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v2

    goto :goto_5

    :cond_6
    move-object/from16 v14, v24

    :goto_5
    new-instance v8, Lo00;

    iget-object v10, v0, Lz86;->Z0:Lv6a;

    iget-object v11, v0, Lz86;->V0:Llge;

    iget-object v15, v0, Lz86;->T0:Llq10;

    iget-object v2, v0, Lz86;->W0:Ljk40;

    iget-object v4, v0, Lz86;->Y0:Lmws;

    iget-object v5, v0, Lz86;->a1:Lua20;

    iget-object v6, v0, Lz86;->S0:Lgta0;

    iget-object v9, v0, Lz86;->R0:Lk96;

    move-object/from16 p3, v1

    iget-object v1, v0, Lz86;->b1:Lua20;

    move-object/from16 v21, v1

    iget-object v1, v0, Lz86;->d1:Lbj2;

    move/from16 v22, p4

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v23}, Lo00;-><init>(Lesa0;Lv6a;Llge;Lkz;Lvg3;Ln9g;Llq10;Ljk40;Lmws;Lua20;Lgta0;Lk96;Lua20;ZLbj2;)V

    iput-object v8, v0, Lz86;->g1:Lib6;

    iget-object v1, v0, Lz86;->f1:Lb6w;

    invoke-virtual {v1, v8}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, v3, Ljvs;->g:Ls76;

    if-eqz v7, :cond_7

    iget-object v2, v7, Lza20;->c:Lrk2;

    goto :goto_6

    :cond_7
    move-object/from16 v2, v24

    :goto_6
    invoke-virtual {v0, v1, v2}, Lz86;->F2(Ls76;Lrk2;)V

    return-void
.end method

.method public final F2(Ls76;Lrk2;)V
    .locals 6

    iget-object v0, p0, Lz86;->T0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ls76;->b:Lrk2;

    iget-object v1, v1, Lrk2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lrk2;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iget-object v0, p0, Lz86;->S0:Lgta0;

    if-eqz v1, :cond_1

    iget-object v4, v0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "tango.cards.hide.owner.enabled"

    invoke-interface {v4, v5, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, v0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "tango.cards.hide.enabled"

    invoke-interface {v0, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lz86;->h1:Ldqx;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Ldqx;->y(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    if-eqz v1, :cond_5

    iget-boolean p1, p1, Ls76;->h:Z

    if-eqz p1, :cond_4

    const p1, 0x7f140b43

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const p1, 0x7f141a05

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    iget-boolean p1, p1, Ls76;->g:Z

    if-eqz p1, :cond_6

    const p1, 0x7f140b44

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const p1, 0x7f141a06

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_8

    iget-object v0, p0, Lz86;->i1:Ldqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lz86;->j1:Ldqx;

    invoke-virtual {p0, p2}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lz86;->g1:Lib6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lib6;->onCleared()V

    :cond_0
    return-void
.end method
