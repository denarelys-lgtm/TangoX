.class public final Lq870;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ls5u;)V
    .locals 2

    sget v0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->p:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "media_album"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
