.class public final Lddg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/mgp/core/ISudGamePkgPreload;
.implements Lmv;
.implements Lxj1;


# static fields
.field public static volatile d:Lddg0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lddg0;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lddg0;->b:Ljava/lang/Object;

    .line 88
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 37
    iput p1, p0, Lddg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 36
    iput p1, p0, Lddg0;->a:I

    iput-object p2, p0, Lddg0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lddg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lddg0;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lddg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lddg0;->b:Ljava/lang/Object;

    new-instance v0, Ln7a0;

    invoke-direct {v0, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Ldfg0;->c:Ldfg0;

    if-nez p1, :cond_0

    new-instance p1, Ldfg0;

    invoke-direct {p1, p0}, Ldfg0;-><init>(Landroid/content/Context;)V

    sput-object p1, Ldfg0;->c:Ldfg0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lati;Lqe50;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lddg0;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 85
    new-instance p1, Lilb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcw1;Lmv;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lddg0;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lddg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3b;)V
    .locals 1

    const/4 p1, 0x7

    iput p1, p0, Lddg0;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, Lwqs;

    const-string v0, "HealthMonitoring:Bootstrap"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhol;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lddg0;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 61
    new-instance p1, Lilb;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lihr;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lddg0;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 76
    new-instance p1, Lsmb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5t;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lddg0;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Lsmb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lddg0;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llq6;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lddg0;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Lgo2;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpql;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lddg0;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 64
    new-instance p1, Lilb;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrkh;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lddg0;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 49
    new-instance p1, Lilb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lswv;Lqe50;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lddg0;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 79
    new-instance p1, Lsmb;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltl2;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lddg0;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Lgo2;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lukx;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lddg0;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Lsmb;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvxa;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lddg0;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Lgo2;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;Lz0x;Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lddg0;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    .line 95
    iput-object p3, p0, Lddg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyg;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lddg0;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Lgo2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz7x;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lddg0;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, Lwqs;

    const-string v0, "AudioRecordSourceProxy"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzbp;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lddg0;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Lsmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lql2;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lql2;

    iget-object v2, v0, Lddg0;->b:Ljava/lang/Object;

    check-cast v2, Ltl2;

    move-object v3, v2

    check-cast v3, Llvb;

    move-object v4, v1

    invoke-virtual {v3}, Llvb;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v2

    invoke-virtual {v3}, Llvb;->c()Ljk40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v3

    new-instance v3, Lgta0;

    move-object v7, v5

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lbj2;

    invoke-virtual {v7}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v7}, Lbj2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v3, v8, v9}, Lgta0;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lbj2;)V

    move-object v7, v4

    invoke-virtual {v6}, Llvb;->V4()Lmws;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v5

    invoke-virtual {v6}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lxe4;

    invoke-virtual {v6}, Llvb;->V4()Lmws;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llvb;->I7()Lua20;

    move-result-object v11

    invoke-virtual {v6}, Llvb;->c()Ljk40;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llvb;->B3()Llge;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v14, v0, Lddg0;->c:Ljava/lang/Object;

    check-cast v14, Lgo2;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    invoke-virtual {v6}, Llvb;->K0()Lwd4;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    new-instance v1, Lgta0;

    move-object/from16 v16, v8

    check-cast v16, Llvb;

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    new-instance v3, Lbj2;

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v16}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lbj2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v1, v2, v3}, Lgta0;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lbj2;)V

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lxe4;-><init>(Lmws;Lua20;Ljk40;Llge;Lkpq;Lwd4;Lgta0;)V

    move-object v4, v7

    invoke-virtual {v6}, Llvb;->B3()Llge;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lgo2;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object v2, v6

    move-object v6, v9

    invoke-virtual {v2}, Llvb;->I7()Lua20;

    move-result-object v9

    invoke-virtual {v2}, Llvb;->h1()Lk96;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->F8()Lc2g;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v12, Lua20;

    invoke-virtual {v2}, Llvb;->d()Lpbd0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {v12, v1, v2}, Lua20;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lbj2;

    move-object v2, v8

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v13, v1}, Lbj2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object v8, v0

    move-object v0, v4

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v13}, Lql2;-><init>(Llq10;Ljk40;Lgta0;Lmws;Lv6a;Lxe4;Llge;Lkpq;Lua20;Lk96;Lc2g;Lua20;Lbj2;)V

    move-object v4, v0

    return-object v4
