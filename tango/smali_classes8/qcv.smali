.class public final synthetic Lqcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(ILjava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqcv;->a:I

    iput-object p2, p0, Lqcv;->b:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lazj;

    const v0, 0x7fffffff

    iget v1, p0, Lqcv;->a:I

    iget-object p0, p0, Lqcv;->b:Ljava/util/function/Function;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lazj;->index()Lazj;

    move-result-object p1

    new-instance v0, Lncv;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    invoke-virtual {p1, v0}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lazj;->index()Lazj;

    move-result-object p1

    new-instance v0, Lncv;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lncv;-><init>(I)V

    invoke-virtual {p1, v0}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p1

    int-to-long v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lazj;->take(JZ)Lazj;

    move-result-object p1

    new-instance v0, Lzxj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    invoke-static {v0}, Lazj;->error(Ljava/util/function/Supplier;)Lazj;

    move-result-object v0

    invoke-virtual {p1, v0}, Lazj;->concatWith(Lh720;)Lazj;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0
.end method
