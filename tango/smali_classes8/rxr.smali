.class public final Lrxr;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# static fields
.field public static final D:Lwqs;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Lic70;

.field public final C:Lkjm;

.field public final i:Landroid/content/Context;

.field public final j:Lyvr;

.field public final k:Lzvr;

.field public final l:Lldr;

.field public final m:Ljiq;

.field public final n:I

.field public final o:Lkdr;

.field public final p:Lgta0;

.field public final q:Lrcx;

.field public final r:Ldfe;

.field public final s:Lwfx;

.field public final t:Lqw6;

.field public final u:Lae2;

.field public final v:Lkotlin/Lazy;

.field public final w:Li74;

.field public final x:Lmd10;

.field public final y:Lmxc0;

.field public final z:Lc3d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "LiveMessageAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrxr;->D:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luvc0;Lyvr;Lzvr;Lj5r;Lkse0;Lldr;Ljiq;ILkdr;Lgta0;Le5f0;Lrcx;Ldfe;Lwfx;Ljava/lang/String;Lr950;Lqw6;)V
    .locals 12

    move-object/from16 v0, p11

    move-object/from16 v1, p17

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lrxr;->i:Landroid/content/Context;

    iput-object p3, p0, Lrxr;->j:Lyvr;

    move-object/from16 v2, p4

    iput-object v2, p0, Lrxr;->k:Lzvr;

    move-object/from16 v2, p7

    iput-object v2, p0, Lrxr;->l:Lldr;

    move-object/from16 v2, p8

    iput-object v2, p0, Lrxr;->m:Ljiq;

    move/from16 v2, p9

    iput v2, p0, Lrxr;->n:I

    move-object/from16 v2, p10

    iput-object v2, p0, Lrxr;->o:Lkdr;

    iput-object v0, p0, Lrxr;->p:Lgta0;

    move-object/from16 v2, p13

    iput-object v2, p0, Lrxr;->q:Lrcx;

    move-object/from16 v2, p14

    iput-object v2, p0, Lrxr;->r:Ldfe;

    move-object/from16 v2, p15

    iput-object v2, p0, Lrxr;->s:Lwfx;

    move-object/from16 v2, p18

    iput-object v2, p0, Lrxr;->t:Lqw6;

    new-instance v2, Lae2;

    new-instance v3, Lsng;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lsng;-><init>(I)V

    invoke-direct {v2, p0, v3}, Lae2;-><init>(Landroidx/recyclerview/widget/c;Lnng;)V

    iput-object v2, p0, Lrxr;->u:Lae2;

    new-instance v2, Lnhq;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lrxr;->v:Lkotlin/Lazy;

    new-instance v2, Li74;

    invoke-direct {v2}, Li74;-><init>()V

    iput-object v2, p0, Lrxr;->w:Li74;

    new-instance v2, Lc3d0;

    const v3, 0x7f060119

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    move-object/from16 v4, p12

    invoke-direct {v2, p1, v3, v4}, Lc3d0;-><init>(Landroid/content/Context;ILe5f0;)V

    iput-object v2, p0, Lrxr;->z:Lc3d0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrxr;->A:Ljava/util/HashSet;

    new-instance p1, Lkjm;

    invoke-direct {p1}, Lkjm;-><init>()V

    iput-object p1, p0, Lrxr;->C:Lkjm;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    new-instance v5, Lmd10;

    const/16 v2, 0xc

    invoke-direct {v5, v2}, Lmd10;-><init>(I)V

    const-class v2, Lkuc0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    move-object/from16 v3, p6

    iget-object v3, v3, Lkse0;->a:Ls5d0;

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    move-object v4, v2

    check-cast v4, Lkuc0;

    iput-object v5, p0, Lrxr;->x:Lmd10;

    new-instance v2, Lmxc0;

    move-object v6, p2

    move-object/from16 v3, p5

    move-object/from16 v7, p16

    invoke-direct/range {v2 .. v7}, Lmxc0;-><init>(Lj5r;Lkuc0;Lmd10;Luvc0;Ljava/lang/String;)V

    iput-object v2, p0, Lrxr;->y:Lmxc0;

    iget-object v2, v0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.cards.chat.animation.card.showing.delay"

    const/4 v4, 0x4

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    iget-object v0, v0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "tango.cards.chat.animation.repeat"

    const/16 v5, 0x1e

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v4, v2

    iget-object v0, v1, Lr950;->c:Lsl50;

    const-string v8, "unit is null"

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v8}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "scheduler is null"

    invoke-static {v0, v8}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmqx;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object/from16 p11, v0

    move-wide/from16 p9, v4

    move-wide/from16 p7, v6

    move-object/from16 p6, v9

    invoke-direct/range {p6 .. p11}, Lmqx;-><init>(JJLsl50;)V

    move-object/from16 v0, p6

    new-instance v4, Lqxr;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lqxr;-><init>(Lrxr;I)V

    new-instance v5, Lkrp;

    const/16 v6, 0x12

    invoke-direct {v5, v4, v6}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkhb;->v:Lval;

    sget-object v6, Lkhb;->u:Lual;

    new-instance v7, Lypx;

    invoke-direct {v7, v0, v5, v4}, Lypx;-><init>(Ldyb;Lsc9;Lsc9;)V

    iget-object v0, v1, Lr950;->c:Lsl50;

    invoke-static {v0, v8}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lspx;

    invoke-direct {v1, v7, v2, v3, v0}, Lspx;-><init>(Lypx;JLsl50;)V

    new-instance v0, Lqxr;

    invoke-direct {v0, p0, p1}, Lqxr;-><init>(Lrxr;I)V

    new-instance p0, Lkrp;

    const/16 p1, 0x13

    invoke-direct {p0, v0, p1}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lkhb;->w:Lval;

    invoke-virtual {v1, p0, p1, v6}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    move-object/from16 v3, p5

    invoke-static {p0, v3}, Lxxy;->k(Lmtg;Lj5r;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Luvc0;Lzvr;Lj5r;Lkse0;Lldr;Ljiq;ILkdr;Lgta0;Le5f0;Lrcx;Ldfe;Lwfx;Ljava/lang/String;Lr950;)V
    .locals 19

    sget-object v3, Lydx;->a:Lydx;

    .line 295
    sget-object v18, Lqw6;->b:Lqw6;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    .line 296
    invoke-direct/range {v0 .. v18}, Lrxr;-><init>(Landroid/content/Context;Luvc0;Lyvr;Lzvr;Lj5r;Lkse0;Lldr;Ljiq;ILkdr;Lgta0;Le5f0;Lrcx;Ldfe;Lwfx;Ljava/lang/String;Lr950;Lqw6;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lrxr;->u:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lrxr;->u:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnxr;

    invoke-virtual {p0}, Lnxr;->k()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lrxr;->u:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnxr;

    invoke-virtual {p0}, Lnxr;->l()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Lp7s;

    invoke-virtual {p1, p0, p2}, Lp7s;->a(Lrxr;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lrxr;->j:Lyvr;

    const/4 v4, 0x0

    const v5, 0x7f0e039a

    if-ne v2, v5, :cond_0

    sget v2, Lh3i;->j:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Lh3i;

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lljp;

    invoke-direct {v2, v0, v3}, Lh3i;-><init>(Lljp;Lyvr;)V

    return-object v2

    :cond_0
    const v5, 0x7f0e039c

    if-ne v2, v5, :cond_1

    sget v2, Lh3i;->j:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Lh3i;

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lnjp;

    invoke-direct {v2, v0, v3}, Lh3i;-><init>(Lnjp;Lyvr;)V

    return-object v2

    :cond_1
    const v5, 0x7f0e03a7

    if-ne v2, v5, :cond_2

    sget v2, Lh3i;->j:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v2, Lh3i;

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lvjp;

    invoke-direct {v2, v0, v3}, Lh3i;-><init>(Lvjp;Lyvr;)V

    return-object v2

    :cond_2
    const v5, 0x7f0e03a2

    if-ne v2, v5, :cond_3

    sget v2, Lh3i;->j:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lsjp;

    new-instance v1, Lh3i;

    invoke-direct {v1, v0, v3}, Lh3i;-><init>(Lsjp;Lyvr;)V

    return-object v1

    :cond_3
    const v5, 0x7f0e03a6

    iget-object v6, v0, Lrxr;->k:Lzvr;

    if-ne v2, v5, :cond_4

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lujp;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lujp;Lzvr;Lyvr;)V

    return-object v1

    :cond_4
    const v5, 0x7f0e0393

    if-ne v2, v5, :cond_5

    sget v2, Lrzm;->H:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lejp;

    new-instance v6, Lne;

    iget-object v1, v0, Lrxr;->C:Lkjm;

    const/16 v2, 0x9

    invoke-direct {v6, v1, v2}, Lne;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Le7p;

    const/16 v1, 0x8

    invoke-direct {v5, v1}, Le7p;-><init>(I)V

    iget v1, v0, Lrxr;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Lrzm;

    iget-object v4, v0, Lrxr;->l:Lldr;

    iget-object v7, v0, Lrxr;->o:Lkdr;

    iget-object v9, v0, Lrxr;->m:Ljiq;

    iget-object v10, v0, Lrxr;->k:Lzvr;

    iget-object v11, v0, Lrxr;->j:Lyvr;

    iget-object v12, v0, Lrxr;->p:Lgta0;

    iget-object v13, v0, Lrxr;->r:Ldfe;

    iget-object v14, v0, Lrxr;->w:Li74;

    iget-object v15, v0, Lrxr;->q:Lrcx;

    invoke-direct/range {v2 .. v15}, Lrzm;-><init>(Lejp;Lldr;Le7p;Lne;Lkdr;Ljava/lang/Integer;Ljiq;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lrcx;)V

    return-object v2

    :cond_5
    const v5, 0x7f0e0397

    if-ne v2, v5, :cond_6

    sget v2, Lnxi;->D:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lijp;

    new-instance v2, Lnxi;

    iget-object v4, v0, Lrxr;->w:Li74;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->k:Lzvr;

    iget-object v7, v0, Lrxr;->p:Lgta0;

    iget-object v8, v0, Lrxr;->r:Ldfe;

    invoke-direct/range {v2 .. v8}, Lnxi;-><init>(Lijp;Ldyb;Lyvr;Lzvr;Lgta0;Ldfe;)V

    return-object v2

    :cond_6
    const v5, 0x7f0e0391

    if-ne v2, v5, :cond_7

    sget v2, Lnxi;->D:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcjp;

    new-instance v2, Lnxi;

    iget-object v4, v0, Lrxr;->k:Lzvr;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->p:Lgta0;

    iget-object v7, v0, Lrxr;->r:Ldfe;

    iget-object v8, v0, Lrxr;->w:Li74;

    invoke-direct/range {v2 .. v8}, Lnxi;-><init>(Lcjp;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;)V

    return-object v2

    :cond_7
    const v5, 0x7f0e038b

    if-ne v2, v5, :cond_8

    sget v2, Lcl2;->y:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwip;

    sget-object v1, Lruu;->b:Lruu;

    new-instance v2, Lcl2;

    iget-object v4, v0, Lrxr;->k:Lzvr;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->p:Lgta0;

    iget-object v7, v0, Lrxr;->r:Ldfe;

    iget-object v8, v0, Lrxr;->w:Li74;

    invoke-direct/range {v2 .. v8}, Lcl2;-><init>(Lwip;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;)V

    return-object v2

    :cond_8
    const v5, 0x7f0e039d

    if-ne v2, v5, :cond_9

    sget v2, Lnxi;->D:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lojp;

    new-instance v2, Lnxi;

    iget-object v4, v0, Lrxr;->k:Lzvr;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->p:Lgta0;

    iget-object v7, v0, Lrxr;->r:Ldfe;

    iget-object v8, v0, Lrxr;->w:Li74;

    invoke-direct/range {v2 .. v8}, Lnxi;-><init>(Lojp;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;)V

    return-object v2

    :cond_9
    const v5, 0x7f0e039f

    if-ne v2, v5, :cond_a

    sget v5, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v5, Lle0;

    invoke-static {v1, v0, v4, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    invoke-direct {v5, v0, v6, v3}, Lle0;-><init>(Ltqe0;Lzvr;Lyvr;)V

    return-object v5

    :cond_a
    const v5, 0x7f0e0395

    if-ne v2, v5, :cond_b

    sget v2, Litp;->G:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v8, Lbs0;

    const/16 v3, 0xa

    invoke-direct {v8, v0, v3}, Lbs0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgjp;

    new-instance v6, Litp;

    iget-object v9, v0, Lrxr;->y:Lmxc0;

    iget-object v10, v0, Lrxr;->x:Lmd10;

    iget-object v11, v0, Lrxr;->k:Lzvr;

    iget-object v12, v0, Lrxr;->j:Lyvr;

    iget-object v13, v0, Lrxr;->p:Lgta0;

    iget-object v14, v0, Lrxr;->r:Ldfe;

    iget-object v15, v0, Lrxr;->w:Li74;

    iget-object v0, v0, Lrxr;->s:Lwfx;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Litp;-><init>(Lgjp;Lbs0;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V

    return-object v6

    :cond_b
    const v5, 0x7f0e0396

    if-ne v2, v5, :cond_c

    sget v2, Lc1g;->G:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v8, Le7p;

    invoke-direct {v8, v0}, Le7p;-><init>(Lrxr;)V

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lhjp;

    new-instance v6, Lc1g;

    iget-object v9, v0, Lrxr;->y:Lmxc0;

    iget-object v10, v0, Lrxr;->x:Lmd10;

    iget-object v11, v0, Lrxr;->k:Lzvr;

    iget-object v12, v0, Lrxr;->j:Lyvr;

    iget-object v13, v0, Lrxr;->p:Lgta0;

    iget-object v14, v0, Lrxr;->r:Ldfe;

    iget-object v15, v0, Lrxr;->w:Li74;

    iget-object v0, v0, Lrxr;->s:Lwfx;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lc1g;-><init>(Lhjp;Le7p;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V

    return-object v6

    :cond_c
    const v5, 0x7f0e0392

    if-ne v2, v5, :cond_d

    sget v2, Lbjk;->E:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldjp;

    new-instance v2, Lbjk;

    iget-object v4, v0, Lrxr;->y:Lmxc0;

    iget-object v5, v0, Lrxr;->x:Lmd10;

    iget-object v6, v0, Lrxr;->k:Lzvr;

    iget-object v7, v0, Lrxr;->j:Lyvr;

    iget-object v8, v0, Lrxr;->p:Lgta0;

    iget-object v9, v0, Lrxr;->r:Ldfe;

    iget-object v10, v0, Lrxr;->w:Li74;

    iget-object v11, v0, Lrxr;->s:Lwfx;

    invoke-direct/range {v2 .. v11}, Lbjk;-><init>(Ldjp;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V

    return-object v2

    :cond_d
    const v5, 0x7f0e038c

    if-ne v2, v5, :cond_e

    sget v2, Lnxi;->D:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxip;

    new-instance v2, Lnxi;

    iget-object v4, v0, Lrxr;->k:Lzvr;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->p:Lgta0;

    iget-object v7, v0, Lrxr;->r:Ldfe;

    iget-object v8, v0, Lrxr;->w:Li74;

    invoke-direct/range {v2 .. v8}, Lnxi;-><init>(Lxip;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;)V

    return-object v2

    :cond_e
    const v5, 0x7f0e0394

    if-ne v2, v5, :cond_f

    sget v2, Lnxi;->D:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfjp;

    new-instance v2, Lnxi;

    iget-object v4, v0, Lrxr;->k:Lzvr;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->w:Li74;

    iget-object v7, v0, Lrxr;->p:Lgta0;

    iget-object v8, v0, Lrxr;->r:Ldfe;

    invoke-direct/range {v2 .. v8}, Lnxi;-><init>(Lfjp;Lzvr;Lyvr;Ldyb;Lgta0;Ldfe;)V

    return-object v2

    :cond_f
    const v5, 0x7f0e0398

    if-ne v2, v5, :cond_10

    sget v2, Lnxi;->D:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v1, v2, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljjp;

    new-instance v2, Lnxi;

    iget-object v4, v0, Lrxr;->k:Lzvr;

    iget-object v5, v0, Lrxr;->j:Lyvr;

    iget-object v6, v0, Lrxr;->w:Li74;

    iget-object v7, v0, Lrxr;->p:Lgta0;

    iget-object v8, v0, Lrxr;->r:Ldfe;

    invoke-direct/range {v2 .. v8}, Lnxi;-><init>(Ljjp;Lzvr;Lyvr;Ldyb;Lgta0;Ldfe;)V

    return-object v2

    :cond_10
    const v5, 0x7f0e038a

    if-ne v2, v5, :cond_11

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lvip;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lvip;Lzvr;Lyvr;)V

    return-object v1

    :cond_11
    const v5, 0x7f0e038f

    if-ne v2, v5, :cond_12

    sget v2, Lvua;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lajp;

    new-instance v1, Lvua;

    invoke-direct {v1, v0, v6, v3}, Lvua;-><init>(Lajp;Lzvr;Lyvr;)V

    return-object v1

    :cond_12
    const v5, 0x7f0e0390

    if-ne v2, v5, :cond_13

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lbjp;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lbjp;Lzvr;Lyvr;)V

    return-object v1

    :cond_13
    const v5, 0x7f0e039b

    if-ne v2, v5, :cond_14

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lmjp;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lmjp;Lzvr;Lyvr;)V

    return-object v1

    :cond_14
    const v5, 0x7f0e039e

    if-ne v2, v5, :cond_15

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lpjp;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lpjp;Lzvr;Lyvr;)V

    return-object v1

    :cond_15
    const v5, 0x7f0e038e

    if-ne v2, v5, :cond_16

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lzip;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lzip;Lzvr;Lyvr;)V

    return-object v1

    :cond_16
    const v5, 0x7f0e038d

    if-ne v2, v5, :cond_17

    sget v2, Lle0;->k:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lyip;

    new-instance v1, Lle0;

    invoke-direct {v1, v0, v6, v3}, Lle0;-><init>(Lyip;Lzvr;Lyvr;)V

    return-object v1

    :cond_17
    sget-object v3, Lrxr;->D:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "onCreateViewHolder: viewType="

    const-string v8, " not explicitly mapped, falling back to DefaultViewHolder"

    invoke-static {v2, v7, v8}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v5, v3, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget v2, Lc1g;->G:I

    invoke-virtual {v0}, Lrxr;->r()Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v3, Lruu;->b:Lruu;

    const v3, 0x7f0e0399

    invoke-static {v1, v2, v4, v3}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkjp;

    new-instance v2, Lc1g;

    iget-object v4, v0, Lrxr;->y:Lmxc0;

    iget-object v5, v0, Lrxr;->x:Lmd10;

    iget-object v6, v0, Lrxr;->k:Lzvr;

    iget-object v7, v0, Lrxr;->j:Lyvr;

    iget-object v8, v0, Lrxr;->p:Lgta0;

    iget-object v9, v0, Lrxr;->r:Ldfe;

    iget-object v10, v0, Lrxr;->w:Li74;

    iget-object v11, v0, Lrxr;->s:Lwfx;

    invoke-direct/range {v2 .. v11}, Lc1g;-><init>(Lkjp;Lmxc0;Lmd10;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lwfx;)V

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lp7s;

    invoke-virtual {p1}, Lp7s;->h()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lp7s;

    invoke-virtual {p1}, Lp7s;->i()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lp7s;

    invoke-virtual {p1}, Lp7s;->d()V

    return-void
.end method

.method public final r()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lrxr;->v:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method