.end method

.method public b(Lnv;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lmv;

    invoke-interface {p0, p1, p2}, Lmv;->b(Lnv;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public c(Lnv;)V
    .locals 3

    iget-object v0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast v0, Lmv;

    invoke-interface {v0, p1}, Lmv;->c(Lnv;)V

    iget-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Lcw1;

    iget-object v0, p1, Lcw1;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcw1;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lcw1;->x:Lvv1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcw1;->y:Lbye0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbye0;->b()V

    :cond_1
    iget-object v0, p1, Lcw1;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lype0;->b(Landroid/view/View;)Lbye0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbye0;->a(F)V

    iput-object v0, p1, Lcw1;->y:Lbye0;

    new-instance v1, Lwv1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwv1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lbye0;->d(Ldye0;)V

    :cond_2
    iget-object p0, p1, Lcw1;->n:Lpv1;

    iget-object v0, p1, Lcw1;->u:Lnv;

    invoke-interface {p0, v0}, Lpv1;->onSupportActionModeFinished(Lnv;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lcw1;->u:Lnv;

    iget-object p0, p1, Lcw1;->A:Landroid/view/ViewGroup;

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Lcw1;->K()V

    return-void
.end method

.method public cancelPreloadMGPkgList(Ljava/util/List;)V
    .locals 13

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhcg0;

    if-eqz v3, :cond_3

    iget-wide v4, v3, Lhcg0;->f:J

    iget-wide v6, v3, Lhcg0;->g:J

    sget-object v8, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual/range {v3 .. v8}, Lhcg0;->b(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-virtual {v3}, Lhcg0;->c()V

    :cond_3
    sget-object v0, Lsjg0;->d:Ljava/lang/String;

    sget-object v0, Lhjg0;->a:Lsjg0;

    invoke-virtual {v0, v1, v2}, Lsjg0;->b(J)Lsog0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lghg0;->d:Lghg0;

    sget-object v6, Lghg0;->c:Lghg0;

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lxdg0;

    invoke-virtual {v7}, Lxdg0;->g()Lghg0;

    move-result-object v4

    if-eq v4, v6, :cond_5

    if-ne v4, v5, :cond_4

    :cond_5
    iget-wide v8, v1, Lsog0;->r:J

    iget-wide v10, v1, Lsog0;->q:J

    sget-object v12, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual/range {v7 .. v12}, Lxdg0;->d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    iget-object v3, v1, Lsog0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lghg0;

    if-eq v4, v6, :cond_8

    if-ne v4, v5, :cond_7

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lsog0;->g()V

    :cond_a
    invoke-virtual {v0}, Lsjg0;->d()V

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-void
.end method

.method public d(Lnv;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lcw1;

    iget-object v0, v0, Lcw1;->A:Landroid/view/ViewGroup;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lmv;

    invoke-interface {p0, p1, p2}, Lmv;->d(Lnv;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public e(Lrg9;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxj9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxj9;

    iget v1, v0, Lxj9;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxj9;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxj9;

    invoke-direct {v0, p0, p3}, Lxj9;-><init>(Lddg0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxj9;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxj9;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxj9;->w:Lm8w;

    iget-object p2, v0, Lxj9;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v0, v0, Lxj9;->u:Lrg9;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p3, Lm8w;

    iput-object p1, v0, Lxj9;->u:Lrg9;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lxj9;->v:Ljava/util/List;

    iput-object p3, v0, Lxj9;->w:Lm8w;

    iput v3, v0, Lxj9;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lrg9;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public f(Lrg9;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyj9;

    iget v1, v0, Lyj9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyj9;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyj9;

    invoke-direct {v0, p0, p2}, Lyj9;-><init>(Lddg0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyj9;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyj9;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyj9;->v:Lm8w;

    iget-object v0, v0, Lyj9;->u:Lrg9;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lyj9;->u:Lrg9;

    iput-object p2, v0, Lyj9;->v:Lm8w;

    iput v3, v0, Lyj9;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lrg9;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public g([B)[B
    .locals 3

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lp1e;

    iget-object p0, p0, Lp1e;->a:Lywq;

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lxj40;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lxj40;->create()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    move-object v2, v1

    check-cast v2, Ln1e;

    invoke-virtual {v2, p1}, Ln1e;->a([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lxj40;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, [B

    return-object p1
.end method

.method public h([B)[B
    .locals 3

    iget-object p0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p0, Lb5e;

    iget-object p0, p0, Lb5e;->a:Lywq;

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lxj40;

    iget-object p0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lxj40;->create()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    move-object v2, v1

    check-cast v2, Lv4e;

    invoke-virtual {v2, p1}, Lv4e;->a([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lxj40;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, [B

    return-object p1
.end method

.method public i(Lrg9;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzj9;

    iget v1, v0, Lzj9;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj9;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzj9;

    invoke-direct {v0, p0, p2}, Lzj9;-><init>(Lddg0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzj9;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzj9;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzj9;->v:Lm8w;

    iget-object v0, v0, Lzj9;->u:Lrg9;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lzj9;->u:Lrg9;

    iput-object p2, v0, Lzj9;->v:Lm8w;

    iput v3, v0, Lzj9;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lrg9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    sget-object p0, Llqh;->a:Llqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lddg0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    iget-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lxob;

    invoke-virtual {v0}, Lxob;->r()Lpsg;

    move-result-object v1

    iput-object v1, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object v1, p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->R0:Ljmx;

    iget-object v1, v0, Lxob;->Q3:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwmx;

    iput-object v1, p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->S0:Lwmx;

    invoke-virtual {v0}, Lxob;->s0()Ld9s;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->T0:Ljava/util/Optional;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "STREAM_ID_ARG"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->U0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "No argument STREAM_ID_ARG found!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    iget-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lpka0;

    invoke-virtual {v0}, Lpka0;->o()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v0, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    iput-object v0, p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->r0:Lsuv;

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->d6:Lonb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;->P0:Lkpq;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lnv;Lqqu;)Z
    .locals 0

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lmv;

    invoke-interface {p0, p1, p2}, Lmv;->j(Lnv;Lqqu;)Z

    move-result p0

    return p0
.end method

.method public k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public l(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvi3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvi3;

    iget v1, v0, Lvi3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi3;

    invoke-direct {v0, p0, p1}, Lvi3;-><init>(Lddg0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvi3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvi3;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Lxk3;

    iget-object p1, p1, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "banners.opt.in.enabled"

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lui3;

    iput v3, v0, Lvi3;->w:I

    invoke-virtual {p0, v0}, Lui3;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Feature is disabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lwi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwi3;

    iget v1, v0, Lwi3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi3;

    invoke-direct {v0, p0, p3}, Lwi3;-><init>(Lddg0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lwi3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwi3;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p3, Lxk3;

    iget-object p3, p3, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "banners.opt.in.enabled"

    const/4 v4, 0x0

    invoke-interface {p3, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lui3;

    iput v3, v0, Lwi3;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lui3;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Feature is disabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxi3;

    iget v1, v0, Lxi3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi3;

    invoke-direct {v0, p0, p3}, Lxi3;-><init>(Lddg0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lxi3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxi3;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p3, Lxk3;

    iget-object p3, p3, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "banners.opt.in.enabled"

    const/4 v4, 0x0

    invoke-interface {p3, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lui3;

    iput v3, v0, Lxi3;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lui3;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Feature is disabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public o(Lwc0;)V
    .locals 6

    iget-object v0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "setAecType: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p0, Lz7x;

    iget-object v0, p0, Lz7x;->m:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Try to enable aecType: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, Lz7x;->k:Lwc0;

    if-ne v3, p1, :cond_3

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "State of AEC is not changed, skip"

    invoke-static {v2, v0, v1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lz7x;->k:Lwc0;

    iget-object p0, p0, Lz7x;->i:Llq2;

    sget-object v0, Lwc0;->b:Lwc0;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkq2;

    invoke-direct {v0, p0, p1, v4}, Lkq2;-><init>(Llq2;ZLmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public pausePreloadMGPkgList(Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lsjg0;->d:Ljava/lang/String;

    sget-object p1, Lhjg0;->a:Lsjg0;

    invoke-virtual {p1, v0, v1}, Lsjg0;->b(J)Lsog0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lsog0;->b:J

    invoke-virtual {v0}, Lsog0;->a()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "pauseDownload mgId:"

    const-string v4, "  status:"

    invoke-static {v1, v2, v3, v4}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SudDownloadTask"

    invoke-static {v6, v5}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lsog0;->u:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsog0;->f()V

    invoke-virtual {v0}, Lsog0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iput v1, v0, Lsog0;->f:I

    iget-object v0, v0, Lsog0;->a:Lhhg0;

    invoke-virtual {v0}, Lhhg0;->g()V

    goto :goto_1

    :cond_3
    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    :goto_1
    invoke-virtual {p1}, Lsjg0;->d()V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public preloadMGPkgList(Landroid/content/Context;Ljava/util/List;Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;)V
    .locals 9

    iget-object p1, p0, Lddg0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    if-eqz p2, :cond_10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lsjg0;->d:Ljava/lang/String;

    sget-object v0, Lhjg0;->a:Lsjg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-static {}, Ltech/sud/mgp/base/ThreadUtils;->checkUIThread()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsog0;

    iget-wide v7, v6, Lsog0;->b:J

    cmp-long v7, v7, v3

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lsog0;->a()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcg0;

    if-nez v1, :cond_a

    new-instance v1, Lhcg0;

    invoke-direct {v1, v3, v4}, Lhcg0;-><init>(J)V

    if-eqz p3, :cond_9

    iget-object v3, v1, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v3, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast v3, Ln7a0;

    iput-object v3, v1, Lhcg0;->h:Ln7a0;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, v1, Lhcg0;->b:Ljava/util/ArrayList;

    if-eqz p3, :cond_b

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    iget-boolean v0, v1, Lhcg0;->c:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v2, v1, Lhcg0;->c:Z

    iget-wide v3, v1, Lhcg0;->a:J

    new-instance v0, Lx3e0;

    invoke-direct {v0, v1}, Lx3e0;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lmjg0;->a()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "Please call on UI or Main thread"

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1}, Lx3e0;->onFailure(ILjava/lang/String;)V

    goto :goto_4

    :cond_d
    sget-object v1, Lmjg0;->a:Lhmg0;

    iget-boolean v5, v1, Lhmg0;->c:Z

    if-nez v5, :cond_e

    const/16 v1, -0x2777

    const-string v3, "Please call initSDK first successfully"

    invoke-virtual {v0, v1, v3}, Lx3e0;->onFailure(ILjava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v5, v1, Lhmg0;->l:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/sud/mgp/core/GameInfo;

    if-eqz v5, :cond_f

    invoke-virtual {v0, v5}, Lx3e0;->onSuccess(Ltech/sud/mgp/core/GameInfo;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v3, v4, v0}, Lhmg0;->f(JLtech/sud/mgp/core/ISudListenerGetMGInfo;)V

    goto/16 :goto_4

    :cond_10
    :goto_6
    return-void
.end method

.method public resumePreloadMGPkgList(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lsjg0;->d:Ljava/lang/String;

    sget-object p1, Lhjg0;->a:Lsjg0;

    invoke-virtual {p1, v0, v1}, Lsjg0;->b(J)Lsog0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v2, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-ne v1, v2, :cond_1

    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-virtual {p1}, Lsjg0;->d()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
