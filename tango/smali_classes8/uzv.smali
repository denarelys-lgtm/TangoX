.class public final Luzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lktv;
.implements Lfx40;


# instance fields
.field public final a:Lm2q;

.field public final b:Lvv30;

.field public final c:Llz60;

.field public final d:Lef80;


# direct methods
.method public constructor <init>(Lm2q;Lvv30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzv;->a:Lm2q;

    iput-object p2, p0, Luzv;->b:Lvv30;

    iget-object p1, p1, Lm2q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "multi.broadcast.pip.optimizations.enabled"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p1, v0, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Luzv;->c:Llz60;

    new-instance p1, Lfpv;

    const-string p2, ""

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, p2, v0, v0}, Lfpv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luzv;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltzv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltzv;

    iget v1, v0, Ltzv;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltzv;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltzv;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Ltzv;-><init>(Luzv;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltzv;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltzv;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltzv;->v:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iget-object p1, v0, Ltzv;->u:Luzv;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    move-object v4, p1

    :cond_3
    if-nez v4, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput-object p0, v0, Ltzv;->u:Luzv;

    iput-object p1, v0, Ltzv;->v:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput v3, v0, Ltzv;->y:I

    iget-object p2, p0, Luzv;->b:Lvv30;

    invoke-virtual {p2, v0}, Lvv30;->m(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lt8b;->J(Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;Ljava/lang/String;)Lfpv;

    move-result-object p1

    iget-object p2, p0, Luzv;->d:Lef80;

    invoke-virtual {p2, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Luzv;->c:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lfpv;)V
    .locals 3

    iget-object v0, p0, Luzv;->a:Lm2q;

    iget-object v0, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "multi.broadcast.pip.optimizations.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Luzv;->d:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Luzv;->c:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Lef80;
    .locals 0

    iget-object p0, p0, Luzv;->d:Lef80;

    return-object p0
.end method

.method public final g()Llz60;
    .locals 0

    iget-object p0, p0, Luzv;->c:Llz60;

    return-object p0
.end method
