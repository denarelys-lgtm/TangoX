.class public final Lsue0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzxe0;

.field public final synthetic x:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lzxe0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V
    .locals 0

    iput p4, p0, Lsue0;->u:I

    iput-object p1, p0, Lsue0;->w:Lzxe0;

    iput-object p2, p0, Lsue0;->x:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lsue0;->u:I

    iget-object v0, p0, Lsue0;->x:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iget-object p0, p0, Lsue0;->w:Lzxe0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsue0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lsue0;-><init>(Lzxe0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsue0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lsue0;-><init>(Lzxe0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsue0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsue0;->u:I

    iget-object v1, p0, Lsue0;->x:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lsue0;->w:Lzxe0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsue0;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lsue0;->v:I

    iget-object p1, v3, Lzxe0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb8f;

    iget-object v2, p1, Lb8f;->f:Lv6a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v6, La8f;

    invoke-direct {v6, p1, v5, v4}, La8f;-><init>(Lb8f;Lmy9;I)V

    invoke-static {v2, v6, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lzxe0;->o2:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    new-instance v2, Lbyd0;

    const/16 v4, 0xb

    invoke-direct {v2, v3, v1, v5, v4}, Lbyd0;-><init>(Lzxe0;Ljava/lang/Object;Lmy9;I)V

    iput v7, p0, Lsue0;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsue0;->v:I

    if-eqz v6, :cond_6

    if-eq v6, v4, :cond_5

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lzxe0;->s2:Lj530;

    new-instance v2, Lkue0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lkue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    iput v4, p0, Lsue0;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Lq3g;->e()V

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
