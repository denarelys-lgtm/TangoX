.class public final Lnmf0;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:Lwqs;


# instance fields
.field public final A:Lkpx;

.field public final B:Liqx;

.field public final C:Lkqx;

.field public final D:Lkqx;

.field public final E:Ldqx;

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:I

.field public final H:Llz60;

.field public final synthetic e:Lq7h;

.field public final f:Ljk40;

.field public final g:Z

.field public final h:Llq10;

.field public final i:Lu120;

.field public final j:Lgpf;

.field public final k:Lm2q;

.field public final l:Llbi;

.field public final m:Ljava/util/Map;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public final s:Ldqx;

.field public final t:Ldqx;

.field public final u:Lkqx;

.field public final v:Ldqx;

.field public final w:Ldqx;

.field public final x:Lkqx;

.field public final y:Lkpx;

.field public final z:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "#29000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lnmf0;->I:I

    const-string v0, "#3DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lnmf0;->J:I

    const-string v0, "#0A000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lnmf0;->K:I

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "VoteStickerItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnmf0;->L:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsn80;Ljk40;ZLlq10;Lu120;Lgpf;Lm2q;Llbi;Ljava/util/concurrent/ConcurrentHashMap;Lqof;Lj7a;)V
    .locals 7

    move-object/from16 v0, p11

    const v1, 0x7f0802d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0802d5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0}, Lvm80;-><init>(Lun80;Lj7a;)V

    new-instance v3, Lq7h;

    iget-object v4, p1, Lsn80;->e:Lep80;

    invoke-static {v4}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v5

    move-object/from16 v6, p10

    invoke-direct {v3, v0, v5, v6}, Lq7h;-><init>(Lj7a;Lrq80;Lqof;)V

    iput-object v3, p0, Lnmf0;->e:Lq7h;

    iput-object p2, p0, Lnmf0;->f:Ljk40;

    iput-boolean p3, p0, Lnmf0;->g:Z

    iput-object p4, p0, Lnmf0;->h:Llq10;

    iput-object p5, p0, Lnmf0;->i:Lu120;

    iput-object p6, p0, Lnmf0;->j:Lgpf;

    iput-object p7, p0, Lnmf0;->k:Lm2q;

    iput-object p8, p0, Lnmf0;->l:Llbi;

    move-object/from16 p3, p9

    iput-object p3, p0, Lnmf0;->m:Ljava/util/Map;

    new-instance p3, Lmmf0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmmf0;-><init>(Lnmf0;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lnmf0;->n:Lkotlin/Lazy;

    new-instance p3, Lmmf0;

    const/4 v3, 0x1

    invoke-direct {p3, p0, v3}, Lmmf0;-><init>(Lnmf0;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lnmf0;->o:Lkotlin/Lazy;

    iget-object p3, v4, Lep80;->a:Lxo80;

    iget-object p3, p3, Lxo80;->a:Ljava/lang/String;

    iput-object p3, p0, Lnmf0;->q:Ljava/lang/String;

    iget-object p3, v4, Lep80;->b:Lxo80;

    iget-object p3, p3, Lxo80;->a:Ljava/lang/String;

    iput-object p3, p0, Lnmf0;->r:Ljava/lang/String;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->s:Ldqx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->t:Ldqx;

    new-instance p3, Lkqx;

    sget v3, Lnmf0;->I:I

    invoke-direct {p3, v3}, Lkqx;-><init>(I)V

    iput-object p3, p0, Lnmf0;->u:Lkqx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->v:Ldqx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->w:Ldqx;

    new-instance p3, Lkqx;

    invoke-direct {p3, v3}, Lkqx;-><init>(I)V

    iput-object p3, p0, Lnmf0;->x:Lkqx;

    new-instance p3, Lkpx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->y:Lkpx;

    new-instance p3, Lkpx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->z:Lkpx;

    new-instance p3, Lkpx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->A:Lkpx;

    new-instance p3, Liqx;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {p3, v3}, Liqx;-><init>(F)V

    iput-object p3, p0, Lnmf0;->B:Liqx;

    new-instance p3, Lkqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnmf0;->C:Lkqx;

    new-instance v3, Lkqx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lnmf0;->D:Lkqx;

    new-instance v4, Ldqx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lnmf0;->E:Ldqx;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lnmf0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v4, 0x64

    sget-object v5, Lz95;->b:Lz95;

    invoke-static {p4, v4, v5}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p4

    iput-object p4, p0, Lnmf0;->H:Llz60;

    invoke-interface {p2}, Ljk40;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p4, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3, p4}, Lkqx;->y(I)V

    invoke-virtual {v3, p2}, Lkqx;->y(I)V

    invoke-virtual/range {p0 .. p1}, Lnmf0;->m(Lsn80;)V

    new-instance p1, Lmue0;

    const/16 p2, 0x1c

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lmue0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, p3, p3, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0}, Lq7h;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    iget-object p0, p0, Lq7h;->f:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0}, Lq7h;->c()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    iget-object p0, p0, Lq7h;->g:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0}, Lq7h;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0}, Lq7h;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0}, Lq7h;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0, p1}, Lq7h;->h(La180;)V

    return-void
