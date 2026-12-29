.class public final Lnsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnl20;
.implements Lahs;


# instance fields
.field public final a:Lme/tango/social/games/presentation/SocialGamesActivity;

.field public final b:Lgo70;

.field public final c:Ls120;

.field public final d:Lasb;

.field public final e:Lasb;

.field public final f:Lasb;

.field public final g:Lasb;

.field public final h:Lasb;


# direct methods
.method public constructor <init>(Ln5x;Lgo70;Lme/tango/social/games/presentation/SocialGamesActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnsb;->a:Lme/tango/social/games/presentation/SocialGamesActivity;

    iput-object p2, p0, Lnsb;->b:Lgo70;

    new-instance p1, Lasb;

    const/4 p2, 0x0

    const/16 p3, 0x16

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lnsb;->c:Ls120;

    new-instance p1, Lasb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnsb;->d:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnsb;->e:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnsb;->f:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnsb;->g:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, p3}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lnsb;->h:Lasb;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 6

    const-string v4, "me.tango.social.games.presentation.v2.all.SocialGamesViewAllV2Fragment"

    iget-object v5, p0, Lnsb;->g:Lasb;

    const-string v0, "me.tango.social.games.presentation.v2.lobby.SocialGamesLobbyFragment"

    iget-object v1, p0, Lnsb;->e:Lasb;

    const-string v2, "me.tango.social.games.presentation.v2.search.SocialGamesV2SearchFragment"

    iget-object v3, p0, Lnsb;->f:Lasb;

    invoke-static/range {v0 .. v5}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c()Lbhs;
    .locals 3

    iget-object v0, p0, Lnsb;->b:Lgo70;

    check-cast v0, Lpsb;

    invoke-virtual {v0}, Lpsb;->g()Lw1e;

    move-result-object v1

    iget-object v0, v0, Lpsb;->a:Lho70;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Z1()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lbhs;

    check-cast v0, Le140;

    iget-object p0, p0, Lnsb;->a:Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-direct {v2, p0, v1, v0}, Lbhs;-><init>(Landroid/app/Activity;Lw1e;Le140;)V

    return-object v2
.end method
