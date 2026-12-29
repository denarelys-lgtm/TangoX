.class public final synthetic Lul8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lul8;->a:I

    iput-object p2, p0, Lul8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lul8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 7

    iget v0, p0, Lul8;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lul8;->c:Ljava/lang/Object;

    iget-object p0, p0, Lul8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj7a;

    check-cast v6, Lnke0;

    sget-object p1, Lhke0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v5, :cond_1

    if-eq p1, v4, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Ljke0;

    invoke-direct {p1, v6, v2, v5}, Ljke0;-><init>(Lnke0;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    new-instance p1, Ljke0;

    invoke-direct {p1, v6, v2, v3}, Ljke0;-><init>(Lnke0;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lvqu;

    check-cast v6, Lqsu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0, v6}, Lvqu;->d(Lqsu;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lhbe0;

    check-cast v6, Ld7w;

    sget-object p1, Lg4r;->ON_PAUSE:Lg4r;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0, v3}, Lhbe0;->c(Z)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_3
    return-void

    :pswitch_2
    check-cast p0, Lhv8;

    check-cast v6, Ld7w;

    sget-object p1, Lp77;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lhv8;->b:Z

    iput-boolean v3, p0, Lhv8;->b:Z

    move v3, p1

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lhv8;->b:Z

    move v3, v5

    goto :goto_1

    :cond_6
    iput-boolean v5, p0, Lhv8;->b:Z

    :goto_1
    if-eqz v3, :cond_7

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v6, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_3
    check-cast p0, Lg4r;

    check-cast v6, Ld7w;

    if-ne p2, p0, :cond_8

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_4
    check-cast p0, Lr4r;

    check-cast v6, Lzpp;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2}, Lj4r;->b()Lh4r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    if-ne p2, v0, :cond_9

    invoke-interface {v6, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lr4r;->a()V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p1

    iget-object p2, p0, Lr4r;->b:Lh4r;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    iget-object p0, p0, Lr4r;->c:Lesg;

    if-gez p1, :cond_a

    iput-boolean v5, p0, Lesg;->a:Z

    goto :goto_2

    :cond_a
    iget-boolean p1, p0, Lesg;->a:Z

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean p1, p0, Lesg;->b:Z

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lesg;->a:Z

    invoke-virtual {p0}, Lesg;->a()V

    goto :goto_2

    :cond_c
    const-string p0, "Cannot resume a finished dispatcher"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_5
    check-cast p0, Ljj6;

    check-cast v6, Ld7w;

    sget-object p1, Lvmd;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v5, :cond_e

    if-eq p1, v4, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Ljj6;->C2()V

    goto :goto_3

    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljj6;->C2()V

    :goto_3
    return-void

    :pswitch_6
    check-cast p0, Lgea;

    check-cast v6, Ld7w;

    sget-object p1, Lnea;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v5, :cond_10

    if-eq p1, v4, :cond_f

    goto :goto_4

    :cond_f
    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {p0}, Liqg0;->r(Lgea;)Lwn50;

    move-result-object p0

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    goto :goto_4

    :cond_10
    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {p0}, Liqg0;->r(Lgea;)Lwn50;

    move-result-object p0

    invoke-static {p0, v2}, Ln4c;->g(Lln50;Lno50;)V

    :cond_11
    :goto_4
    return-void

    :pswitch_7
    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast v6, Landroid/content/Context;

    invoke-static {p0, v6, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->c(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lj5r;Lg4r;)V

    return-void

    :pswitch_8
    check-cast p0, Lw1y;

    check-cast v6, Landroidx/activity/ComponentActivity;

    invoke-static {p0, v6, p2}, Landroidx/activity/ComponentActivity;->V(Lw1y;Landroidx/activity/ComponentActivity;Lg4r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
