.class public final Lzvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldwi;


# direct methods
.method public synthetic constructor <init>(Ldwi;I)V
    .locals 0

    iput p2, p0, Lzvi;->a:I

    iput-object p1, p0, Lzvi;->b:Ldwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lzvi;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lzvi;->b:Ldwi;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Luvi;

    iget-object p2, p0, Ldwi;->H1:Llz60;

    sget-object v1, Luvi;->a:Luvi;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lutw;->a:Lutw;

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Luvi;->b:Luvi;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lwtw;->a:Lwtw;

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Ldwi;->q1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lgri;

    iget-object p0, p0, Ldwi;->G1:Ldqx;

    instance-of p2, p1, Leri;

    if-eqz p2, :cond_2

    sget-object p1, Ld62;->f:Ld62;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lfri;

    if-eqz p1, :cond_3

    sget-object p1, Ld62;->g:Ld62;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, Lgvi;

    iget-object p0, p0, Ldwi;->g1:Lik60;

    instance-of p2, p1, Levi;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p0, Lik60;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lik60;->V()V

    goto :goto_4

    :cond_4
    instance-of p2, p1, Lfvi;

    if-eqz p2, :cond_6

    check-cast p1, Lfvi;

    iget-boolean p1, p1, Lfvi;->a:Z

    iget-object p2, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lik60;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lik60;->V()V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
