.class public final synthetic Llfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld370;


# instance fields
.field public final synthetic a:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfr;->a:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    iget-object p0, p0, Llfr;->a:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
