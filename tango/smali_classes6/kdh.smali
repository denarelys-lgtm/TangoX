.class public final synthetic Lkdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V
    .locals 0

    iput p2, p0, Lkdh;->a:I

    iput-object p1, p0, Lkdh;->b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lkdh;->a:I

    iget-object p0, p0, Lkdh;->b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltch;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p0

    invoke-virtual {p0}, Lydh;->G2()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p0

    invoke-virtual {p0}, Lydh;->G2()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->P3()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->P3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
