.class public final Lkr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1s;


# instance fields
.field public final a:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr70;->a:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    iput-object p2, p0, Lkr70;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkr70;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    new-instance v1, Lpr10;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2, v2}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    sget-object v2, Lgfy;->c:Lgfy;

    iget-object p0, p0, Lkr70;->a:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-static {v0, p0, p1, v1}, Lwr10;->f(Lwr10;Landroid/app/Activity;Ljava/lang/String;Lpr10;)V

    return-void
.end method
