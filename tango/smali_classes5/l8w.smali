.class public final Ll8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw36;
.implements Larf0;


# instance fields
.field public final a:Lx36;

.field public final synthetic b:Lm8w;


# direct methods
.method public constructor <init>(Lm8w;Lx36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8w;->b:Lm8w;

    iput-object p2, p0, Ll8w;->a:Lx36;

    return-void
.end method


# virtual methods
.method public final a(La060;I)V
    .locals 0

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1, p2}, Lx36;->a(La060;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1, p2}, Lx36;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ll8w;->a:Lx36;

    iget-object p0, p0, Lx36;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Logx;

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1}, Lx36;->j(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1}, Lx36;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;Lu9l;)Lod4;
    .locals 2

    check-cast p1, Lkotlin/Unit;

    new-instance p2, Lp5i;

    const/16 v0, 0xd

    iget-object v1, p0, Ll8w;->b:Lm8w;

    invoke-direct {p2, v0, v1, p0}, Lp5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1, p2}, Lx36;->G(Ljava/lang/Object;Lu9l;)Lod4;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lm8w;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Lu9l;)V
    .locals 2

    check-cast p1, Lkotlin/Unit;

    sget-object p2, Lm8w;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Ll8w;->b:Lm8w;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lqbt;

    const/16 v0, 0x17

    invoke-direct {p2, v0, v1, p0}, Lqbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ll8w;->a:Lx36;

    invoke-virtual {p0, p1, p2}, Lx36;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
