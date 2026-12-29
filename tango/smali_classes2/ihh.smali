.class public final Lihh;
.super Lagh;
.source "SourceFile"


# instance fields
.field public final P0:Lzm80;

.field public final Q0:J

.field public final R0:Lbdm;

.field public final S0:Lb6w;

.field public final T0:Lb6w;

.field public U0:Z

.field public V0:Lno80;


# direct methods
.method public constructor <init>(Lzm80;JLbdm;)V
    .locals 0

    invoke-direct {p0}, Lagh;-><init>()V

    iput-object p1, p0, Lihh;->P0:Lzm80;

    iput-wide p2, p0, Lihh;->Q0:J

    iput-object p4, p0, Lihh;->R0:Lbdm;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lihh;->S0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lihh;->T0:Lb6w;

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Lihh;->F2(Lihh;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic F2(Lihh;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lihh;->E2(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C2(Lcom/banuba/sdk/veui/data/StickerLoadingException;)V
    .locals 3

    iget-object v0, p0, Lihh;->T0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    sget-object v2, Laq80;->a:Laq80;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/banuba/sdk/veui/data/StickerLoadingException$LoadMore;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$LoadMore;

    :goto_0
    iget-object v0, p0, Lihh;->S0:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lihh;->U0:Z

    return-void
.end method

.method public final D2(Lil80;)V
    .locals 5

    iget-object v0, p1, Lil80;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;

    invoke-virtual {p0, p1}, Lihh;->C2(Lcom/banuba/sdk/veui/data/StickerLoadingException;)V

    return-void

    :cond_0
    iget-object v0, p1, Lil80;->b:Lno80;

    iput-object v0, p0, Lihh;->V0:Lno80;

    iget-object v0, p0, Lihh;->T0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Llqh;->a:Llqh;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    sget-object v2, Laq80;->a:Laq80;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p1, p1, Lil80;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmk80;

    new-instance v4, Lbq80;

    invoke-direct {v4, v3}, Lbq80;-><init>(Lmk80;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lihh;->U0:Z

    return-void
.end method

.method public final E2(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    iget-object v1, v1, Lv18;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lihh;->U0:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lihh;->U0:Z

    if-nez p1, :cond_2

    sget-object v1, Llqh;->a:Llqh;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lihh;->T0:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, Llqh;->a:Llqh;

    :cond_3
    :goto_1
    sget-object v2, Laq80;->a:Laq80;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lihh;->T0:Lb6w;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Lr71;

    invoke-direct {v3, v0, p0, p2, p1}, Lr71;-><init>(Lmy9;Lihh;Ljava/lang/String;I)V

    const/4 p0, 0x2

    invoke-static {v2, v1, v0, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
