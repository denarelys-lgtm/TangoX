.class public final Ldmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lus;


# direct methods
.method public synthetic constructor <init>(Lgmb;Lus;I)V
    .locals 0

    iput p3, p0, Ldmb;->a:I

    iput-object p2, p0, Ldmb;->b:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Ldmb;->a:I

    iget-object p0, p0, Ldmb;->b:Lus;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    new-instance p1, Lemb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lemb;-><init>(Lus;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;

    new-instance p1, Ls66;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    new-instance p1, Lemb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lemb;-><init>(Lus;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
