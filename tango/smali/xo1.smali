.class public final Lxo1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqm70;Lnp1;Lrm8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxo1;->l:I

    .line 16
    iput-object p1, p0, Lxo1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lxo1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lxo1;->o:Ljava/lang/Object;

    iput-object p4, p0, Lxo1;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lvco;ILw9l;Ld7w;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lxo1;->l:I

    iput-object p1, p0, Lxo1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lxo1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lxo1;->o:Ljava/lang/Object;

    iput-object p5, p0, Lxo1;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxo1;->l:I

    iget-object v1, p0, Lxo1;->p:Ljava/lang/Object;

    iget-object v2, p0, Lxo1;->o:Ljava/lang/Object;

    sget-object v3, Lkr8;->a:Le0i;

    iget-object v4, p0, Lxo1;->m:Ljava/lang/Object;

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    iget-object p0, p0, Lxo1;->n:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p0, Lvco;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr p3, v6

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v5, :cond_3

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p2, Lill;

    const v0, -0x73eb6be7

    invoke-virtual {p2, v0}, Lill;->g0(I)V

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lhmk;

    const/16 v0, 0x1b

    invoke-direct {v6, p0, p1, v5, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, v8}, Lill;->q(Z)V

    invoke-static {v4, p0, v6, p2}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    check-cast v2, Lw9l;

    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgco;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v2, p1, p0, p2, p3}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p0, Lqm70;

    check-cast v2, Lnp1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_6

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr p3, v6

    :cond_8
    and-int/lit8 v0, p3, 0x13

    const/4 v6, 0x1

    if-eq v0, v5, :cond_9

    move v0, v6

    goto :goto_3

    :cond_9
    move v0, v8

    :goto_3
    and-int/2addr p3, v6

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    new-instance v0, Lwo1;

    invoke-direct {v0, v8, p0, v4, v2}, Lwo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v0, p2}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    iget-object p0, v2, Lnp1;->e:Lw6w;

    move-object p3, p1

    check-cast p3, Lfq1;

    iget-object p3, p3, Lfq1;->b:Ll1z;

    invoke-virtual {p0, v4, p3}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    new-instance p0, Lfp1;

    invoke-direct {p0, p1}, Lfp1;-><init>(Leq1;)V

    invoke-virtual {p2, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast p0, Lfp1;

    check-cast v1, Lrm8;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, v4, p2, p1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
