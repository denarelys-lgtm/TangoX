.class public final synthetic Lgfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;I)V
    .locals 0

    iput p2, p0, Lgfr;->a:I

    iput-object p1, p0, Lgfr;->b:Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgfr;->a:I

    iget-object p0, p0, Lgfr;->b:Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "ARG_IS_NAVIGATION_MODE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "ARG_THUMBNAIL_URL"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
