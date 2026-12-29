.class public Ln9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba50;
.implements Landroidx/camera/core/impl/CameraDeviceSurfaceManager;
.implements Lc1z;
.implements Lcj9;
.implements Lxj1;


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101013b

    const v1, 0x101013c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ln9g;->d:[I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 121
    iput p1, p0, Ln9g;->a:I

    iput-object p2, p0, Ln9g;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln9g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Ln9g;->a:I

    new-instance v0, Lq7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ln9g;->b:Ljava/lang/Object;

    iput-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    instance-of v0, p2, Lqz5;

    if-eqz v0, :cond_0

    check-cast p2, Lqz5;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/utils/MainThreadAsyncHandler;->getInstance()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Lqz5;->a(Landroid/content/Context;Landroid/os/Handler;)Lqz5;

    move-result-object p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Loea0;

    iget-object v3, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast v3, Lq7a;

    invoke-direct {v2, p1, v0, p2, v3}, Loea0;-><init>(Landroid/content/Context;Ljava/lang/String;Lqz5;Lbt5;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln9g;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ln9g;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 80
    new-instance v1, Lm9g;

    .line 81
    invoke-direct {v1, p1, v0}, Lm9g;-><init>(Lx150;I)V

    .line 82
    iput-object v1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavi;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ln9g;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 93
    new-instance p1, Lilb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldrl;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ln9g;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 102
    new-instance p1, Lilb;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ln9g;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 90
    new-instance p1, Lgo2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lirp;Lqe50;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Ln9g;->a:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Lsmb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8t;Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Ln9g;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 114
    new-instance p1, Lsmb;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljxv;Lqe50;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Ln9g;->a:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 117
    new-instance p1, Lsmb;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ln9g;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm5r;)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p0, Ln9g;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    sget-object v0, Ll02;->a:Ll02;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    .line 75
    new-instance v0, Lef1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    .line 76
    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lt;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    .line 77
    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public constructor <init>(Lmol;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Ln9g;->a:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Lilb;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsgs;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Ln9g;->a:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsya;Lqe50;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Ln9g;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 108
    new-instance p1, Lilb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltoj;Landroid/util/SparseArray;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Ln9g;->a:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 126
    new-instance v0, Landroid/util/SparseArray;

    .line 127
    iget-object v1, p1, Ltoj;->a:Landroid/util/SparseBooleanArray;

    .line 128
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 129
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 130
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 131
    invoke-virtual {p1, v2}, Ltoj;->a(I)I

    move-result v3

    .line 132
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmf1;

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 135
    :cond_0
    iput-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw0s;Lqe50;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Ln9g;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 111
    new-instance p1, Lsmb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxlb;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Ln9g;->a:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 140
    new-instance v0, Lnib;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lnib;-><init>(Ljava/lang/Object;Lxj1;I)V

    iput-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxr6;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ln9g;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 96
    new-instance p1, Lgo2;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly65;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ln9g;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 105
    new-instance p1, Lgo2;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyz30;)V
    .locals 1

    const/16 p1, 0xb

    iput p1, p0, Ln9g;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ln9g;->b:Ljava/lang/Object;

    .line 85
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ln9g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A2(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lss9;

    invoke-virtual {p0, p1, p2}, Lss9;->A2(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Lkzp;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lb1z;

    invoke-direct {v2}, Lb1z;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Lb1z;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1q;

    new-instance v4, Lm1q;

    invoke-direct {v4, v3}, Lm1q;-><init>(Ld1q;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lb1z;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_3
    check-cast v2, Lwp40;

    iget-object p0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(I)Z
    .locals 0

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Ltoj;

    iget-object p0, p0, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public d(Z)V
    .locals 0

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lss9;

    invoke-virtual {p0, p1}, Lss9;->D2(Z)V

    return-void
.end method

.method public e(Luyc;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lp2;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public f()Lpsg;
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Lxlb;

    iget-object v2, v1, Lxlb;->e:Ljlb;

    const-string v3, "me.tango.offline_chats.presentation.chat.video.PreviewVideoPttFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.chat.reactions.details.ReactionDetailsListFragment"

    iget-object v3, v1, Lxlb;->f:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.emoji.impl.EmojiSelectionFragment"

    iget-object v3, v1, Lxlb;->g:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.ai_summary.impl_v2.presentation.AiSummaryBottomSheetV2Fragment"

    iget-object v3, v1, Lxlb;->h:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.subfeature.ai_summary.impl_v3.presentation.AiSummaryBottomSheetV3Fragment"

    iget-object v3, v1, Lxlb;->i:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.offline_chats.presentation.common.comfirmation_dialog.ChatConfirmationDialogFragment"

    iget-object v3, v1, Lxlb;->j:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.GifSelectionBottomSheetFragment"

    iget-object v3, v1, Lxlb;->k:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    iget-object v3, v1, Lxlb;->l:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v3, v1, Lxlb;->m:Ljlb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v1, v1, Lxlb;->n:Ljlb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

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

.method public g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Lt550;->a(ILjava/lang/String;)Lt550;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lt550;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lt550;->L(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lx150;->b()V

    invoke-static {p0, v1}, Lthb;->I(Lx150;Lt550;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lt550;->release()V

    throw p1
.end method

.method public getSuggestedStreamSpecs(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .locals 6

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No new use cases to be bound."

    invoke-static {v0, v1}, Lh9z;->n(ZLjava/lang/String;)V

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Loea0;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Loea0;->g(ILjava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "No such camera id in supported combination list: "

    invoke-static {p0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(I)Lmf1;
    .locals 0

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "repsponse is invalid "

    instance-of v1, p2, Lp1b;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lp1b;

    iget v2, v1, Lp1b;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp1b;->z:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lp1b;

    invoke-direct {v1, p0, p2}, Lp1b;-><init>(Ln9g;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lp1b;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lp1b;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p1, v8, Lp1b;->w:I

    iget v2, v8, Lp1b;->v:I

    iget-object v4, v8, Lp1b;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v2

    move v2, p1

    move-object p1, v4

    move v4, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p2, Lcjw;

    iput-object p1, v8, Lp1b;->u:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v8, Lp1b;->v:I

    iput v2, v8, Lp1b;->w:I

    iput v4, v8, Lp1b;->z:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->f:Lwl60;

    invoke-virtual {p2, v4, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v5, "provider/tango/v2/purchase"

    invoke-virtual {p2, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "underpaid/info"

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Lk2o;

    move p2, v3

    sget-object v3, Lb2o;->a:Lb2o;

    iput-object v10, v8, Lp1b;->u:Ljava/lang/String;

    iput v4, v8, Lp1b;->v:I

    iput v2, v8, Lp1b;->w:I

    iput p2, v8, Lp1b;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {p2}, La2o;->b()[B

    move-result-object p0

    sget-object p1, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;->a:Lmdd0;

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;->a()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tango/payment/provider/proto/api/CryptoResponse;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v10

    :goto_5
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;->a()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/tango/payment/provider/proto/api/CryptoResponse;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_7
    move-object p2, v10

    :goto_6
    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;->a()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/tango/payment/provider/proto/api/CryptoResponse;->f()Ljava/lang/String;

    move-result-object v10

    :cond_8
    if-eqz v10, :cond_b

    if-eqz p2, :cond_b

    if-eqz p1, :cond_b

    new-instance v0, Lh9g0;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;->a()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/CryptoResponse;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    const-string p0, ""

    :cond_a
    invoke-direct {v0, v10, p2, p1, p0}, Lh9g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lwp40;->b:Lqp40;

    return-object v0

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lcom/tango/payment/provider/proto/api/UnderPaidInfoResponse;->a()Lcom/tango/payment/provider/proto/api/CryptoResponse;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p0, Lme/tango/android/network/HttpException;

    invoke-interface {p2}, La2o;->a()I

    move-result p1

    invoke-interface {p2}, La2o;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lme/tango/android/network/HttpException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty paymentId"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Ln9g;->a:I

    iget-object v1, p0, Ln9g;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkib;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->U0:Llrf0;

    check-cast v1, Lxob;

    iget-object p0, v1, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    invoke-virtual {p0}, Lbob;->L()Lkqb;

    move-result-object p0

    iput-object p0, p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->V0:Lkqb;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Lpka0;

    invoke-virtual {p0}, Lpka0;->o()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    check-cast v1, Lpnb;

    iget-object v0, v1, Lpnb;->W4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju3;

    iput-object v0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->r0:Lju3;

    iget-object v0, v1, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v2, v0, Laob;->a:Lehr;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->Z7()Lhy00;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->P0:Lhy00;

    iget-object v3, p0, Lpka0;->c:Ljava/lang/Object;

    check-cast v3, Lpnb;

    iget-object v3, v3, Lpnb;->J4:Lonb;

    invoke-virtual {v3}, Lonb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc540;

    new-instance v4, Los90;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Los90;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->Q0:Los90;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    new-instance v3, Lrwv;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v4, v2, Llvb;->p1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v2, v2, Llvb;->f9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis10;

    invoke-direct {v3, v4}, Lrwv;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object v3, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->R0:Lrwv;

    iget-object p0, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->S0:Lsuv;

    invoke-virtual {v0}, Laob;->q3()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->T0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object p0, v1, Lpnb;->q:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->U0:Lv6a;

    invoke-virtual {v0}, Laob;->g3()Lj7a;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->V0:Lj7a;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-virtual {p0}, Ln9g;->f()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lxlb;

    iget-object p0, v1, Lxlb;->d:Ln5e;

    iget-object p0, v1, Lxlb;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;->U0:Lp9u;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ln9g;->d:[I

    invoke-static {v1, p1, v2, p2}, Lsy70;->y(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lsy70;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsy70;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v5, p2

    :goto_0
    const/16 v6, 0x2710

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7, v2}, Ln9g;->l(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object v1, v4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p1, v2}, Lsy70;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, p2}, Ln9g;->l(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p1}, Lsy70;->A()V

    return-void
.end method

.method public k(Ljava/lang/String;Z)V
    .locals 7

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Lss9;

    iget-object v0, p0, Lss9;->i1:Lef80;

    sget-object v1, Lss9;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "selectionChanged"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_3

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lss9;->l1:Lef80;

    :cond_2
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lss9;->d1:Lys9;

    if-eqz p2, :cond_5

    iget p2, p2, Lys9;->a:I

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lt v2, p2, :cond_5

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "selectionChanged: max items reached, ignoring selection"

    invoke-static {v0, p1, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lss9;->r1:Llz60;

    new-instance v0, Lmpw;

    iget-object p0, p0, Lss9;->a1:Ljk40;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120016

    invoke-interface {p0, v1, v2, p2}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmpw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/Set;

    invoke-static {p2, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_6
    :goto_0
    return-void
.end method

.method public l(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_1

    const v6, 0x102000f

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v1

    :goto_2
    invoke-virtual {p0, v5, v4}, Ln9g;->l(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-ge v2, p2, :cond_3

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    iput-object v0, p0, Ln9g;->c:Ljava/lang/Object;

    :cond_5
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz p2, :cond_6

    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p1

    :cond_6
    return-object p0

    :cond_7
    return-object p1

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public open(Ljava/lang/String;)Laa50;
    .locals 3

    iget-object v0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqds;

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Lnlv;

    new-instance v1, Lcg;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqds;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa50;

    return-object p0
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public transformSurfaceConfig(ILjava/lang/String;ILandroid/util/Size;)Landroidx/camera/core/impl/SurfaceConfig;
    .locals 0

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loea0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Loea0;->i(I)Landroidx/camera/core/impl/SurfaceSizeDefinition;

    move-result-object p0

    invoke-static {p1, p3, p4, p0}, Landroidx/camera/core/impl/SurfaceConfig;->transformSurfaceConfig(IILandroid/util/Size;Landroidx/camera/core/impl/SurfaceSizeDefinition;)Landroidx/camera/core/impl/SurfaceConfig;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
