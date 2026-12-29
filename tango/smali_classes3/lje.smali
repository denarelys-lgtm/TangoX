.class public final Llje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwwq;


# direct methods
.method public constructor <init>(Lwwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llje;->a:Lwwq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Llje;->a:Lwwq;

    iget-object p0, p0, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "leaderboard.feature.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->o:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    const-string v0, "SELECTED_TAB"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
