.class public abstract Lrpr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;
    .locals 4

    new-instance v0, Lumu;

    invoke-direct {v0}, Lumu;-><init>()V

    new-instance v1, Lopr;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, p2, v2}, Lopr;-><init>(Lmpr;Lumu;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, Lzkn;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance v1, Lopr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p2, v2}, Lopr;-><init>(Lmpr;Lumu;Lkotlin/jvm/functions/Function2;I)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v1, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, p0}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v0
.end method

.method public static final b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lnpr;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lnpr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p1, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public static final c(Lb6w;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, La32;->F()La32;

    move-result-object v0

    iget-object v0, v0, La32;->h:Lzuf;

    invoke-virtual {v0}, Lzuf;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lmpr;)Lumu;
    .locals 2

    new-instance v0, Lumu;

    invoke-direct {v0}, Lumu;-><init>()V

    new-instance v1, Lqpr;

    invoke-direct {v1, v0}, Lqpr;-><init>(Lumu;)V

    invoke-virtual {v0, p0, v1}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v0
.end method
