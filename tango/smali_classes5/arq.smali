.class public final Larq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat1;


# instance fields
.field public final a:Lv4l;

.field public final b:Lkop;

.field public final c:Z

.field public final d:Lvpl;


# direct methods
.method public constructor <init>(Lv4l;Lkop;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larq;->a:Lv4l;

    iput-object p2, p0, Larq;->b:Lkop;

    iput-boolean p3, p0, Larq;->c:Z

    iget-object p1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lyzp;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Larq;->d:Lvpl;

    return-void
.end method


# virtual methods
.method public final M(Laok;)Z
    .locals 0

    invoke-virtual {p0, p1}, Larq;->Q(Laok;)Los1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q(Laok;)Los1;
    .locals 3

    iget-object v0, p0, Larq;->b:Lkop;

    invoke-interface {v0, p1}, Lkop;->a(Laok;)Lsr30;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Larq;->d:Lvpl;

    invoke-virtual {v2, v1}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Los1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Ljop;->a:Lvcw;

    iget-object p0, p0, Larq;->a:Lv4l;

    invoke-static {p1, v0, p0}, Ljop;->a(Laok;Lkop;Lv4l;)Lmk00;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Larq;->b:Lkop;

    invoke-interface {p0}, Lkop;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Larq;->b:Lkop;

    invoke-interface {v0}, Lkop;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lx52;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lusc0;

    iget-object v3, p0, Larq;->d:Lvpl;

    invoke-direct {v1, v2, v3}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Ljop;->a:Lvcw;

    sget-object v2, Ll980;->m:Laok;

    iget-object p0, p0, Larq;->a:Lv4l;

    invoke-static {v2, v0, p0}, Ljop;->a(Laok;Lkop;Lv4l;)Lmk00;

    move-result-object p0

    invoke-static {v1, p0}, Lpj60;->r(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lnpj;

    move-result-object p0

    invoke-static {p0}, Lpj60;->j(Lkotlin/sequences/Sequence;)Loij;

    move-result-object p0

    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Loij;)V

    return-object v0
.end method
