.class public final synthetic Lnt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:Lut5;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lut5;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt5;->a:Lut5;

    iput p2, p0, Lnt5;->b:I

    iput p3, p0, Lnt5;->c:I

    iput p4, p0, Lnt5;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lncr;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lnt5;->a:Lut5;

    iget-object p1, p1, Lut5;->m:Lao2;

    new-instance v0, Lxu5;

    iget v1, p0, Lnt5;->b:I

    iget v2, p0, Lnt5;->c:I

    iget p0, p0, Lnt5;->d:I

    invoke-virtual {p1, v1, v2, p0}, Lao2;->b(III)Ldv5;

    move-result-object p0

    iget-object p1, p1, Lao2;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, p1, v2}, Lxu5;-><init>(Ldv5;Ljava/util/concurrent/Executor;I)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    return-object p0
.end method
