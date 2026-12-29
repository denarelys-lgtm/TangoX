.class public final synthetic Lcok;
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

    iput p2, p0, Lcok;->a:I

    iput-object p1, p0, Lcok;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcok;->a:I

    iget-object p0, p0, Lcok;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
