.class public final Lfq70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesDeepLinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfq70;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq70;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 13

    move-object/from16 v0, p3

    iget-object v1, p0, Lfq70;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq70;

    iget-object v2, v1, Lhq70;->a:Lyp70;

    iget-object v3, v1, Lhq70;->b:Lkpq;

    invoke-virtual {v2}, Lyp70;->b()Z

    move-result v2

    sget-object v4, Lfq70;->b:Lwqs;

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    const-string v2, "trackingId"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "gameId"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "providerId"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "skipLobby"

    invoke-virtual {v0, v9, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v5

    const-string v9, "tab"

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v9, "dailyspins"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Llu70;->e:Llu70;

    goto :goto_1

    :sswitch_1
    const-string v9, "questv3"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Llu70;->d:Llu70;

    goto :goto_1

    :sswitch_2
    const-string v9, "quest"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Llu70;->a:Llu70;

    goto :goto_1

    :sswitch_3
    const-string v9, "luckyTickets"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Llu70;->c:Llu70;

    goto :goto_1

    :sswitch_4
    const-string v9, "trophy"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Llu70;->b:Llu70;

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v7

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    const-string v9, "single game"

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    const-string v9, "freespins game"

    goto :goto_2

    :cond_6
    const-string v9, "lobby"

    :goto_2
    iget-object v10, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "handleDeeplink: opening social games, destination="

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v10, v4, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v6

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Lmbz;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_3
    move-object/from16 v2, p4

    goto :goto_4

    :cond_8
    move-object v5, v6

    move-object v6, v8

    if-eqz v5, :cond_9

    invoke-virtual {v1, p1, v5, v7, v6}, Lhq70;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft70;

    invoke-virtual {v1, p1, v2, v7, v0}, Lft70;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llu70;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-interface {v2, p2, v0, v7}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "handleDeeplink: social games disabled, deeplink not handled"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x339339d0 -> :sswitch_4
        -0x15bba121 -> :sswitch_3
        0x66f18e2 -> :sswitch_2
        0x270c76df -> :sswitch_1
        0x5c1e19f8 -> :sswitch_0
    .end sparse-switch
.end method
