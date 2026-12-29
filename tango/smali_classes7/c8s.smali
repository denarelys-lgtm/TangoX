.class public final synthetic Lc8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final synthetic c:Lwqi;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lwqi;I)V
    .locals 0

    iput p3, p0, Lc8s;->a:I

    iput-object p1, p0, Lc8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, Lc8s;->c:Lwqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lc8s;->a:I

    iget-object v1, p0, Lc8s;->c:Lwqi;

    iget-object p0, p0, Lc8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lrfr;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lrfr;-><init>(Lwqi;I)V

    const-string v1, "JoinFamilyBottomSheetFragment"

    invoke-static {p0, v0, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lrfr;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lrfr;-><init>(Lwqi;I)V

    const-string v1, "StreamLeaveAndJoinFamilyBottomSheetFragment"

    invoke-static {p0, v0, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
