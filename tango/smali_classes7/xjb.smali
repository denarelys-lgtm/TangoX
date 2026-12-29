.class public final Lxjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lyjb;


# direct methods
.method public synthetic constructor <init>(Lyjb;I)V
    .locals 0

    iput p2, p0, Lxjb;->a:I

    iput-object p1, p0, Lxjb;->b:Lyjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lxjb;->a:I

    iget-object p0, p0, Lxjb;->b:Lyjb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    new-instance p1, Ly86;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Lyjb;Lf0c;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Lt46;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
