.class public final Lhq70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyp70;

.field public final b:Lkpq;

.field public final c:Ljt70;


# direct methods
.method public constructor <init>(Lyp70;Lkpq;Ljt70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq70;->a:Lyp70;

    iput-object p2, p0, Lhq70;->b:Lkpq;

    iput-object p3, p0, Lhq70;->c:Ljt70;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    iget-object p0, p0, Lhq70;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "anchor_type"

    const/4 v5, 0x0

    invoke-direct {p1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Laq70;

    const/4 v3, 0x0

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Laq70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "deeplink_data"

    invoke-direct {p2, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    iget-object p0, p0, Lhq70;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "social_games_tracking_id"

    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lcq70;

    invoke-direct {p3, p2}, Lcq70;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "deeplink_data"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "anchor_type"

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhq70;->a:Lyp70;

    iget-object v0, v0, Lyp70;->b:Ljava/lang/Object;

    check-cast v0, Lyp70;

    instance-of v1, p1, Lgq70;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lgq70;

    iget v2, v1, Lgq70;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgq70;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgq70;

    invoke-direct {v1, p0, p1}, Lgq70;-><init>(Lhq70;Loy9;)V

    :goto_0
    iget-object p0, v1, Lgq70;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v2, v1, Lgq70;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v1, Lgq70;->w:I

    iget-object p0, v0, Lyp70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->waitUntilConfigurationValuesPresent(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lyp70;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
