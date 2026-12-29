.class public final Lhge0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1p;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Lyhh;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lef80;

.field public final g:Lef80;


# direct methods
.method public constructor <init>(Lg1p;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhge0;->a:Lg1p;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhge0;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhge0;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Lyhh;

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lyhh;-><init>(Ljava/util/Stack;ZI)V

    iput-object p1, p0, Lhge0;->d:Lyhh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhge0;->e:Ljava/util/ArrayList;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lhge0;->f:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhge0;->g:Lef80;

    return-void
.end method

.method public static f(Ljava/util/LinkedHashSet;Lyhh;)V
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lr7d0;)V
    .locals 1

    instance-of v0, p1, Ln680;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhge0;->d:Lyhh;

    iget-object v0, v0, Lyhh;->b:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhge0;->h()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lalf0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhge0;->d:Lyhh;

    iget-object v0, v0, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p1, p0, Lhge0;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lhge0;->d:Lyhh;

    invoke-static {p1, p0}, Lhge0;->f(Ljava/util/LinkedHashSet;Lyhh;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7d0;

    instance-of v2, v1, Ln680;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhge0;->d:Lyhh;

    iget-object v2, v2, Lyhh;->b:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lalf0;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lhge0;->d:Lyhh;

    iget-object v2, v2, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7d0;

    instance-of v0, v0, Ln680;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhge0;->h()V

    :cond_5
    :goto_1
    iget-object p1, p0, Lhge0;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lhge0;->d:Lyhh;

    invoke-static {p1, p0}, Lhge0;->f(Ljava/util/LinkedHashSet;Lyhh;)V

    return-void
.end method

.method public final c(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;)V
    .locals 5

    iget-object v0, p0, Lhge0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object v1

    invoke-virtual {v1}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lt5h;

    iget-object v3, v2, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget-object v3, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v3, Lp4w;

    invoke-interface {v3}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-interface {p1}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lkotlin/collections/IndexedValue;

    if-eqz v2, :cond_2

    iget v1, v2, Lkotlin/collections/IndexedValue;->a:I

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object p0, p0, Lhge0;->c:Ljava/util/LinkedHashSet;

    invoke-static {p0, v0}, Lhge0;->g(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lhge0;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 0

    iget-object p0, p0, Lhge0;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lhge0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v3, v0, Lhge0;->d:Lyhh;

    iget-object v3, v3, Lyhh;->b:Ljava/util/Stack;

    invoke-virtual {v4}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getNormalSpeedEffectDurationMs()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnTimelineMs()J

    move-result-wide v5

    invoke-static {v3, v7, v8, v5, v6}, Lizb0;->a(Ljava/lang/Iterable;JJ)V

    const v32, 0x3ffffb

    const/16 v33, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v4 .. v33}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lhge0;->l(Ljava/util/List;)V

    return-void
.end method

.method public final i(Ljava/util/UUID;)V
    .locals 2

    iget-object v0, p0, Lhge0;->d:Lyhh;

    invoke-virtual {v0, p1}, Lyhh;->c(Ljava/util/UUID;)Lr7d0;

    move-result-object v0

    instance-of v0, v0, Ln680;

    iget-object v1, p0, Lhge0;->d:Lyhh;

    invoke-virtual {v1, p1}, Lyhh;->e(Ljava/util/UUID;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhge0;->h()V

    :cond_0
    iget-object p1, p0, Lhge0;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lhge0;->d:Lyhh;

    invoke-static {p1, p0}, Lhge0;->f(Ljava/util/LinkedHashSet;Lyhh;)V

    :cond_1
    return-void
.end method

.method public final j(Landroid/os/ParcelUuid;)V
    .locals 2

    new-instance v0, Lrfc0;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lhge0;->e:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhge0;->c:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lhge0;->g(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lhge0;->d:Lyhh;

    iget-object v1, v0, Lyhh;->a:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v0, Lyhh;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v0, Lyhh;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Lhge0;->l(Ljava/util/List;)V

    iget-object v0, p0, Lhge0;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lhge0;->d:Lyhh;

    invoke-static {v0, p0}, Lhge0;->f(Ljava/util/LinkedHashSet;Lyhh;)V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lhge0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lhge0;->c:Ljava/util/LinkedHashSet;

    invoke-static {p0, v0}, Lhge0;->g(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lhge0;->f:Lef80;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lalf0;)V
    .locals 3

    iget-object v0, p0, Lhge0;->d:Lyhh;

    iget-object v0, v0, Lyhh;->a:Ljava/util/Stack;

    new-instance v1, Lgge0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgge0;-><init>(Lalf0;I)V

    invoke-static {v0, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lhge0;->d:Lyhh;

    iget-object v0, v0, Lyhh;->b:Ljava/util/Stack;

    new-instance v1, Lgge0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lgge0;-><init>(Lalf0;I)V

    invoke-static {v0, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lhge0;->a(Lr7d0;)V

    return-void
.end method
