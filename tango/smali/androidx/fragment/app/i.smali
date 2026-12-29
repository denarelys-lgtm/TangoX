.class public final synthetic Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Landroidx/fragment/app/i;->a:I

    iput-object p1, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/i;->a:I

    iget-object p0, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:Lqtk;

    iget-object v0, v0, Lqtk;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    sget-object v0, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->a(Lg4r;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lm5r;

    sget-object v0, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/fragment/app/f0;->f:Laf50;

    invoke-virtual {v0, v1}, Laf50;->a(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void

    :pswitch_3
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lm5r;

    sget-object v0, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->a(Lg4r;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    sget-object v0, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->a(Lg4r;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lm5r;

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lm5r;

    sget-object v0, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lm5r;

    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Lm5r;

    sget-object v0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    sget-object v0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->a(Lg4r;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    sget-object v0, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->a(Lg4r;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/f0;

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f0;->a(Lg4r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
