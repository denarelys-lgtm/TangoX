.class public final Lp9j;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/Integer;

.field public final w:Lv4l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lj4r;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/Integer;Lv4l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    iput-object p3, p0, Lp9j;->r:Ljava/util/ArrayList;

    iput-object p4, p0, Lp9j;->s:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp9j;->t:Z

    iput-boolean p5, p0, Lp9j;->u:Z

    iput-object p6, p0, Lp9j;->v:Ljava/lang/Integer;

    iput-object p7, p0, Lp9j;->w:Lv4l;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lp9j;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-object v0, p0, Lp9j;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln9j;

    instance-of v0, p1, Li9j;

    const/4 v1, 0x4

    iget-object v2, p0, Lp9j;->w:Lv4l;

    iget-object v3, p0, Lp9j;->v:Ljava/lang/Integer;

    iget-object v4, p0, Lp9j;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Lq9j;->a:Lq9j;

    invoke-static {v2, v4, p0, v3, v1}, Lv4l;->l(Lv4l;Ljava/lang/String;Lq9j;Ljava/lang/Integer;I)Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lk9j;

    if-eqz v0, :cond_1

    sget-object p0, Lq9j;->b:Lq9j;

    invoke-static {v2, v4, p0, v3, v1}, Lv4l;->l(Lv4l;Ljava/lang/String;Lq9j;Ljava/lang/Integer;I)Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Ll9j;

    if-eqz v0, :cond_2

    sget-object p0, Lq9j;->d:Lq9j;

    invoke-static {v2, v4, p0, v3, v1}, Lv4l;->l(Lv4l;Ljava/lang/String;Lq9j;Ljava/lang/Integer;I)Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lm9j;

    const-string v1, "is_scroll_enabled"

    const-string v2, "account_id"

    iget-boolean v5, p0, Lp9j;->t:Z

    if-eqz v0, :cond_3

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->a1:Lwqs;

    new-instance p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    invoke-direct {p1}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lp9j;->u:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_on_mini_profile"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0, v3}, Li5n;->I(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    :cond_3
    instance-of p0, p1, Lj9j;

    if-eqz p0, :cond_4

    new-instance p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    invoke-direct {p0}, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;-><init>()V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v3}, Li5n;->I(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
