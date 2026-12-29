.class public final synthetic Lm1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V
    .locals 0

    iput p2, p0, Lm1v;->a:I

    iput-object p1, p0, Lm1v;->b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm1v;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lm1v;->b:Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p1

    invoke-virtual {p1}, Le2v;->F2()V

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lvvk;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p1

    invoke-virtual {p1}, Le2v;->G2()V

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Lvvk;->d:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Leu;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    iget-object v0, p0, Le2v;->V0:Lzfz;

    iget-object v2, p0, Le2v;->T0:Lm2q;

    instance-of v3, p1, Lqgz;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, Lqgz;

    iget-object v0, v0, Lqgz;->a:Lfiz;

    iget-object v3, v0, Lfiz;->a:Lpgz;

    iget-object v0, v0, Lfiz;->f:Ls86;

    invoke-virtual {v2, v3, v0}, Lm2q;->K(Lpgz;Ls86;)V

    goto/16 :goto_4

    :cond_2
    instance-of v3, p1, Lk160;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, Lk160;

    iget-object v0, v0, Lk160;->a:Ls96;

    iget-object v3, v0, Ls96;->b:Lpgz;

    iget-object v0, v0, Ls96;->a:Ls86;

    invoke-virtual {v2, v3, v0}, Lm2q;->K(Lpgz;Ls86;)V

    goto/16 :goto_4

    :cond_3
    instance-of v3, p1, Lt6g;

    if-eqz v3, :cond_4

    move-object v2, p1

    check-cast v2, Lt6g;

    iget-object v2, v2, Lt6g;->a:Ls96;

    new-instance v3, Lofz;

    iget-object v2, v2, Ls96;->a:Ls86;

    iget-object v4, v2, Ls86;->a:Ljava/lang/String;

    iget-object v2, v2, Ls86;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lofz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lzfz;->a(Lyfz;)V

    goto/16 :goto_4

    :cond_4
    instance-of v3, p1, Lehb;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v0, p1

    check-cast v0, Lehb;

    iget-object v0, v0, Lehb;->a:Ls96;

    invoke-virtual {p0, v4}, Le2v;->I2(Z)V

    iget-object v2, p0, Le2v;->S0:Lmtb;

    iget-object v3, v0, Ls96;->a:Ls86;

    iget-object v0, v0, Ls96;->d:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhgg;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v3, v0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lzfz;

    iget-object v2, v0, Lzfz;->d:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lufz;

    if-eqz v3, :cond_6

    check-cast v2, Lufz;

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_b

    iget-object v3, v2, Lufz;->d:Leiz;

    new-instance v5, Lzwd;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v3, v4}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lq9h;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v6}, Leiz;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leiz;

    move-result-object v3

    new-instance v4, Lufz;

    iget-object v5, v2, Lufz;->e:Lsyf0;

    iget-object v2, v2, Lufz;->f:Ljava/lang/String;

    invoke-direct {v4, v3, v5, v2}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lzfz;->d(Lyfz;)V

    goto :goto_4

    :cond_7
    instance-of v3, p1, Lb60;

    if-eqz v3, :cond_8

    move-object v0, p1

    check-cast v0, Lb60;

    iget-object v0, v0, Lb60;->a:Lfiz;

    iget-object v3, v0, Lfiz;->a:Lpgz;

    iget-object v0, v0, Lfiz;->f:Ls86;

    invoke-virtual {v2, v3, v0}, Lm2q;->K(Lpgz;Ls86;)V

    invoke-virtual {p0}, Le2v;->G2()V

    goto :goto_4

    :cond_8
    instance-of v2, p1, Lhah;

    if-eqz v2, :cond_9

    move-object v0, p1

    check-cast v0, Lhah;

    iget-object v0, v0, Lhah;->a:Lfiz;

    invoke-virtual {p0, v0, v4}, Le2v;->E2(Lfiz;Z)Z

    goto :goto_4

    :cond_9
    instance-of v2, p1, Lj4c0;

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, Lj4c0;

    iget-object v2, v2, Lj4c0;->a:Lfiz;

    iget-object v3, p0, Le2v;->i1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lufz;

    if-eqz v4, :cond_a

    check-cast v3, Lufz;

    goto :goto_3

    :cond_a
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_b

    iget-object v4, v3, Lufz;->d:Leiz;

    new-instance v5, Lk8u;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3, v2}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lqbt;

    const/16 v7, 0xe

    invoke-direct {v6, v2, v7}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v6}, Leiz;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leiz;

    move-result-object v2

    iget-object v4, v3, Lufz;->e:Lsyf0;

    iget-object v3, v3, Lufz;->f:Ljava/lang/String;

    new-instance v5, Lufz;

    invoke-direct {v5, v2, v4, v3}, Lufz;-><init>(Leiz;Lsyf0;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lzfz;->d(Lyfz;)V

    :cond_b
    :goto_4
    new-instance v0, Lr1u;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, p1, v1, v2}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
