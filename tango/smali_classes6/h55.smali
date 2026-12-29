.class public final Lh55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;I)V
    .locals 0

    iput p2, p0, Lh55;->a:I

    iput-object p1, p0, Lh55;->b:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lh55;->a:I

    iget-object p0, p0, Lh55;->b:Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->M3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->M3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
