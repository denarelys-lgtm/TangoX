.class public final Lgo4;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lpe10;

.field public final S0:Lcdd;

.field public final T0:Lwqs;

.field public final U0:Lao4;

.field public final V0:Lef80;

.field public final W0:Llz60;

.field public final X0:Llz60;

.field public Y0:Z

.field public Z0:Lz880;


# direct methods
.method public constructor <init>(Lpe10;Lcdd;Lv6a;Lqe50;)V
    .locals 1

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgo4;->R0:Lpe10;

    iput-object p2, p0, Lgo4;->S0:Lcdd;

    new-instance p1, Lwqs;

    const-string p2, "BlockUserViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgo4;->T0:Lwqs;

    const-string p1, "KEY_BLOCK_USER_DATA"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lao4;

    iput-object p1, p0, Lgo4;->U0:Lao4;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgo4;->V0:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lgo4;->W0:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgo4;->X0:Llz60;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lfo4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfo4;

    iget v1, v0, Lfo4;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfo4;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfo4;

    invoke-direct {v0, p0, p1}, Lfo4;-><init>(Lgo4;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfo4;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfo4;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lgo4;->U0:Lao4;

    const/4 v5, 0x1

    iget-object v6, p0, Lgo4;->V0:Lef80;

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lcu10;->b:Lcu10;

    iput v5, v0, Lfo4;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object p1, v4, Lao4;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x2

    iput v2, v0, Lfo4;->w:I

    iget-object v2, p0, Lgo4;->R0:Lpe10;

    check-cast v2, Ld7f;

    const-string v7, "FROM_UNKNOWN"

    invoke-virtual {v2, p1, v7, v0}, Ld7f;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    check-cast p1, Lqk40;

    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_6

    sget-object p1, Lcu10;->c:Lcu10;

    const/4 v2, 0x3

    iput v2, v0, Lfo4;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    iget-object p1, p0, Lgo4;->S0:Lcdd;

    iget-object v2, v4, Lao4;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v5}, Lcdd;->a(Ljava/lang/String;Z)V

    const/4 p1, 0x4

    iput p1, v0, Lfo4;->w:I

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    sget-object p1, Lco4;->a:Lco4;

    const/4 v2, 0x5

    iput v2, v0, Lfo4;->w:I

    iget-object p0, p0, Lgo4;->X0:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Lgo4;->T0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "finishBlocking: failed to block user"

    invoke-static {v5, v4, v2, v7, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lcu10;->a:Lcu10;

    const/4 v2, 0x6

    iput v2, v0, Lfo4;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    new-instance p1, Ljava/lang/Integer;

    const v2, 0x7f141b6d

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x7

    iput v2, v0, Lfo4;->w:I

    iget-object p0, p0, Lgo4;->W0:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_7
    return-object v1

    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
