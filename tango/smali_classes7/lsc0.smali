.class public abstract Llsc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb6w;)Lumu;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lmpr;->e:Ljava/lang/Object;

    sget-object v2, Lmpr;->k:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Lumu;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lumu;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lumu;

    invoke-direct {v1}, Lumu;-><init>()V

    :goto_0
    new-instance v2, Ls2b0;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1, v0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwm90;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v0}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v1
.end method

.method public static final b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;
    .locals 3

    iget-object v0, p0, Lmpr;->e:Ljava/lang/Object;

    sget-object v1, Lmpr;->k:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    new-instance v0, Lumu;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lumu;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lumu;

    invoke-direct {v0}, Lumu;-><init>()V

    :goto_0
    new-instance v1, Ls2b0;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0, p1}, Ls2b0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lwm90;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, p1}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v0
.end method

.method public static final c(Lb6w;Lkotlin/jvm/functions/Function1;)Lumu;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lmpr;->e:Ljava/lang/Object;

    sget-object v2, Lmpr;->k:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpr;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lmpr;->e:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    new-instance v2, Lumu;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v1}, Lumu;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lumu;

    invoke-direct {v2}, Lumu;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lumu;

    invoke-direct {v2}, Lumu;-><init>()V

    :goto_0
    new-instance v1, Lh560;

    const/16 v3, 0x1b

    invoke-direct {v1, p1, v0, v2, v3}, Lh560;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lwm90;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v0}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p0, p1}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v2
.end method
