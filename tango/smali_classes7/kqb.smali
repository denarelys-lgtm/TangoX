.class public final Lkqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lwr5;
.implements Ll72;
.implements Lyvb0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lkqb;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ld4e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld4e0;-><init>(Z)V

    iput-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    .line 70
    new-instance v0, Ld4e0;

    invoke-direct {v0, v1}, Ld4e0;-><init>(Z)V

    iput-object v0, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput p1, p0, Lkqb;->a:I

    iput-object p2, p0, Lkqb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lag70;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkqb;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 84
    new-instance p1, Ltqb;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lamd;Lwr5;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lkqb;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lkqb;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 102
    sget-object p1, Lwhe0;->l:Lwhe0;

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lkqb;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laq2;)V
    .locals 3

    const/16 v0, 0x19

    iput v0, p0, Lkqb;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 56
    iget-object v0, p1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    .line 57
    const-string v1, "health.monitoring.enabled"

    .line 58
    const-string v2, ""

    .line 59
    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v0

    .line 61
    new-instance v1, Lwga;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lwga;-><init>(Lqrj;I)V

    .line 62
    new-instance v0, Lqab;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p1, v2}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    .line 63
    new-instance p1, Lxui;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, v0, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfhf0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkqb;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 93
    new-instance p1, Lswb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhp00;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkqb;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 81
    new-instance p1, Ltqb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Linx;Lqe50;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lkqb;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 87
    new-instance p1, Lsmb;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lkqb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    sget-object p0, Ly0v;->a:Lx0v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx0v;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljnq;Lr4u;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lkqb;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 77
    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    .line 78
    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2o;Lkpq;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lkqb;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Ldb0;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lkqb;->a:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 110
    new-instance v0, Lnib;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    invoke-static {v0}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Lzsb;Llbx;)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lkqb;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx830;Lqe50;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lkqb;->a:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Ltqb;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw90;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkqb;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 90
    new-instance p1, Ltqb;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lybd;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lkqb;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 75
    new-instance p1, Lpa0;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lykd0;Lqe50;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lkqb;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    .line 96
    new-instance p1, Lswb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/database/SQLException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "unique"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "2067"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "1555"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw p0
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkqb;->b(Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->x:Lqtk;

    iget-object v1, v1, Lqtk;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkqb;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0, p1}, Lzhb;->V(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;
    .locals 6

    new-instance v0, Llao;

    iget-object p2, p0, Lkqb;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lqk4;

    iget-boolean v5, p4, Lk72;->b:Z

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Llao;-><init>(Landroid/content/Context;Lneh;Lm72;Lqk4;Z)V

    return-object v0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx1q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx1q;

    iget v1, v0, Lx1q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx1q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx1q;

    invoke-direct {v0, p0, p1}, Lx1q;-><init>(Lkqb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx1q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx1q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lcwb0;->f:Lcwb0;

    iput v3, v0, Lx1q;->w:I

    iget-object p1, p1, Lgw2;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvf0;

    invoke-virtual {p1, p0, v2, v0}, Lwvf0;->b(Ljava/lang/String;Lcwb0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public e(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lkqb;->e(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p3, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0, p1, p2}, Lzhb;->W(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public f(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lkqb;->f(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Ljuk;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Ljuk;->a:Lzhb;

    invoke-virtual {v1, v0, p1}, Lzhb;->X(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public g(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lkqb;->g(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Ljuk;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Ljuk;->a:Lzhb;

    invoke-virtual {v1, v0, p1}, Lzhb;->Y(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public h(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lkqb;->h(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Ljuk;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Ljuk;->a:Lzhb;

    invoke-virtual {v1, v0, p1}, Lzhb;->Z(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->x:Lqtk;

    iget-object v1, v1, Lqtk;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkqb;->i(Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lkqb;->a:I

    iget-object v1, p0, Lkqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    iput-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->q0:Lwr10;

    iget-object v0, v1, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->c7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlx;

    iput-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->r0:Lqlx;

    iget-object p0, p0, Lkib;->k:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-virtual {p0}, Ldib;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldud;

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->P0:Ldud;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->q0:Lodx;

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->C9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iput-object v0, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->r0:Lebf;

    iget-object v0, v1, Llvb;->a:Ljwb;

    iget-object v2, v0, Ljwb;->M9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj71;

    iput-object v2, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->P0:Lj71;

    iget-object v2, v1, Llvb;->h9:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p0, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object p0, v0, Ljwb;->Lb:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lqi30;

    iget-object p0, v1, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lv6a;

    iget-object p0, v1, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwfx;

    new-instance v3, Lrf30;

    invoke-direct/range {v3 .. v8}, Lrf30;-><init>(Lkpq;Lqi30;Lwfx;Lj5r;Lv6a;)V

    iput-object v3, p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->Q0:Lrf30;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Llvb;

    iget-object p0, v1, Llvb;->oi:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8e;

    iput-object p0, p1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->Q0:Li8e;

    iget-object p0, v1, Llvb;->a:Ljwb;

    new-instance v0, Lvhg;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object v1, p0, Llvb;->wg:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldrf;

    iget-object v2, p0, Llvb;->ia:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Llvb;->h2()Lmae;

    move-result-object p0

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2, p0}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->R0:Lvhg;

    return-void

    :pswitch_3
    check-cast p1, Llz6;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqb;

    iput-object p0, p1, Ln7;->b:Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljqb;

    invoke-virtual {p0}, Ljqb;->c()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Lesb;

    iget-object p0, v1, Lesb;->d:Lasb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->r0:Lkpq;

    iget-object p0, v1, Lesb;->a:Lax30;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->d7()Lwif;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->P0:Lwif;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;->Q0:Lv6a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lkqb;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljuk;

    if-eqz p3, :cond_2

    iget-boolean v0, p2, Ljuk;->b:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p2, p2, Ljuk;->a:Lzhb;

    invoke-virtual {p2, p1}, Lzhb;->a0(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lkqb;->k(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Ljuk;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Ljuk;->a:Lzhb;

    invoke-virtual {v1, v0, p1}, Lzhb;->b0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lkqb;->l(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljuk;

    if-eqz p3, :cond_2

    iget-boolean v0, p2, Ljuk;->b:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p2, p2, Ljuk;->a:Lzhb;

    invoke-virtual {p2, p1}, Lzhb;->c0(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public m(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkqb;->m(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0, p1}, Lzhb;->d0(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public n(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkqb;->n(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0, p1}, Lzhb;->e0(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public o(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lkqb;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljuk;

    if-eqz p4, :cond_2

    iget-boolean v1, p3, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object p3, p3, Ljuk;->a:Lzhb;

    invoke-virtual {p3, v0, p1, p2}, Lzhb;->f0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Lamd;

    iget-object p1, p1, Lamd;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Lwr5;

    new-instance v1, Lex;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 3

    iget-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Lamd;

    iget-object p1, p1, Lamd;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Lwr5;

    new-instance v1, Lex;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->p:Lkqb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkqb;->p(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuk;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Ljuk;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Ljuk;->a:Lzhb;

    invoke-virtual {v0, p1}, Lzhb;->g0(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public q(Lmav;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lj74;

    iget-object p1, p1, Lmav;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj74;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public r(Lhti;Lfxi;IILoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lxri;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxri;

    iget v1, v0, Lxri;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxri;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxri;

    invoke-direct {v0, p0, p5}, Lxri;-><init>(Lkqb;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lxri;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lxri;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p4, v7, Lxri;->x:I

    iget p3, v7, Lxri;->w:I

    iget-object p2, v7, Lxri;->v:Lfxi;

    iget-object p1, v7, Lxri;->u:Lhti;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p5, Lfga0;

    iput-object p1, v7, Lxri;->u:Lhti;

    iput-object p2, v7, Lxri;->v:Lfxi;

    iput p3, v7, Lxri;->w:I

    iput p4, v7, Lxri;->x:I

    iput v4, v7, Lxri;->A:I

    invoke-virtual {p5, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    check-cast p5, Landroid/net/Uri;

    invoke-virtual {p5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p5

    const-string v1, "leaderboarder/v1/leaderboard/top/family"

    invoke-virtual {p5, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    if-ne p1, v3, :cond_5

    const-string p1, "WEEK"

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_6
    const-string p1, "DAY"

    goto :goto_3

    :cond_7
    const-string p1, "ALL"

    :goto_3
    const-string v1, "timeType"

    invoke-virtual {p5, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9

    if-ne p2, v4, :cond_8

    const-string p2, "diamonds"

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_9
    const-string p2, "views"

    :goto_4
    const-string p5, "sortBy"

    invoke-virtual {p1, p5, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    const-string p2, "offset"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "rowCount"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p2, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lk2o;

    move-object p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p0, v7, Lxri;->u:Lhti;

    iput-object p0, v7, Lxri;->v:Lfxi;

    iput p3, v7, Lxri;->w:I

    iput p4, v7, Lxri;->x:I

    iput v3, v7, Lxri;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    check-cast p5, La2o;

    invoke-interface {p5}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_e

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/leaderboarder/proto/api/v1/LeaderboardFamily;->a:Lgxq;

    invoke-interface {p5}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/leaderboarder/proto/api/v1/LeaderboardFamily;

    invoke-virtual {p0}, Lcom/tango/leaderboarder/proto/api/v1/LeaderboardFamily;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/leaderboarder/proto/api/v1/Family;

    new-instance v0, Luri;

    invoke-virtual {p2}, Lcom/tango/leaderboarder/proto/api/v1/Family;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/tango/leaderboarder/proto/api/v1/Family;->d()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_c

    const-string p3, ""

    :cond_c
    move-object v5, p3

    invoke-virtual {p2}, Lcom/tango/leaderboarder/proto/api/v1/Family;->f()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/tango/leaderboarder/proto/api/v1/Family;->c()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tango/leaderboarder/proto/api/v1/Family;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Luri;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance p0, Lfti;

    invoke-direct {p0, p1}, Lfti;-><init>(Ljava/util/ArrayList;)V

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_e
    new-instance p0, Lnk40;

    new-instance p1, Ljava/io/IOException;

    invoke-interface {p5}, La2o;->a()I

    move-result p2

    const-string p3, "response error: code = "

    invoke-static {p2, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public s()Lr4u;
    .locals 0

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4u;

    return-object p0
.end method

.method public t(Lmav;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lj74;

    iget-object p1, p1, Lmav;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj74;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lkqb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lqg4;)V
    .locals 7

    iget-object v0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Lvcl;

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Lx36;

    iget v1, p1, Lqg4;->a:I

    if-nez v1, :cond_0

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Lvcl;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "acknowledgeNonConsumablePurchasesAsync response is "

    if-eqz v4, :cond_1

    iget-object v4, p1, Lqg4;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lvcl;->d:Lwfx;

    new-instance v1, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;

    iget-object v2, p1, Lqg4;->c:Ljava/lang/String;

    iget v3, p1, Lqg4;->a:I

    const-string v4, ", responseCode = "

    invoke-static {v3, v5, v2, v4}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public v(Laa50;Ljava/lang/Iterable;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v1, Lthb;

    invoke-virtual {v1, p1, v0}, Lthb;->C(Laa50;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lkqb;->a(Landroid/database/SQLException;)V

    iget-object v1, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast v1, Lwyh;

    invoke-virtual {v1, p1, v0}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public w(Laa50;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Lthb;

    invoke-virtual {v0, p1, p2}, Lthb;->C(Laa50;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkqb;->a(Landroid/database/SQLException;)V

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lwyh;

    invoke-virtual {p0, p1, p2}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    return-void
.end method

.method public x(Laa50;Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    if-nez p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast v2, Lthb;

    invoke-virtual {v2, p1, v1}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Labr;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lkqb;->a(Landroid/database/SQLException;)V

    iget-object v2, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast v2, Lwyh;

    invoke-virtual {v2, p1, v1}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    return-object p0
.end method
