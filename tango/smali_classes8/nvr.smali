.class public final Lnvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lyq1;
.implements Liiq;
.implements Ljiq;
.implements Lvdm;


# static fields
.field public static final F:Lwqs;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Ljava/lang/String;

.field public C:Z

.field public volatile D:Z

.field public final E:Lgbm;

.field public final a:Lj5r;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lu120;

.field public final e:Lcgm;

.field public final f:Lkpq;

.field public final g:Lvgm;

.field public final h:Lkpq;

.field public final i:Lu120;

.field public final j:Lkpq;

.field public final k:Lasm;

.field public final l:Led8;

.field public final m:Lwd4;

.field public final n:Lu120;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Llz60;

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Lef80;

.field public final u:Lms7;

.field public v:Z

.field public w:Lmvr;

.field public x:Lsdr;

.field public final y:Landroid/util/SparseIntArray;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveGiftAnimationController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnvr;->F:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Lkpq;Lkpq;Lu120;Lcgm;Lkpq;Lvgm;Lkpq;Lu120;Lkpq;Lasm;Led8;Lwd4;Lpt;Lu120;Lkpq;Lv6a;Lkpq;Lkpq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvr;->a:Lj5r;

    iput-object p2, p0, Lnvr;->b:Lkpq;

    iput-object p3, p0, Lnvr;->c:Lkpq;

    iput-object p4, p0, Lnvr;->d:Lu120;

    iput-object p5, p0, Lnvr;->e:Lcgm;

    iput-object p6, p0, Lnvr;->f:Lkpq;

    iput-object p7, p0, Lnvr;->g:Lvgm;

    iput-object p8, p0, Lnvr;->h:Lkpq;

    iput-object p9, p0, Lnvr;->i:Lu120;

    iput-object p10, p0, Lnvr;->j:Lkpq;

    iput-object p11, p0, Lnvr;->k:Lasm;

    move-object/from16 p4, p12

    iput-object p4, p0, Lnvr;->l:Led8;

    move-object/from16 p4, p13

    iput-object p4, p0, Lnvr;->m:Lwd4;

    move-object/from16 p4, p15

    iput-object p4, p0, Lnvr;->n:Lu120;

    move-object/from16 p4, p16

    iput-object p4, p0, Lnvr;->o:Lkpq;

    move-object/from16 p4, p18

    iput-object p4, p0, Lnvr;->p:Lkpq;

    move-object/from16 p4, p19

    iput-object p4, p0, Lnvr;->q:Lkpq;

    sget-object p4, Lz95;->b:Lz95;

    const/4 p5, 0x0

    const/16 p6, 0xa

    const/4 v0, 0x1

    invoke-static {p5, p6, p4, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lnvr;->r:Llz60;

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Lnvr;->s:Ljava/util/LinkedHashMap;

    const/4 p4, 0x0

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lnvr;->t:Lef80;

    new-instance p6, Lms7;

    invoke-direct {p6}, Lms7;-><init>()V

    iput-object p6, p0, Lnvr;->u:Lms7;

    new-instance p6, Lmvr;

    invoke-direct {p6, p4, p4}, Lmvr;-><init>(Lzrm;Lzrm;)V

    iput-object p6, p0, Lnvr;->w:Lmvr;

    new-instance p6, Landroid/util/SparseIntArray;

    invoke-direct {p6}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p6, p0, Lnvr;->y:Landroid/util/SparseIntArray;

    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p6, p0, Lnvr;->z:Ljava/util/LinkedHashMap;

    new-instance p6, Lnhq;

    const/16 v1, 0x17

    invoke-direct {p6, p0, v1}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p6

    iput-object p6, p0, Lnvr;->A:Lkotlin/Lazy;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p6

    invoke-virtual {p6, p0}, Lj4r;->a(Li5r;)V

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfsm;

    iget-object p3, p3, Lfsm;->c:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    sget-object p6, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p6

    invoke-static {p6}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p6

    new-instance v1, Lmrp;

    invoke-direct {v1, p1, p3, p4, p0}, Lmrp;-><init>(Lj5r;Lh530;Lmy9;Lnvr;)V

    const/4 p3, 0x3

    invoke-static {p6, p4, p4, v1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p6

    invoke-static {p6}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p6

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Ls8r;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p4, v3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x2

    invoke-static {p6, v1, p4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p6

    invoke-static {p6}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p6

    new-instance v2, Lbvr;

    invoke-direct {v2, p0, p4, p5}, Lbvr;-><init>(Lnvr;Lmy9;I)V

    invoke-static {p6, v1, p4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p5, Lbvr;

    invoke-direct {p5, p0, p4, v0}, Lbvr;-><init>(Lnvr;Lmy9;I)V

    invoke-static {p1, p4, p4, p5, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lgbm;

    move-object/from16 p3, p14

    invoke-direct {p1, p3, p2}, Lgbm;-><init>(Lpt;Lkpq;)V

    iput-object p1, p0, Lnvr;->E:Lgbm;

    return-void
.end method

.method public static f(Lms7;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lms7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lms7;->b:I

    iget v1, p0, Lms7;->c:I

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lms7;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lzrm;)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lnvr;->q:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    iget-object v0, v0, Lky4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnvr;->j()Lpvr;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpvr;->b()Lldr;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lldr;->b(Lzrm;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lqrj;
    .locals 0

    iget-object p0, p0, Lnvr;->r:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzrm;Z)V
    .locals 5

    instance-of v0, p1, Ljrm;

    if-nez v0, :cond_5

    instance-of v0, p1, Lmrm;

    if-nez v0, :cond_5

    instance-of v0, p1, Lvrm;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-object v1, v0, Luqr;->h:Lypm;

    iget v0, v0, Ltrr;->b:I

    const/4 v2, -0x1

    iget-object v3, p0, Lnvr;->y:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v0

    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v3

    iget-object v3, v3, Luqr;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnvr;->z:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iput v2, v0, Ltrr;->c:I

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lnvr;->w:Lmvr;

    iget-object v0, v0, Lmvr;->a:Lzrm;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v1

    invoke-interface {v0}, Lzrm;->c()Luqr;

    move-result-object v0

    iget v0, v0, Ltrr;->c:I

    iput v0, v1, Ltrr;->c:I

    :cond_4
    iget-object v0, p0, Lnvr;->w:Lmvr;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v3}, Lmvr;->a(Lmvr;Lzrm;Lzrm;I)Lmvr;

    move-result-object v0

    iput-object v0, p0, Lnvr;->w:Lmvr;

    new-instance v0, Ldvr;

    invoke-direct {v0, p1, p2}, Ldvr;-><init>(Lzrm;Z)V

    iget-object p0, p0, Lnvr;->r:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final e(Lpvr;)V
    .locals 1

    invoke-interface {p1}, Lpvr;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lnvr;->s:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lzrm;)Z
    .locals 2

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p1

    iget-object v0, p1, Lzpr;->e:Laqr;

    iget-object v0, v0, Laqr;->a:Ljava/lang/String;

    iget-object v1, p0, Lnvr;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object p1, p1, Laqr;->a:Ljava/lang/String;

    iget-object p0, p0, Lnvr;->B:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Lpvr;
    .locals 1

    iget-object v0, p0, Lnvr;->t:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lnvr;->s:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpvr;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lzrm;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lnvr;->g(Lzrm;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lwrm;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lzrm;->a()Z

    move-result p0

    if-nez p0, :cond_0

    instance-of p0, p1, Lirm;

    if-nez p0, :cond_0

    instance-of p0, p1, Lmrm;

    if-nez p0, :cond_0

    instance-of p0, p1, Lvrm;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljrm;

    if-nez p0, :cond_0

    instance-of p0, p1, Lsrm;

    if-nez p0, :cond_0

    instance-of p0, p1, Lurm;

    if-eqz p0, :cond_2

    :cond_0
    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p0

    iget-object p0, p0, Luqr;->h:Lypm;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lypm;->k:Llqm;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lncb;->w(Llqm;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lzrm;Lcf4;Ljava/lang/String;Landroid/graphics/PointF;)V
    .locals 8

    iget-object p4, p0, Lnvr;->r:Llz60;

    new-instance v0, Lgvr;

    invoke-direct {v0, p1}, Lgvr;-><init>(Lzrm;)V

    invoke-virtual {p4, v0}, Llz60;->d(Ljava/lang/Object;)Z

    instance-of p4, p1, Lorm;

    const/4 v0, 0x1

    if-nez p4, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcf4;->g()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcf4;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v0}, Lnvr;->d(Lzrm;Z)V

    :cond_2
    iget-object p2, p0, Lnvr;->l:Led8;

    iget-object p2, p2, Led8;->a:Ldd8;

    iget-boolean p2, p2, Ldd8;->a:Z

    if-eqz p2, :cond_11

    instance-of p2, p1, Ljrm;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljrm;

    goto :goto_0

    :cond_3
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_4

    iget-object p3, p2, Ljrm;->f:Lb90;

    :cond_4
    iget-object p2, p0, Lnvr;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lzrm;->g()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p4

    iget-object p4, p4, Lzpr;->e:Laqr;

    iget-object p4, p4, Laqr;->a:Ljava/lang/String;

    iget-object v1, p0, Lnvr;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p2, :cond_5

    if-eqz p4, :cond_11

    :cond_5
    iget-object v1, p0, Lnvr;->m:Lwd4;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    iget-boolean v2, p3, Lb90;->e:Z

    if-ne v2, v0, :cond_6

    move v7, v0

    goto :goto_1

    :cond_6
    move v7, p4

    :goto_1
    iget-object v2, p0, Lnvr;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_7

    const-string p2, "receiver"

    :goto_2
    move-object v3, p2

    goto :goto_3

    :cond_7
    const-string p2, "sender"

    goto :goto_2

    :goto_3
    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p2

    iget-object v4, p2, Luqr;->f:Ljava/lang/String;

    if-eqz p3, :cond_9

    iget-object p2, p3, Lb90;->a:Lfd8;

    iget-object p2, p2, Lfd8;->d:Ljava/lang/String;

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    move-object v5, p2

    goto :goto_6

    :cond_9
    :goto_5
    const-string p2, ""

    goto :goto_4

    :goto_6
    if-eqz p3, :cond_a

    iget-boolean p2, p3, Lb90;->e:Z

    if-ne p2, v0, :cond_a

    move p2, v0

    goto :goto_7

    :cond_a
    move p2, p4

    :goto_7
    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object p1

    iget-object p1, p1, Luqr;->h:Lypm;

    if-eqz p3, :cond_b

    iget-object p3, p3, Lb90;->a:Lfd8;

    iget p4, p3, Lfd8;->c:I

    :cond_b
    iget-object p0, p0, Lnvr;->l:Led8;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget p0, p0, Ldd8;->e:I

    const-string p3, "no_animation"

    if-eqz p2, :cond_e

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    if-eqz p4, :cond_e

    rem-int/2addr p4, p0

    if-eqz p4, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {p1}, Llcb;->s(Lypm;)Lxd8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_10

    if-ne p0, v0, :cond_f

    const-string p3, "super_animation"

    :cond_e
    :goto_8
    move-object v6, p3

    goto :goto_9

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_10
    const-string p3, "animation"

    goto :goto_8

    :goto_9
    invoke-interface/range {v1 .. v7}, Lwd4;->Ia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lnvr;->t:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lnvr;->u:Lms7;

    invoke-static {v0}, Lnvr;->f(Lms7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzrm;

    invoke-virtual {v0}, Lms7;->f()I

    move-result v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lnvr;->v:Z

    new-instance v2, Levr;

    invoke-direct {v2, v1, v0}, Levr;-><init>(Lzrm;I)V

    iget-object p0, p0, Lnvr;->r:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnvr;->C:Z

    return-void
.end method
