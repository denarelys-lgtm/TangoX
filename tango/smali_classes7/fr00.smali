.class public final Lfr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba50;
.implements Lvj40;
.implements Lldr;
.implements Lok8;
.implements Lwyc;
.implements Lxj1;


# static fields
.field public static final d:Llgy;

.field public static final e:Lkgy;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llgy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr00;->d:Llgy;

    new-instance v0, Lkgy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfr00;->e:Lkgy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfr00;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lb6w;

    .line 52
    invoke-direct {v0}, Lmpr;-><init>()V

    .line 53
    iput-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    .line 54
    new-instance v0, Lrr60;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    .line 57
    sget-object v0, Lfr00;->e:Lkgy;

    invoke-virtual {p0, v0}, Lfr00;->i(Lmgb;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 101
    iput p1, p0, Lfr00;->a:I

    iput-object p2, p0, Lfr00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfr00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La9u;Lqe50;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lfr00;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 95
    new-instance p1, Lsmb;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lfr00;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Lqz4;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    iput-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    .line 75
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 76
    new-instance v1, Lgz5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgz5;-><init>(Ljava/lang/Object;I)V

    .line 77
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lfr00;->a:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 100
    new-instance p1, Lp05;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lsfp;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lfr00;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Lf0;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, p0, p2, v0, v1}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    .line 42
    invoke-static {p1}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 43
    invoke-static {p1, v0, v1}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    .line 44
    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lfr00;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 47
    new-instance v0, Lm9g;

    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p1, v1}, Lm9g;-><init>(Lx150;I)V

    .line 49
    iput-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc9i;Lqe50;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lfr00;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 89
    new-instance p1, Lilb;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf96;Lqe50;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Lfr00;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 92
    new-instance p1, Lgo2;

    invoke-direct {p1, p0, p2}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg32;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lfr00;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, Lgo2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lfr00;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 60
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 38
    iput p4, p0, Lfr00;->a:I

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfr00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llt9;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lfr00;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 63
    new-instance p1, Lgo2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8g;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lfr00;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Lilb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj4;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfr00;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpnb;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lfr00;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 104
    new-instance v0, Lsmb;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lppl;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lfr00;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Lilb;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqgk;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lfr00;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 69
    new-instance p1, Lilb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls2w;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lfr00;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Lsmb;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvm;Lqe50;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lfr00;->a:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    .line 86
    new-instance p1, Lilb;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxob;I)V
    .locals 1

    iput p2, p0, Lfr00;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    new-instance p2, Llob;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Llob;-><init>(Lxob;I)V

    invoke-static {p2}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lfr00;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr00;->b:Ljava/lang/Object;

    new-instance p2, Lnib;

    const/16 v0, 0xe

    invoke-direct {p2, p1, p0, v0}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object p2, p0, Lfr00;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lok8;

    invoke-interface {p0, p1}, Lok8;->a(Lmtg;)V

    return-void
.end method

