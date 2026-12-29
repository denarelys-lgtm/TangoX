.class public final Lemb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lus;


# direct methods
.method public synthetic constructor <init>(Lus;I)V
    .locals 0

    iput p2, p0, Lemb;->a:I

    iput-object p1, p0, Lemb;->b:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lemb;->a:I

    iget-object p0, p0, Lemb;->b:Lus;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lus;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    iput-object p0, p1, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;->p0:Lvvr;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lus;->g:Ljava/lang/Object;

    check-cast p0, Lquo;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->V0:Lkpq;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
