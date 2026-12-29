.class public final synthetic Lhkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/permission/notification/presentation/NotificationPermissionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/permission/notification/presentation/NotificationPermissionFragment;I)V
    .locals 0

    iput p2, p0, Lhkx;->a:I

    iput-object p1, p0, Lhkx;->b:Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lhkx;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lhkx;->b:Lme/tango/permission/notification/presentation/NotificationPermissionFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->U0:Lz0x;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    sget-object p1, Ljhx;->d:Ljhx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lz0x;->h(Ljhx;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->Y0:Lrdx;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->X0:Z

    iget-object p0, p0, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->W0:Lu20;

    invoke-virtual {p0, p1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lme/tango/permission/notification/presentation/NotificationPermissionFragment;->X3()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
