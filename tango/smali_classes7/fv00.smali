.class public final Lfv00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Law00;


# direct methods
.method public synthetic constructor <init>(Law00;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfv00;->u:I

    iput-object p1, p0, Lfv00;->w:Law00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfv00;->u:I

    iget-object p0, p0, Lfv00;->w:Law00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfv00;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lfv00;-><init>(Law00;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfv00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfv00;-><init>(Law00;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfv00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfv00;-><init>(Law00;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfv00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfv00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfv00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfv00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfv00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfv00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfv00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfv00;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lfv00;->w:Law00;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lfv00;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Law00;->V0:Lmt00;

    iget-object p1, p1, Lmt00;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, v2, Law00;->b1:Laq2;

    iget-object p1, p1, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "chats.premium.message.mos.gifts"

    const-string v4, "ssSY6hLfSmA2LtZcdXmNKw,nzZP2cjNuMJK_Unhj7S50Q,xoyWTZnoSPniXnntiYCi_A,Vw0fuExL2Do6mB-c_nbrVg,g6-KokBVuDPq1C59_FveqQ,8oIAXhu3DTN_edF2uI0oNA,MIZbMy-E0hEiGdrHsPK04g,d2S2xYdFtnec3j02HdOcBg,IUcYepOKk9iSDRKiqAkG_g,oS9EOFV6OGYzf16qw9kT-g,HR_Wyca-cxJC9wiRabV_WA,mbVsdl0G2m7eq5nizja5FA,dANaqimAZzLmvQfZLOhd-Q,EgS5iZQiPYvkwy29q_SuWA"

    invoke-interface {p1, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {p1, v1, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_2
    iget-object v1, v2, Law00;->a1:Lpry;

    iput v5, p0, Lfv00;->v:I

    iget-object v1, v1, Lpry;->a:Llpb;

    invoke-virtual {v1, p1, p0}, Llpb;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lfv00;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Law00;->R0:Lxg60;

    iget-object p1, p1, Lxg60;->e:Llz60;

    iget-object v1, v2, Law00;->S0:Lsg60;

    iget-object v1, v1, Lsg60;->f:Llz60;

    new-instance v6, Lqu00;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v2, v7}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-array v1, v7, [Lqrj;

    aput-object p1, v1, v3

    aput-object v6, v1, v5

    sget p1, Lfuj;->a:I

    invoke-static {v1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lsv00;

    invoke-direct {v1, v2, v4, v5}, Lsv00;-><init>(Law00;Lmy9;I)V

    iput v5, p0, Lfv00;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lfv00;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Law00;->a1:Lpry;

    iput v5, p0, Lfv00;->v:I

    iget-object v1, p1, Lpry;->a:Llpb;

    iget-object v1, v1, Llpb;->e:Ljava/lang/Object;

    check-cast v1, Lef80;

    new-instance v2, Lx8u;

    const/16 v6, 0x1d

    invoke-direct {v2, p1, v4, v6}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lxdw;

    const/16 v6, 0x13

    invoke-direct {v4, p1, v6}, Lxdw;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lnry;

    invoke-direct {v6, v4, p1, v5}, Lnry;-><init>(Lurj;Lpry;I)V

    new-instance v4, Lztj;

    const/4 v5, 0x3

    invoke-direct {v4, v6, v2, v5}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, Lnry;

    invoke-direct {v2, v4, p1, v3}, Lnry;-><init>(Lurj;Lpry;I)V

    invoke-virtual {v1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
