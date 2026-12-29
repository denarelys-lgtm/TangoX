.class public final Lyzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo990;


# instance fields
.field public final synthetic a:Lw630;

.field public final synthetic b:La0o;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lw630;La0o;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzn;->a:Lw630;

    iput-object p2, p0, Lyzn;->b:La0o;

    iput-object p3, p0, Lyzn;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final B2(Ll8y;)V
    .locals 0

    iget-object p0, p0, Lyzn;->a:Lw630;

    invoke-virtual {p0, p1}, Lw630;->M2(Ll8y;)V

    return-void
.end method

.method public final I(Lvx80;)V
    .locals 0

    iget-object p0, p0, Lyzn;->a:Lw630;

    invoke-virtual {p0, p1}, Lw630;->D2(Lvx80;)V

    return-void
.end method

.method public final Q(Lkb90;)V
    .locals 2

    iget-object v0, p0, Lyzn;->a:Lw630;

    invoke-virtual {v0, p1}, Lw630;->K2(Lkb90;)V

    iget-object v0, p1, Lkb90;->a:Ljava/lang/String;

    const-string v1, "recommended"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lza90;->b:Lza90;

    goto :goto_0

    :cond_0
    const-string v1, "following"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lya90;

    invoke-direct {v0}, Lya90;-><init>()V

    goto :goto_0

    :cond_1
    const-string v1, "new"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcb90;->b:Lcb90;

    goto :goto_0

    :cond_2
    const-string v1, "dating"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lua90;->b:Lua90;

    goto :goto_0

    :cond_3
    const-string v1, "popular"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Ldb90;->b:Ldb90;

    goto :goto_0

    :cond_4
    const-string v1, "nearby"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lbb90;->b:Lbb90;

    goto :goto_0

    :cond_5
    new-instance v1, Lfb90;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lfb90;-><init>(Ljava/util/List;)V

    move-object v0, v1

    :goto_0
    iget-object p1, p1, Lkb90;->b:Ljava/lang/String;

    iget-object p0, p0, Lyzn;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q0(Lrhl;)V
    .locals 2

    iget-object p0, p0, Lyzn;->b:La0o;

    iget-object v0, p0, La0o;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-virtual {p1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lwd4;->O1(Ljava/lang/String;)V

    iget-object v0, p0, La0o;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvve;

    iget-object p0, p0, La0o;->g:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    invoke-static {p0, p1}, Lscb;->x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