.method public b(Lzrm;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method public c(Lyy10;Lwcw;)Lps1;
    .locals 10

    iget v0, p1, Lyy10;->c:I

    invoke-static {p2, v0}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object v0

    iget-object v1, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v1, Lkbv;

    iget-object v2, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v2, Lx6l;

    invoke-static {v1, v0, v2}, Lscb;->q(Lkbv;Lev7;Lx6l;)Libv;

    move-result-object v0

    sget-object v1, Lmqh;->a:Lmqh;

    iget-object v2, p1, Lyy10;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, La3i;->e(Ltxc;)Z

    move-result v2

    if-nez v2, :cond_7

    sget v2, Llcg;->a:I

    sget-object v2, Liv7;->e:Liv7;

    invoke-static {v0, v2}, Llcg;->m(Ltxc;Liv7;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Libv;->h()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru7;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkal;->V()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwzd0;

    invoke-virtual {v4}, Luxc;->getName()Lvcw;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lyy10;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwy10;

    iget v4, v2, Lwy10;->c:I

    invoke-interface {p2, v4}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwzd0;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Lkotlin/Pair;

    iget v7, v2, Lwy10;->c:I

    invoke-interface {p2, v7}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v7

    invoke-virtual {v4}, Lx0e0;->getType()Ludq;

    move-result-object v4

    iget-object v2, v2, Lwy10;->d:Lvy10;

    invoke-virtual {p0, v4, v2, p2}, Lfr00;->k(Ludq;Lvy10;Lwcw;)Lqa9;

    move-result-object v8

    invoke-virtual {p0, v8, v4, v2}, Lfr00;->e(Lqa9;Ludq;Lvy10;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v5, v8

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected argument value: actual type "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lvy10;->c:Luy10;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " != expected type "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ld3i;

    invoke-direct {v5, v2}, Ld3i;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :cond_7
    new-instance p0, Lps1;

    invoke-virtual {v0}, Libv;->b0()La970;

    move-result-object p1

    sget-object p2, Ln080;->J0:Lucx;

    invoke-direct {p0, p1, v1, p2}, Lps1;-><init>(La970;Ljava/util/Map;Ln080;)V

    return-object p0
.end method

.method public d()Lpsg;
    .locals 4

    const/16 v0, 0x34

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget-object v2, v1, Lxob;->V5:Lxmb;

    const-string v3, "me.tango.stream.dialog.UnfollowDialog"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.end.LiveBroadcastPlayerEndFragment"

    iget-object v3, v1, Lxob;->W5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.kick.LiveBroadcastKickedOutFragment"

    iget-object v3, v1, Lxob;->X5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Y5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.PremiumSubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Z5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lxob;->a6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    iget-object v3, v1, Lxob;->b6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowBottomSheetFragment"

    iget-object v3, v1, Lxob;->c6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowGiftBottomSheetFragment"

    iget-object v3, v1, Lxob;->d6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.follow_to_chat.presentation.view.FollowToChatBottomSheetFragment"

    iget-object v3, v1, Lxob;->e6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v3, v1, Lxob;->f6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.audio.PipAudioOnlyStateFragment"

    iget-object v3, v1, Lxob;->g6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.ended.PipEndedStateFragment"

    iget-object v3, v1, Lxob;->h6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.kicked.PipKickedStateFragment"

    iget-object v3, v1, Lxob;->i6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.paused.PipPausedStateFragment"

    iget-object v3, v1, Lxob;->j6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.viewer.impl.bottom_sheet.AudioRoomViewerOptionBottomSheet"

    iget-object v3, v1, Lxob;->k6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lxob;->l6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lxob;->m6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lxob;->n6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lxob;->o6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveViewerCleanFragment"

    iget-object v3, v1, Lxob;->p6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.StreamInviteOnlyDialogInsetsHeader"

    iget-object v3, v1, Lxob;->q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lxob;->r6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lxob;->s6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lxob;->t6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_premium_hot.EnterPremiumHotFragment"

    iget-object v3, v1, Lxob;->u6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.EnterPrivateSessionPopupFragment"

    iget-object v3, v1, Lxob;->v6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.RegularJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->w6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.WelcomeOfferJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->x6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.become.admin.BecomeAdminFragment"

    iget-object v3, v1, Lxob;->y6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lxob;->z6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lxob;->A6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.EnterPremiumByFreeBottomSheet"

    iget-object v3, v1, Lxob;->B6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    iget-object v3, v1, Lxob;->C6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lxob;->D6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lxob;->E6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lxob;->F6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lxob;->G6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lxob;->H6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionLotFullBottomSheet"

    iget-object v3, v1, Lxob;->I6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lxob;->J6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationCategoryBottomSheetFragment"

    iget-object v3, v1, Lxob;->K6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationReasonBottomSheetFragment"

    iget-object v3, v1, Lxob;->L6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->M6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->N6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    iget-object v3, v1, Lxob;->O6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    iget-object v3, v1, Lxob;->P6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lxob;->Q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.dating.match.session.presentation.end_match_fragment.EndMatchDialog"

    iget-object v3, v1, Lxob;->R6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lxob;->S6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v1, v1, Lxob;->T6:Lxmb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Lnib;

    const-string v1, "me.tango.media_gift.presentation.giphy.GiphyListFragment"

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public e(Lqa9;Ludq;Lvy10;)Z
    .locals 5

    iget-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Lkbv;

    iget-object v1, p3, Lvy10;->c:Luy10;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lqs1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0}, Lqa9;->a(Lkbv;)Ludq;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p1, Lr52;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lr52;

    iget-object v1, v1, Lqa9;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p3, Lvy10;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_5

    invoke-interface {v0}, Lkbv;->b()Lbcq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbcq;->g(Ludq;)Ludq;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    move-object v0, p2

    check-cast v0, Lcxo;

    iget-boolean v0, v0, Lcxo;->c:Z

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Luwo;

    invoke-virtual {v0}, Luwo;->nextInt()I

    move-result v0

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa9;

    iget-object v4, p3, Lvy10;->k:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy10;

    invoke-virtual {p0, v2, p1, v0}, Lfr00;->e(Lqa9;Ludq;Lvy10;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    const-string p0, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    invoke-static {p1, p0}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_6
    invoke-virtual {p2}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of p1, p0, Libv;

    if-eqz p1, :cond_7

    check-cast p0, Libv;

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_9

    sget-object p1, Lbcq;->e:Lvcw;

    sget-object p1, Ll980;->Q:Lbok;

    invoke-static {p0, p1}, Lbcq;->b(Libv;Lbok;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    return v3

    :cond_9
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public f(Lcom/banuba/sdk/ve/media/DecodeParams;ILjava/nio/ByteBuffer;JI)V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x3e8

    mul-long v1, v1, p4

    iget-object v3, v0, Lfr00;->c:Ljava/lang/Object;

    check-cast v3, Loda;

    iget-object v4, v3, Loda;->a:Ljce0;

    iget-object v8, v3, Loda;->d:[I

    iget-object v14, v3, Loda;->g:Landroid/util/Size;

    iget-wide v5, v3, Loda;->e:J

    cmp-long v7, v1, v5

    if-gez v7, :cond_1

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v9, 0x1fca055

    cmp-long v5, v5, v9

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move/from16 v0, p2

    goto/16 :goto_2

    :cond_1
    :goto_1
    long-to-double v5, v1

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v9

    double-to-float v6, v5

    const-wide/32 v9, 0xf4240

    div-long/2addr v1, v9

    long-to-int v1, v1

    new-instance v11, La5n;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v11, v2, v5}, La5n;-><init>(II)V

    const v2, 0x8d40

    const/4 v5, 0x0

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    invoke-static {v7, v9, v8}, Lr7b;->k0(Lcom/banuba/sdk/ve/media/DecodeParams;Ljava/nio/ByteBuffer;[I)V

    iget-object v2, v3, Loda;->c:Lubl;

    new-instance v10, Lexb0;

    invoke-direct {v10, v5, v1}, Lexb0;-><init>(II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v2

    invoke-virtual/range {v5 .. v13}, Lubl;->k(FLcom/banuba/sdk/ve/media/DecodeParams;[ILjava/nio/ByteBuffer;Lexb0;La5n;IZ)V

    iget-object v0, v0, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Ltyx;

    invoke-virtual {v0}, Lajh;->j()V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    new-array v0, v1, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v8

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v15, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v0, v5, v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v19

    const/16 v21, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Loda;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v4}, Lj7u;->a()V

    goto/16 :goto_0

    :goto_2
    invoke-interface {v4, v0}, Lj7u;->e(I)V

    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lx150;

    const/4 v0, 0x1

    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    invoke-static {v0, v1}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lt550;->L(ILjava/lang/String;)V

    invoke-virtual {p0}, Lx150;->b()V

    invoke-static {p0, v1}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    throw p1
.end method

.method public h(Ler00;)V
    .locals 1

    iget-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Lx150;

    invoke-virtual {v0}, Lx150;->b()V

    invoke-virtual {v0}, Lx150;->c()V

    :try_start_0
    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Lm9g;

    invoke-virtual {p0, p1}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lx150;->q()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lx150;->q()V

    throw p0
.end method

.method public i(Lmgb;)V
    .locals 1

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lrr60;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    instance-of p0, p1, Llgy;

    if-eqz p0, :cond_0

    check-cast p1, Llgy;

    invoke-virtual {v0, p1}, Lrr60;->h(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p0, p1, Ljgy;

    if-eqz p0, :cond_1

    check-cast p1, Ljgy;

    iget-object p0, p1, Ljgy;->i:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lrr60;->i(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lfr00;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    invoke-virtual {p0}, Lfr00;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lxob;

    iget-object v0, p0, Lxob;->x0:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->V0:Lkpq;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p0, p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->W0:Lp9u;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    iget-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Lxob;

    iget-object v1, v0, Lxob;->S:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llge;

    iput-object v1, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->p0:Llge;

    iget-object v1, v0, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v2, v1, Lbob;->b:Lme/tango/live/viewer/live/page/presentation/LivePage;

    iput-object v2, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->q0:Lme/tango/live/viewer/live/page/presentation/LivePage;

    iput-object v2, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->r0:Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-virtual {v1}, Lbob;->U()Lwr10;

    move-result-object v2

    iput-object v2, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->P0:Lwr10;

    iget-object v2, v0, Lxob;->F:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    iput-object v2, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Q0:Llq10;

    iget-object v2, v0, Lxob;->L:Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->R0:Lkpq;

    iget-object v0, v0, Lxob;->W3:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->S0:Lkpq;

    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loob;

    iput-object p0, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->T0:Loob;

    invoke-virtual {v1}, Lbob;->P()Lpvb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->V0:Lpvb;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lymb;

    invoke-virtual {v0}, Lymb;->a()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, v0, Lymb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    sget-object v1, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    new-instance v1, Lhqq;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lhqq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->q0:Lhqq;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object v1, p0, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->n()Lf7a0;

    move-result-object v1

    iput-object v1, p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->r0:Lf7a0;

    iget-object v1, p0, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->w3()Lwr10;

    move-result-object v1

    iput-object v1, p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->P0:Lwr10;

    iget-object v1, p0, Lpnb;->A:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    iput-object v1, p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->Q0:Llq10;

    iget-object p0, p0, Lpnb;->s:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    iput-object p0, p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->R0:Ljk40;

    iget-object p0, p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->S0:Lg720;

    iget-object p1, v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Z0:Lds8;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->S0:Lr950;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {p0, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p0

    new-instance v1, Lxb80;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lxb80;-><init>(Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;I)V

    new-instance v0, Luxv;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lkhb;->w:Lval;

    sget-object v2, Lkhb;->u:Lual;

    invoke-virtual {p0, v0, v1, v2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-virtual {p1, p0}, Lds8;->a(Lmtg;)Z

    return-void

    :sswitch_2
    check-cast p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    iget-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Lpnb;

    invoke-virtual {v0}, Lpnb;->w0()Lpsg;

    move-result-object v1

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v1, v0, Lpnb;->g6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns3;

    iput-object v1, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->p0:Lns3;

    iget-object v1, v0, Lpnb;->h6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu120;

    iput-object v1, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->q0:Lu120;

    iget-object v1, v0, Lpnb;->s:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    new-instance v2, Lohd;

    new-instance v3, Lik60;

    iget-object v1, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v1, Lsmb;

    invoke-virtual {v1}, Lsmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxs;

    invoke-direct {v3, v1}, Lik60;-><init>(Lgxs;)V

    new-instance v4, Lm2q;

    iget-object v1, v0, Lpnb;->s:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    new-instance v5, Lfq5;

    new-instance v6, Lqcd0;

    invoke-direct {v6, v1}, Lqcd0;-><init>(Ljk40;)V

    invoke-direct {v5, v6}, Lfq5;-><init>(Lqcd0;)V

    invoke-direct {v4, v5}, Lm2q;-><init>(Lfq5;)V

    iget-object v1, v0, Lpnb;->s:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljk40;

    iget-object v1, v0, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    iget-object v1, v1, Laob;->a:Lehr;

    move-object v6, v1

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->e2()Lawd;

    move-result-object v6

    iget-object v7, v0, Lpnb;->h6:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu120;

    invoke-direct/range {v2 .. v7}, Lohd;-><init>(Lik60;Lm2q;Ljk40;Lawd;Lu120;)V

    iput-object v2, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->r0:Lohd;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->e2()Lawd;

    move-result-object v1

    iput-object v1, p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->P0:Lawd;

    iget-object p1, v0, Lpnb;->x:Lonb;

    invoke-virtual {p1}, Lonb;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Lsmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :sswitch_3
    check-cast p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lus;

    invoke-virtual {v0}, Lus;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->U0:Lr9;

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    check-cast p0, Lgib;

    iget-object p0, p0, Lgib;->a:Lp9;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->V0:Lgts;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->W0:Ljk40;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Lkkk;)V
    .locals 3

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lck1;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lfr60;

    iget v1, p1, Lkkk;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lkkk;->a:Landroid/graphics/Typeface;

    new-instance v1, Lfbl;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lfbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lck1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lxv3;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Lxv3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Lck1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Ludq;Lvy10;Lwcw;)Lqa9;
    .locals 3

    sget-object v0, Lwoj;->S:Luoj;

    iget v1, p2, Lvy10;->m:I

    invoke-virtual {v0, v1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, Lvy10;->c:Luy10;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lqs1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p2, p2, Lvy10;->c:Luy10;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " (expected "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p2, p2, Lvy10;->k:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy10;

    iget-object v2, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v2, Lkbv;

    invoke-interface {v2}, Lkbv;->b()Lbcq;

    move-result-object v2

    invoke-virtual {v2}, Lbcq;->e()La970;

    move-result-object v2

    invoke-virtual {p0, v2, v1, p3}, Lfr00;->k(Ludq;Lvy10;Lwcw;)Lqa9;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lo7d0;

    invoke-direct {p0, v0, p1}, Lo7d0;-><init>(Ljava/util/List;Ludq;)V

    return-object p0

    :pswitch_1
    new-instance p1, Lys1;

    iget-object p2, p2, Lvy10;->j:Lyy10;

    invoke-virtual {p0, p2, p3}, Lfr00;->c(Lyy10;Lwcw;)Lps1;

    move-result-object p0

    invoke-direct {p1, p0}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lyzh;

    iget p1, p2, Lvy10;->h:I

    invoke-static {p3, p1}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object p1

    iget p2, p2, Lvy10;->i:I

    invoke-interface {p3, p2}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lyzh;-><init>(Lev7;Lvcw;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lxzp;

    iget p1, p2, Lvy10;->h:I

    invoke-static {p3, p1}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object p1

    iget p2, p2, Lvy10;->l:I

    invoke-direct {p0, p1, p2}, Lxzp;-><init>(Lev7;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lpt90;

    iget p1, p2, Lvy10;->g:I

    invoke-interface {p3, p1}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lxv4;

    iget-wide p1, p2, Lvy10;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lxv4;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lxv4;

    iget-wide p1, p2, Lvy10;->f:D

    invoke-direct {p0, p1, p2}, Lxv4;-><init>(D)V

    return-object p0

    :pswitch_7
    new-instance p0, Lxv4;

    iget p1, p2, Lvy10;->e:F

    invoke-direct {p0, p1}, Lxv4;-><init>(F)V

    return-object p0

    :pswitch_8
    iget-wide p0, p2, Lvy10;->d:J

    if-eqz v0, :cond_3

    new-instance p2, Lz8d0;

    invoke-direct {p2, p0, p1}, Lz8d0;-><init>(J)V

    return-object p2

    :cond_3
    new-instance p2, Lous;

    invoke-direct {p2, p0, p1}, Lous;-><init>(J)V

    return-object p2

    :pswitch_9
    iget-wide p0, p2, Lvy10;->d:J

    long-to-int p0, p0

    if-eqz v0, :cond_4

    new-instance p1, Lz8d0;

    invoke-direct {p1, p0}, Lz8d0;-><init>(I)V

    return-object p1

    :cond_4
    new-instance p1, Llxo;

    invoke-direct {p1, p0}, Llxo;-><init>(I)V

    return-object p1

    :pswitch_a
    iget-wide p0, p2, Lvy10;->d:J

    long-to-int p0, p0

    int-to-short p0, p0

    if-eqz v0, :cond_5

    new-instance p1, Lz8d0;

    invoke-direct {p1, p0}, Lz8d0;-><init>(S)V

    return-object p1

    :cond_5
    new-instance p1, Lo270;

    invoke-direct {p1, p0}, Lo270;-><init>(S)V

    return-object p1

    :pswitch_b
    new-instance p0, Lnu6;

    iget-wide p1, p2, Lvy10;->d:J

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-direct {p0, p1}, Lqa9;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    iget-wide p0, p2, Lvy10;->d:J

    long-to-int p0, p0

    int-to-byte p0, p0

    if-eqz v0, :cond_6

    new-instance p1, Lz8d0;

    invoke-direct {p1, p0}, Lz8d0;-><init>(B)V

    return-object p1

    :cond_6
    new-instance p1, Lhl5;

    invoke-direct {p1, p0}, Lhl5;-><init>(B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Lkf2;
    .locals 3

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t rename file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to backup file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomicFile"

    invoke-static {v1, v0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_0
    :try_start_0
    new-instance v0, Lkf2;

    invoke-direct {v0, p0}, Lkf2;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "Couldn\'t create "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v0, Lkf2;

    invoke-direct {v0, p0}, Lkf2;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-static {p0, v2}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-static {p0, v2}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public m(Lh530;)V
    .locals 0

    return-void
.end method

.method public n(Lojy;)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lok8;

    invoke-interface {p0}, Lok8;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast v0, Lok8;

    :try_start_0
    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Lpk8;

    iget-object p0, p0, Lpk8;->c:Ljava/lang/Object;

    check-cast p0, Ltq00;

    invoke-interface {p0, p1}, Ltq00;->test(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lok8;->onComplete()V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public open(Ljava/lang/String;)Laa50;
    .locals 7

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Le0w;

    const-string v1, ":memory:"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Le0w;->c:Ljava/lang/Object;

    check-cast v2, Lxfc;

    iget-object v2, v2, Lxfc;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v2, Lgei;

    iget-boolean v3, v0, Le0w;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Le0w;->b:Z

    if-nez v3, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, Lgei;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Lgei;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Lgei;->b:Lmqb;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lmqb;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Le0w;->b:Z

    if-nez v6, :cond_7

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lba50;

    invoke-interface {p0, p1}, Lba50;->open(Ljava/lang/String;)Laa50;

    move-result-object p0

    iget-boolean v6, v0, Le0w;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :try_start_2
    iput-boolean v4, v0, Le0w;->b:Z

    invoke-virtual {v0, p0}, Le0w;->b(Laa50;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Le0w;->b:Z

    goto :goto_3

    :catchall_1
    move-exception p0

    iput-boolean v5, v0, Le0w;->b:Z

    throw p0

    :cond_3
    iget-object v5, v0, Le0w;->c:Ljava/lang/Object;

    check-cast v5, Lxfc;

    iget-object v5, v5, Lxfc;->g:Lw150;

    sget-object v6, Lw150;->c:Lw150;

    if-ne v5, v6, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {p0, v5}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {p0, v5}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0}, Le0w;->a(Laa50;)V

    iget-object v0, v0, Le0w;->d:Ljava/lang/Object;

    check-cast v0, Lmmh;

    invoke-virtual {v0, p0}, Lmmh;->t(Laa50;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v2, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Lmqb;->c:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p0

    iput-object v3, v2, Lmqb;->c:Ljava/lang/Object;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_9

    :try_start_8
    iget-object v0, v2, Lmqb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Lmqb;->c:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception p0

    iput-object v3, v2, Lmqb;->c:Ljava/lang/Object;

    throw p0

    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p0

    :goto_6
    if-eqz v4, :cond_a

    :try_start_b
    throw p0

    :catchall_6
    move-exception p0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open database \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public p(Landroidx/constraintlayout/widget/ConstraintLayout;Ltwr;)V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/Object;Ljava/io/File;Lojy;)Z
    .locals 2

    check-cast p1, Loj40;

    iget-object v0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lxj4;

    new-instance v1, Luk4;

    invoke-interface {p1}, Loj40;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lfr00;->b:Ljava/lang/Object;

    check-cast p0, Lsk4;

    invoke-direct {v1, p0, p1}, Luk4;-><init>(Lsk4;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, p2, p3}, Lxj4;->y(Ljava/lang/Object;Ljava/io/File;Lojy;)Z

    move-result p0

    return p0
.end method
