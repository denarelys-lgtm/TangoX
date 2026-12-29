.class public final Lft70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic b(Lft70;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lft70;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llu70;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llu70;)Landroid/content/Intent;
    .locals 2

    sget p0, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "social_games_tracking_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "audience"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "anchor_type"

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p4, Lkotlin/Pair;

    const-string v0, "openTab"

    invoke-direct {p4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    sget p0, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "social_games_tracking_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lbq70;

    invoke-direct {p2, p3}, Lbq70;-><init>(Ljava/lang/String;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "deeplink_data"

    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "anchor_type"

    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p3, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