.end method

.method public final j(Lebh;)V
    .locals 1

    sget-object v0, Lcbh;->a:Lcbh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lnmf0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 3

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    instance-of v0, p1, Lsn80;

    if-nez v0, :cond_1

    sget-object p0, Lnmf0;->L:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "updateStickerModel: current sticker model isn\'t vote"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lsn80;

    invoke-virtual {p0, p1}, Lnmf0;->m(Lsn80;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lnmf0;->g:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lnmf0;->p:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lvm80;->a:Lun80;

    instance-of v1, v0, Lsn80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    check-cast v0, Lsn80;

    iget-object v0, v0, Lsn80;->e:Lep80;

    iget-object v1, v0, Lep80;->a:Lxo80;

    iget-object v1, v1, Lxo80;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lep80;->a:Lxo80;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lep80;->b:Lxo80;

    :goto_0
    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v0, Lxo80;->b:Ljava/lang/String;

    iget-object v1, p0, Lnmf0;->i:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lon90;

    iget-object v3, v3, Lon90;->a:Ljava/lang/String;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon90;

    iget-object v1, v1, Lon90;->b:Ljava/lang/String;

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    iget-object v4, p0, Lnmf0;->m:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvm80;

    iget-object v7, v6, Lvm80;->a:Lun80;

    invoke-interface {v7}, Lun80;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lvm80;->a:Lun80;

    invoke-interface {v6}, Lun80;->getPayload()Lkp80;

    move-result-object v6

    new-instance v8, Lpk80;

    invoke-static {v6}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v9

    invoke-direct {v8, v7, v9, v0, v6}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lvm80;->a:Lun80;

    invoke-interface {v4}, Lun80;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lvm80;->a:Lun80;

    invoke-interface {v6}, Lun80;->getId()Ljava/lang/String;

    iget-object v6, p0, Lvm80;->a:Lun80;

    invoke-interface {v6}, Lun80;->getPayload()Lkp80;

    move-result-object v6

    invoke-static {v6}, Lrdz;->L(Lkp80;)Lrq80;

    iget-object v7, p0, Lnmf0;->k:Lm2q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    const-string v0, "empty"

    :cond_5
    invoke-virtual {v7, v5}, Lm2q;->Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, Lm2q;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5}, Lm2q;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v3, "peer_id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Llqh;->a:Llqh;

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkp80;

    invoke-static {v0, v3}, Lm2q;->b0(Ljava/util/LinkedHashMap;Lkp80;)V

    goto :goto_2

    :cond_8
    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    const-string v3, "sticker"

    invoke-direct {v1, v3, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    :cond_9
    new-instance v0, Legb0;

    invoke-direct {v0, p0, p1, v2}, Legb0;-><init>(Lnmf0;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lvm80;->b:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_3
    return-void
.end method

.method public final m(Lsn80;)V
    .locals 13

    iget-object p1, p1, Lsn80;->e:Lep80;

    iget-boolean v0, p0, Lnmf0;->p:Z

    iget-boolean v1, p0, Lnmf0;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v4, p0, Lnmf0;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_13

    iget-boolean v4, p0, Lnmf0;->p:Z

    const/4 v5, 0x0

    if-nez v4, :cond_5

    iget-object v4, p1, Lep80;->a:Lxo80;

    iget-object v4, v4, Lxo80;->d:Lej;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lej;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    iget-object v6, p1, Lep80;->b:Lxo80;

    iget-object v6, v6, Lxo80;->d:Lej;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lej;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    iget-object v7, p0, Lnmf0;->h:Llq10;

    move-object v8, v7

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    check-cast v7, Luaf;

    iget-object v4, v7, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v2

    :goto_5
    iput-boolean v4, p0, Lnmf0;->p:Z

    iget-object v4, p1, Lep80;->a:Lxo80;

    iget-object v6, v4, Lxo80;->a:Ljava/lang/String;

    iput-object v6, p0, Lnmf0;->q:Ljava/lang/String;

    iget-object v6, p1, Lep80;->b:Lxo80;

    iget-object v6, v6, Lxo80;->a:Ljava/lang/String;

    iput-object v6, p0, Lnmf0;->r:Ljava/lang/String;

    iget-object v4, v4, Lxo80;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move-object v4, v5

    :goto_6
    if-nez v4, :cond_7

    iget-object v4, p0, Lnmf0;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_7
    iget-object v6, p1, Lep80;->b:Lxo80;

    iget-object v6, v6, Lxo80;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    move-object v5, v6

    :cond_8
    if-nez v5, :cond_9

    iget-object v5, p0, Lnmf0;->o:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_9
    iget-object v6, p0, Lnmf0;->s:Ldqx;

    invoke-virtual {v6, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v4, p0, Lnmf0;->v:Ldqx;

    invoke-virtual {v4, v5}, Ldqx;->y(Ljava/lang/Object;)V

    xor-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lnmf0;->A:Lkpx;

    invoke-virtual {v5, v4}, Lkpx;->y(Z)V

    iget-object v4, p0, Lnmf0;->z:Lkpx;

    iget-object v5, p0, Lnmf0;->y:Lkpx;

    if-nez v0, :cond_a

    invoke-virtual {v5, v3}, Lkpx;->y(Z)V

    invoke-virtual {v4, v3}, Lkpx;->y(Z)V

    return-void

    :cond_a
    iget-object v6, p1, Lep80;->a:Lxo80;

    iget v6, v6, Lxo80;->c:I

    iget-object v7, p1, Lep80;->b:Lxo80;

    iget v7, v7, Lxo80;->c:I

    sget v8, Lnmf0;->J:I

    sget v9, Lnmf0;->K:I

    if-ge v6, v7, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    if-le v6, v7, :cond_c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    sget v8, Lnmf0;->I:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v8, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, p0, Lnmf0;->u:Lkqx;

    invoke-virtual {v10, v8}, Lkqx;->y(I)V

    iget-object v8, p0, Lnmf0;->x:Lkqx;

    invoke-virtual {v8, v9}, Lkqx;->y(I)V

    add-int/2addr v7, v6

    iget-boolean v8, p0, Lnmf0;->p:Z

    if-nez v8, :cond_e

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v3

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v2

    :goto_9
    invoke-virtual {v5, v1}, Lkpx;->y(Z)V

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v8, p0, Lnmf0;->B:Liqx;

    iget-object v9, p0, Lnmf0;->w:Ldqx;

    iget-object v10, p0, Lnmf0;->t:Ldqx;

    const-string v11, "%d"

    if-nez v7, :cond_f

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lkpx;->y(Z)V

    invoke-virtual {v8, v5}, Liqx;->y(F)V

    goto :goto_a

    :cond_f
    int-to-float v3, v6

    int-to-float v12, v7

    div-float/2addr v3, v12

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v3, v12

    float-to-int v3, v3

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ldqx;->y(Ljava/lang/Object;)V

    rsub-int/lit8 v3, v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lkpx;->y(Z)V

    :goto_a
    int-to-float v1, v6

    int-to-float v2, v7

    div-float/2addr v1, v2

    if-nez v7, :cond_10

    goto :goto_b

    :cond_10
    const v5, 0x3eb33333    # 0.35f

    cmpg-float v2, v1, v5

    if-gez v2, :cond_11

    goto :goto_b

    :cond_11
    const v5, 0x3f266666    # 0.65f

    cmpl-float v2, v1, v5

    if-lez v2, :cond_12

    goto :goto_b

    :cond_12
    move v5, v1

    :goto_b
    invoke-virtual {v8, v5}, Liqx;->y(F)V

    :cond_13
    iget-object v1, p1, Lep80;->a:Lxo80;

    iget v2, v1, Lxo80;->c:I

    iget-object p1, p1, Lep80;->b:Lxo80;

    iget v3, p1, Lxo80;->c:I

    add-int/2addr v2, v3

    iget v3, p0, Lnmf0;->G:I

    if-le v2, v3, :cond_15

    iget-object v1, v1, Lxo80;->d:Lej;

    iget-object v3, p0, Lnmf0;->H:Llz60;

    if-eqz v1, :cond_14

    iput v2, p0, Lnmf0;->G:I

    sget-object v4, Lzmf0;->a:Lzmf0;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_14
    iget-object p1, p1, Lxo80;->d:Lej;

    if-eqz p1, :cond_15

    iput v2, p0, Lnmf0;->G:I

    sget-object v1, Lzmf0;->b:Lzmf0;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lnmf0;->e()V

    return-void

    :cond_16
    invoke-virtual {p0}, Lnmf0;->show()V

    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lnmf0;->e:Lq7h;

    invoke-virtual {p0}, Lq7h;->show()V

    return-void
.end method
