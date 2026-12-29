.class public final Lnjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lojb;


# direct methods
.method public synthetic constructor <init>(Lojb;I)V
    .locals 0

    iput p2, p0, Lnjb;->a:I

    iput-object p1, p0, Lnjb;->b:Lojb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnjb;->a:I

    iget-object p0, p0, Lnjb;->b:Lojb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Lhlb;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lhlb;-><init>(I)V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->R0:Lhlb;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
