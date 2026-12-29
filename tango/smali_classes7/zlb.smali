.class public final Lzlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lylb;


# direct methods
.method public synthetic constructor <init>(Lylb;I)V
    .locals 0

    iput p2, p0, Lzlb;->a:I

    iput-object p1, p0, Lzlb;->b:Lylb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lzlb;->a:I

    iget-object p0, p0, Lzlb;->b:Lylb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;

    new-instance p1, Ly86;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
