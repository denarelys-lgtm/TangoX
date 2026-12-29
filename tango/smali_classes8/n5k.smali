.class public final Ln5k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lj670;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Ljava/util/function/Consumer;

.field public final c:Ljava/util/function/Consumer;

.field public final d:Ljava/util/function/Consumer;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/util/function/LongConsumer;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/function/LongConsumer;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Ln5k;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Ln5k;->c:Ljava/util/function/Consumer;

    iput-object p4, p0, Ln5k;->d:Ljava/util/function/Consumer;

    iput-object p5, p0, Ln5k;->e:Ljava/lang/Runnable;

    iput-object p6, p0, Ln5k;->f:Ljava/lang/Runnable;

    iput-object p7, p0, Ln5k;->g:Ljava/util/function/LongConsumer;

    iput-object p8, p0, Ln5k;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ln5k;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final N()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Ln5k;->c:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final W0()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ln5k;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 1

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Lo5k;

    invoke-direct {v0, p1, p0}, Lo5k;-><init>(Lxal;Lj670;)V

    return-object v0

    :cond_0
    new-instance v0, Lm5k;

    invoke-direct {v0, p1, p0}, Lm5k;-><init>(Ls5a;Lj670;)V

    return-object v0
.end method

.method public final i0()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Ln5k;->b:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final l0()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Ln5k;->d:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final o0()Ljava/util/function/LongConsumer;
    .locals 0

    iget-object p0, p0, Ln5k;->g:Ljava/util/function/LongConsumer;

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y0()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ln5k;->e:Ljava/lang/Runnable;

    return-object p0
.end method
