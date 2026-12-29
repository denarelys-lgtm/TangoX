.class public final Lk070;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk070;->l:I

    iput-object p1, p0, Lk070;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk070;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldzn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    check-cast p3, Lkyn;

    iget-object p3, p0, Lk070;->m:Ljava/lang/Object;

    check-cast p3, Lxyn;

    iget p3, p3, Lxyn;->f:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lk070;->m:Ljava/lang/Object;

    check-cast p0, Lxyn;

    iget-object p3, p0, Lxyn;->i:Landroid/os/Handler;

    new-instance v0, Lghc;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lghc;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lctc0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lill;

    const p1, 0x38f969d6

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    iget-object p0, p0, Lk070;->m:Ljava/lang/Object;

    check-cast p0, Lekj;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lill;->q(Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Lbvs;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p3, v0, :cond_1

    sget-object p3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p3, p2}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lj7a;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Li070;

    invoke-direct {v1, p1, p3}, Li070;-><init>(Lbvs;Lj7a;)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Li070;

    iget-object p0, p0, Lk070;->m:Ljava/lang/Object;

    check-cast p0, Lrm8;

    new-instance p1, Lm070;

    invoke-direct {p1, v1}, Lm070;-><init>(Li070;)V

    const/4 p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2, p3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
