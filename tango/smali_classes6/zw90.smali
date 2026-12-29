.class public final Lzw90;
.super Lxw3;
.source "SourceFile"


# instance fields
.field public final Y0:Ljcb;

.field public final Z0:Lpla;

.field public final a1:Lv6a;

.field public final b1:Lh6g0;

.field public final c1:Lidb;

.field public final d1:Lwfx;

.field public final e1:Lz9t;

.field public final f1:Ljava/lang/String;

.field public final g1:Ldtl;

.field public h1:Lk9b;

.field public final i1:Ljava/lang/String;

.field public j1:Lacb;


# direct methods
.method public constructor <init>(Lqe50;Ljcb;Lpla;Lv6a;Lh6g0;Lidb;Lwfx;Lxz60;)V
    .locals 0

    invoke-direct {p0, p5, p8, p4}, Lxw3;-><init>(Lh6g0;Lxz60;Lv6a;)V

    iput-object p2, p0, Lzw90;->Y0:Ljcb;

    iput-object p3, p0, Lzw90;->Z0:Lpla;

    iput-object p4, p0, Lzw90;->a1:Lv6a;

    iput-object p5, p0, Lzw90;->b1:Lh6g0;

    iput-object p6, p0, Lzw90;->c1:Lidb;

    iput-object p7, p0, Lzw90;->d1:Lwfx;

    check-cast p6, Lbeb;

    iget-object p2, p6, Lbeb;->n:Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk9b;

    iput-object p2, p0, Lzw90;->h1:Lk9b;

    const-string p2, "interaction_id"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lzw90;->i1:Ljava/lang/String;

    new-instance p2, Lyw90;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lyw90;-><init>(Lzw90;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lsk90;

    const/16 p5, 0x11

    invoke-direct {p2, p0, p4, p5}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-string p2, "magic_generation"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz9t;

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "MagicGiftGeneration is null. Finishing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzw90;->L2(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p2, p0, Lzw90;->e1:Lz9t;

    const-string p2, "magic_generation_video_id"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Selected video id is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzw90;->L2(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, Lzw90;->f1:Ljava/lang/String;

    iget-object p1, p0, Lzw90;->e1:Lz9t;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p4

    :goto_0
    iget-object p1, p1, Lz9t;->d:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Ldtl;

    iget-object p5, p5, Ldtl;->a:Ljava/lang/String;

    iget-object p6, p0, Lzw90;->f1:Ljava/lang/String;

    if-eqz p6, :cond_4

    goto :goto_1

    :cond_4
    move-object p6, p4

    :goto_1
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    goto :goto_2

    :cond_5
    move-object p2, p4

    :goto_2
    check-cast p2, Ldtl;

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iput-object p2, p0, Lzw90;->g1:Ldtl;

    new-instance p1, Lsk90;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p4, p2}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Selected video not found in generation options"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzw90;->L2(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final E2()V
    .locals 5

    new-instance v0, Lrw90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrw90;-><init>(Z)V

    iget-object v2, p0, Lxw3;->U0:Lma5;

    invoke-interface {v2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmty;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v3}, Lmty;-><init>(Lbse0;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lzw90;->b1:Lh6g0;

    iget-object v0, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    sget-object v3, Lf9b;->j:Lf9b;

    sget-object v4, Lh9b;->e:Lh9b;

    iget-object p0, p0, Lzw90;->i1:Ljava/lang/String;

    invoke-interface {v0, p0, v3, v4}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    new-instance p0, Lrw90;

    invoke-direct {p0, v1}, Lrw90;-><init>(Z)V

    invoke-interface {v2, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F2()Lk9b;
    .locals 0

    iget-object p0, p0, Lzw90;->h1:Lk9b;

    return-object p0
.end method

.method public final G2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzw90;->i1:Ljava/lang/String;

    return-object p0
.end method

.method public final H2(Landroid/net/Uri;)V
    .locals 11

    :cond_0
    iget-object v0, p0, Lxw3;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lazm;

    instance-of v3, v2, Lxym;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lxym;

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsk90;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final J2()V
    .locals 11

    :cond_0
    iget-object v0, p0, Lxw3;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lazm;

    instance-of v3, v2, Lxym;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lxym;

    iget-object v6, p0, Lzw90;->j1:Lacb;

    iget v2, v4, Lxym;->b:I

    invoke-virtual {p0, v2}, Lzw90;->K2(I)Z

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x33

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final K2(I)Z
    .locals 2

    iget-object p0, p0, Lzw90;->h1:Lk9b;

    iget v0, p0, Lk9b;->h:I

    iget p0, p0, Lk9b;->i:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final L2(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lzw90;->d1:Lwfx;

    invoke-interface {v0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance p1, Lyw90;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lyw90;-><init>(Lzw90;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
