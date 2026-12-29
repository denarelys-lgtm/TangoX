.class public final Lr870;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lb6w;


# direct methods
.method public constructor <init>(Lqe50;)V
    .locals 8

    invoke-direct {p0}, Lbse0;-><init>()V

    const-string v0, "media_album"

    invoke-virtual {p1, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5u;

    if-nez p1, :cond_0

    new-instance p1, Ls5u;

    sget-object v0, Llqh;->a:Llqh;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1, v0}, Ls5u;-><init>(ILjava/lang/String;Ljava/util/List;)V

    :cond_0
    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lr870;->P0:Lb6w;

    iget-object p0, p1, Ls5u;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkau;

    instance-of v3, v2, Lhau;

    if-eqz v3, :cond_1

    new-instance v3, Lmau;

    check-cast v2, Lhau;

    iget-object v4, v2, Lhau;->a:Ljava/lang/String;

    iget-object v2, v2, Lhau;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lmau;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Liau;

    if-eqz v3, :cond_2

    new-instance v3, Lnau;

    check-cast v2, Liau;

    iget-object v4, v2, Liau;->a:Ljava/lang/String;

    iget-object v5, v2, Liau;->b:Ljava/lang/String;

    iget-wide v6, v2, Liau;->c:J

    invoke-direct {v3, v4, v5, v6, v7}, Lnau;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget p0, p1, Ls5u;->b:I

    iget-object p1, p1, Ls5u;->c:Ljava/lang/String;

    new-instance v2, Lt5u;

    invoke-direct {v2, p0, p1, v1}, Lt5u;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
