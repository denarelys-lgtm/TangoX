.class public final synthetic Lfft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5y;


# direct methods
.method public synthetic constructor <init>(Lv5y;I)V
    .locals 0

    iput p2, p0, Lfft;->a:I

    iput-object p1, p0, Lfft;->b:Lv5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfft;->a:I

    iget-object p0, p0, Lfft;->b:Lv5y;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->y1:Lfq5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->y1:Lfq5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
