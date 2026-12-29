.class public final synthetic Lzt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lzt1;->a:I

    iput-object p1, p0, Lzt1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Lzt1;->a:I

    iget-object p0, p0, Lzt1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/a;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_0
    check-cast p0, Lo8c0;

    invoke-virtual {p0}, Lo8c0;->run()V

    return-void

    :pswitch_1
    check-cast p0, Lp1y;

    invoke-virtual {p0}, Ljww;->a()V

    return-void

    :pswitch_2
    check-cast p0, Lc2u;

    invoke-interface {p0}, Lc2u;->handleBackInvoked()V

    return-void

    :pswitch_3
    check-cast p0, Lcw1;

    invoke-virtual {p0}, Lcw1;->F()Z

    return-void

    :pswitch_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
