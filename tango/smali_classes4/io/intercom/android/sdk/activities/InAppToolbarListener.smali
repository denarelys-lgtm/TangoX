.class Lio/intercom/android/sdk/activities/InAppToolbarListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/views/IntercomToolbar$Listener;


# instance fields
.field private final activity:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/activities/InAppToolbarListener;->activity:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public onCloseClicked()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/activities/InAppToolbarListener;->activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void
.end method

.method public onInboxClicked()V
    .locals 0

    return-void
.end method

.method public onToolbarClicked()V
    .locals 0

    return-void
.end method
