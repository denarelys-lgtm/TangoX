.class public final Lcw80;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final S0:Ljava/util/List;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d2:Lg5b0;

    const-string v2, "StoryViewerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcw80;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;)V
    .locals 7

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p2, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    const-string p1, "story_viewer_account_id"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "story_viewer_selected_post_id"

    invoke-static {p2, v0}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "story_viewer_post_ids"

    invoke-static {p2, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    invoke-static {p2}, Ly52;->d0([J)Ljava/util/List;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcw80;->S0:Ljava/util/List;

    new-instance v2, Law80;

    new-instance v3, Lbw80;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Lbw80;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, 0x3a98

    sget-object v6, Lyqh;->a:Lyqh;

    invoke-direct {v2, v3, v4, v5, v6}, Law80;-><init>(Ljava/util/List;JLjava/util/Set;)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lcw80;->T0:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, p0, Lcw80;->U0:Lj530;

    sget-object v2, Lz95;->b:Lz95;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static {v4, v5, v2, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Lcw80;->V0:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, p0, Lcw80;->W0:Lh530;

    sget-object p0, Lcw80;->X0:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ", postIds="

    const-string v5, ", selectedPostId="

    const-string v6, "init: accountId="

    invoke-static {v6, p1, v4, v5, p2}, Lcom/appsflyer/internal/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v3, v2, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final D2(IZ)Z
    .locals 11

    iget-object v0, p0, Lcw80;->T0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law80;

    iget-object v1, v1, Law80;->a:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbw80;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v4, v2, Lbw80;->c:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz p2, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    add-int/2addr v4, v7

    if-eqz p2, :cond_2

    move v5, v6

    :cond_2
    add-int/2addr v5, p1

    const/4 p2, 0x0

    sget-object v7, Lcw80;->X0:Lwqs;

    if-ltz v4, :cond_7

    iget-object v2, v2, Lbw80;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v4, v2, :cond_7

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "moveToPost: user="

    const-string v7, ", post="

    invoke-static {p1, v4, v5, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p0, v1, v5, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Law80;

    iget-object v2, v1, Law80;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v8, Lbw80;

    if-ne v7, p1, :cond_4

    iget-object v7, v8, Lbw80;->a:Ljava/lang/String;

    iget-object v8, v8, Lbw80;->b:Ljava/util/List;

    new-instance v10, Lbw80;

    invoke-direct {v10, v7, v8, v4}, Lbw80;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v8, v10

    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_1

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_6
    const/4 v2, 0x6

    invoke-static {v1, v5, p2, v2}, Law80;->a(Law80;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;I)Law80;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v6

    :cond_7
    if-ltz v5, :cond_9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v5, p1, :cond_9

    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object v0, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "moveToPost: show user="

    invoke-static {v5, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Ltv80;

    invoke-direct {p1, v5}, Ltv80;-><init>(I)V

    iget-object p0, p0, Lcw80;->V0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return v6

    :cond_9
    :goto_2
    return v3
.end method

.method public final E2(Lgbz;Z)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lcw80;->T0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Law80;

    if-eqz p2, :cond_1

    iget-object v3, v2, Law80;->c:Ljava/util/Set;

    invoke-static {v3, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, v2, Law80;->c:Ljava/util/Set;

    invoke-static {v3, p1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Law80;->a(Law80;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;I)Law80;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
