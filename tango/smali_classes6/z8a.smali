.class public final Lz8a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb9a;

.field public final synthetic b:Lpor;

.field public final synthetic c:Loor;


# direct methods
.method public constructor <init>(Lb9a;Lpor;Loor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8a;->a:Lb9a;

    iput-object p2, p0, Lz8a;->b:Lpor;

    iput-object p3, p0, Lz8a;->c:Loor;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    iget-object v0, p0, Lz8a;->a:Lb9a;

    iget-object v1, v0, Lb9a;->k:Ljava/util/HashSet;

    iget-object v2, p0, Lz8a;->c:Loor;

    iget-object v3, v2, Loor;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, p1, :cond_b

    if-eqz p1, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lz8a;->b:Lpor;

    iget-object v1, p0, Lpor;->g:Lrjp;

    invoke-virtual {v1, p1}, Lrjp;->e0(Z)V

    invoke-virtual {v1}, Ltqe0;->z()V

    iget-object v0, v0, Lb9a;->j:Lp5r;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getAdapterPosition()I

    move-result p0

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    iget-boolean v1, v2, Loor;->c:Z

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    if-eqz p1, :cond_1

    const-string p1, "select"

    goto :goto_1

    :cond_1
    const-string p1, "unselect"

    :goto_1
    const/4 v4, 0x1

    add-int/2addr p0, v4

    const/4 v5, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    neg-int v1, v1

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v6, "position"

    invoke-direct {v1, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v6, "country_code"

    invoke-direct {p0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    sget p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    iget-object p0, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    const/4 p1, 0x0

    if-nez p0, :cond_3

    move-object p0, p1

    :cond_3
    iget-object p0, p0, Lz10;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    check-cast p0, Lb9a;

    iget-object p0, p0, Lb9a;->k:Ljava/util/HashSet;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_3
    iget-object p0, p1, Lz10;->F:Lkpx;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v4}, Lkpx;->y(Z)V

    :cond_5
    invoke-virtual {v0}, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->l0()Lmor;

    move-result-object p0

    iget-object p1, p0, Lmor;->d1:Lkpx;

    iget-object p0, p0, Lmor;->b1:Llor;

    invoke-virtual {p0}, Llor;->x()Z

    invoke-virtual {p1, v5}, Lkpx;->y(Z)V

    return-void

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->p:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->p:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v4

    goto :goto_4

    :cond_7
    move p0, v5

    :goto_4
    iget-object v1, v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v1

    :goto_5
    iget-object p1, p1, Lz10;->F:Lkpx;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Lkpx;->y(Z)V

    :cond_9
    invoke-virtual {v0}, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->l0()Lmor;

    move-result-object p1

    iget-object v0, p1, Lmor;->d1:Lkpx;

    iget-object p1, p1, Lmor;->b1:Llor;

    invoke-virtual {p1}, Llor;->x()Z

    move-result p1

    if-nez p1, :cond_a

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    invoke-virtual {v0, v4}, Lkpx;->y(Z)V

    :cond_b
    return-void
.end method
