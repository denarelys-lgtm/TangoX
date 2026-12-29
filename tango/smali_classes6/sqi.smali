.class public interface abstract Lsqi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lsqi;Ljava/lang/String;)V
    .locals 3

    check-cast p0, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    invoke-direct {v0}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Key.Family.Id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "JoinRequestsFragment"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract onBackPressed()V
.end method
