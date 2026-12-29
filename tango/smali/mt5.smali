.class public final synthetic Lmt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:Lut5;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lut5;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt5;->a:Lut5;

    iput-object p2, p0, Lmt5;->b:Ljava/util/List;

    iput p3, p0, Lmt5;->c:I

    iput p4, p0, Lmt5;->d:I

    iput p5, p0, Lmt5;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lncr;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lmt5;->a:Lut5;

    iget-object p1, p1, Lut5;->m:Lao2;

    iget v0, p0, Lmt5;->c:I

    iget v1, p0, Lmt5;->d:I

    iget v2, p0, Lmt5;->e:I

    invoke-virtual {p1, v0, v1, v2}, Lao2;->b(III)Ldv5;

    move-result-object p1

    invoke-virtual {p1, v1}, Ldv5;->a(I)Lncr;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v2, Lyu5;

    iget-object p0, p0, Lmt5;->b:Ljava/util/List;

    invoke-direct {v2, v1, p1, p0}, Lyu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Ldv5;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, p0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Lw0;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0
.end method
