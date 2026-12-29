.class public final Lt070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lln50;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lme/tango/socialshare/view/SharingAppNotInstalledFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "app_not_installed_share_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lqy60;

    iget-object p1, p1, Lqy60;->d:Lz070;

    iget-object p1, p1, Lz070;->a:Ljava/lang/String;

    const-string v0, "install_"

    const-string v1, "_drawer"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt070;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "ShareType is not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt070;->a:Ljava/lang/String;

    return-object p0
.end method
