.class public final synthetic Leg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsl7;


# direct methods
.method public synthetic constructor <init>(Lsl7;I)V
    .locals 0

    iput p2, p0, Leg80;->a:I

    iput-object p1, p0, Leg80;->b:Lsl7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leg80;->a:I

    iget-object p0, p0, Leg80;->b:Lsl7;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsl7;->i:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/statistics/presentation/v2/StatisticsActivity;->q:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsl7;->j:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsa;

    invoke-virtual {p0, p1}, Lzsa;->b(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
