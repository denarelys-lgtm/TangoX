.class public final Lege0;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lqe50;

.field public final Q0:Lyod0;

.field public final R0:Lj2e0;

.field public final S0:Lrel;

.field public final T0:Ljge0;

.field public final U0:Lg7u;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lma5;

.field public final Y0:Los6;

.field public final Z0:I

.field public a1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqe50;Lv6a;Lhoa;Lyod0;Lj2e0;Lrel;Ljge0;Lg7u;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lbse0;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lege0;->P0:Lqe50;

    move-object/from16 v2, p4

    iput-object v2, v0, Lege0;->Q0:Lyod0;

    move-object/from16 v2, p5

    iput-object v2, v0, Lege0;->R0:Lj2e0;

    move-object/from16 v2, p6

    iput-object v2, v0, Lege0;->S0:Lrel;

    move-object/from16 v2, p7

    iput-object v2, v0, Lege0;->T0:Ljge0;

    move-object/from16 v2, p8

    iput-object v2, v0, Lege0;->U0:Lg7u;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v2

    iget-boolean v3, v1, Lhoa;->b:Z

    if-eqz v3, :cond_0

    sget-object v3, Lkge0;->b:Lkge0;

    invoke-virtual {v2, v3}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lkge0;->c:Lkge0;

    invoke-virtual {v2, v3}, Labr;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v1, Lhoa;->c:Z

    if-eqz v3, :cond_1

    sget-object v3, Lkge0;->d:Lkge0;

    invoke-virtual {v2, v3}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v6

    new-instance v4, Lcge0;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkge0;

    iget-boolean v15, v1, Lhoa;->d:Z

    sget-object v8, Llqh;->a:Llqh;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v15}, Lcge0;-><init>(Lkge0;Labr;ZLjava/util/List;Li11;ZLjava/util/List;Ljava/util/List;ZZZ)V

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lege0;->V0:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lege0;->W0:Lj530;

    const/4 v2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lpku;->f(IILz95;)Lma5;

    move-result-object v2

    iput-object v2, v0, Lege0;->X0:Lma5;

    invoke-static {v2}, Ldyb;->D(Lv730;)Los6;

    move-result-object v2

    iput-object v2, v0, Lege0;->Y0:Los6;

    iget v1, v1, Lhoa;->a:I

    iput v1, v0, Lege0;->Z0:I

    return-void
.end method


# virtual methods
.method public final C2()Lno50;
    .locals 1

    iget-object p0, p0, Lege0;->V0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcge0;

    iget-object p0, p0, Lcge0;->a:Lkge0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "photo_post"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "video_post"

    goto :goto_0

    :cond_2
    const-string p0, "ai_clipping"

    :goto_0
    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final D2()V
    .locals 11

    iget-object v0, p0, Lege0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcge0;

    iget-boolean v2, v1, Lcge0;->f:Z

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcge0;

    const/4 v9, 0x0

    const/16 v10, 0x7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    iget-object v0, v1, Lcge0;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Lege0;->F2(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_2
    iget-object v0, p0, Lege0;->T0:Ljge0;

    iget-object v1, v0, Ljge0;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "click"

    const-string v3, "close_post_creation"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lege0;->X0:Lma5;

    sget-object v0, Lofe0;->a:Lofe0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E2(Lkge0;)V
    .locals 12

    :goto_0
    iget-object v0, p0, Lege0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcge0;

    const/4 v10, 0x0

    const/16 v11, 0x7fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v11}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkge0;->d:Lkge0;

    if-ne v3, p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p1}, Lege0;->F2(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object p1, v3

    goto :goto_0
.end method

.method public final F2(Ljava/util/List;)V
    .locals 12

    :goto_0
    iget-object v0, p0, Lege0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcge0;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v6, Lgfl;

    new-instance v5, Ll860;

    invoke-direct {v5, v6, v7}, Ll860;-><init>(Lgfl;I)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_1

    :cond_0
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 v10, 0x0

    const/16 v11, 0x73b

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v2 .. v11}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move-object p1, v8

    goto :goto_0
.end method

.method public final G2(Lgfl;)V
    .locals 7

    iget-object v0, p0, Lege0;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcge0;

    iget-object v0, v0, Lcge0;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lege0;->F2(Ljava/util/List;)V

    iget-object p0, p0, Lege0;->T0:Ljge0;

    iget-object v0, p0, Ljge0;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "remove_media"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lege0;->Z0:I

    if-gt v0, v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lege0;->F2(Ljava/util/List;)V

    return-void

    :cond_1
    new-instance p1, Lrfe0;

    invoke-direct {p1, v2}, Lrfe0;-><init>(I)V

    iget-object p0, p0, Lege0;->X0:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
