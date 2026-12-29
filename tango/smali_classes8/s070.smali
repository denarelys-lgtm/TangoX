.class public final synthetic Ls070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

.field public final synthetic c:Lqy60;


# direct methods
.method public synthetic constructor <init>(Lme/tango/socialshare/view/SharingAppNotInstalledFragment;Lqy60;I)V
    .locals 0

    iput p3, p0, Ls070;->a:I

    iput-object p1, p0, Ls070;->b:Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

    iput-object p2, p0, Ls070;->c:Lqy60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ls070;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Ls070;->c:Lqy60;

    iget-object p0, p0, Ls070;->b:Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;->q0:Lwd4;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    sget-object p1, Ly070;->a:[Ly070;

    iget-object p1, v1, Lqy60;->d:Lz070;

    iget-object v1, v1, Lqy60;->e:La170;

    sget-object v2, Lw070;->b:Lw070;

    invoke-interface {v0, p1, v1, v2}, Lwd4;->zc(Lz070;La170;Lw070;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;->q0:Lwd4;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    sget-object p1, Ly070;->a:[Ly070;

    iget-object p1, v1, Lqy60;->d:Lz070;

    iget-object v1, v1, Lqy60;->e:La170;

    sget-object v2, Lw070;->b:Lw070;

    invoke-interface {v0, p1, v1, v2}, Lwd4;->zc(Lz070;La170;Lw070;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
