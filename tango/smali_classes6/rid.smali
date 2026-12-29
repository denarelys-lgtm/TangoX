.class public final Lrid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La44;
.implements Lkqs;


# instance fields
.field public final a:Lo0n;

.field public final b:Lfk90;

.field public final c:Lpg4;

.field public final d:Lwp90;

.field public final e:Lncw;

.field public final f:Lh1w;

.field public final g:Lvtt;

.field public final h:Li85;

.field public final i:Lg5b0;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Llz60;

.field public final m:Llz60;

.field public n:Ljava/util/List;

.field public o:Z

.field public p:Lz34;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Lo0n;Lfk90;Lpg4;Lwp90;Lncw;Lh1w;Lxzw;Lvtt;Lv4r;Li85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid;->a:Lo0n;

    iput-object p2, p0, Lrid;->b:Lfk90;

    iput-object p3, p0, Lrid;->c:Lpg4;

    iput-object p4, p0, Lrid;->d:Lwp90;

    iput-object p5, p0, Lrid;->e:Lncw;

    iput-object p6, p0, Lrid;->f:Lh1w;

    iput-object p8, p0, Lrid;->g:Lvtt;

    iput-object p10, p0, Lrid;->h:Li85;

    sget-object p1, Lg5b0;->y:Lg5b0;

    iput-object p1, p0, Lrid;->i:Lg5b0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrid;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrid;->k:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrid;->l:Llz60;

    iput-object p1, p0, Lrid;->m:Llz60;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lrid;->n:Ljava/util/List;

    const/4 p1, 0x5

    iput p1, p0, Lrid;->u:I

    invoke-virtual {p0}, Lrid;->m()V

    new-instance p1, Loid;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loid;-><init>(Lrid;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p9, p2, p2, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-boolean v0, p0, Lrid;->o:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lrid;->o:Z

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lrid;->o:Z

    const-string v2, "isStreamStarted: value="

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultBcControlsGenerator"

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lrid;->l:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lrid;->o:Z

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lrid;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lrid;->u:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lrid;->l()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lrid;->u:I

    invoke-virtual {p0}, Lrid;->l()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lrid;->n:Ljava/util/List;

    invoke-virtual {p0}, Lrid;->m()V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lrid;->i:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "setStickerOptions: value="

    invoke-static {v2, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultBcControlsGenerator"

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lrid;->n:Ljava/util/List;

    iget-object p0, p0, Lrid;->l:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lc44;Lq34;)V
    .locals 11

    iget-object v0, p0, Lrid;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lc44;->h:Lc44;

    if-eq p1, v1, :cond_0

    sget-object v2, Lc44;->i:Lc44;

    if-eq p1, v2, :cond_0

    sget-object v2, Lc44;->j:Lc44;

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq34;

    sget-object v2, Lc44;->i:Lc44;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq34;

    sget-object v3, Lc44;->j:Lc44;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq34;

    const/4 v4, 0x3

    new-array v5, v4, [Lq34;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v7, 0x1

    aput-object v2, v5, v7

    const/4 v7, 0x2

    aput-object v3, v5, v7

    sget-object v3, Lc44;->H:Lc44;

    iget-object v8, p0, Lrid;->p:Lz34;

    sget-object v9, Ls34;->a:Ls34;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lo34;->a:Lo34;

    if-eqz v8, :cond_1

    :goto_0
    move-object v1, v9

    goto/16 :goto_3

    :cond_1
    iget-boolean v8, p0, Lrid;->r:Z

    if-eqz v8, :cond_2

    iget-boolean v8, p0, Lrid;->t:Z

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_1
    if-ge v8, v4, :cond_4

    aget-object v10, v5, v8

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v8, Ln34;->a:Ln34;

    if-ge v6, v4, :cond_9

    aget-object v9, v5, v6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    instance-of v4, v2, Lp34;

    if-eqz v4, :cond_5

    move-object v1, v2

    goto :goto_3

    :cond_5
    instance-of v4, v1, Lp34;

    if-eqz v4, :cond_6

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    instance-of v1, v2, Lp34;

    if-eqz v1, :cond_7

    new-instance v1, Lp34;

    const v2, 0x7f142169

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v7, v2}, Lp34;-><init>(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lp34;

    const v2, 0x7f140a7a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v7, v2}, Lp34;-><init>(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move-object v1, v8

    :goto_3
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lrid;->i:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "changeOptionState: item="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", state="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DefaultBcControlsGenerator"

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lrid;->l:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final f(Lc44;)Lq34;
    .locals 0

    iget-object p0, p0, Lrid;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq34;

    if-nez p0, :cond_0

    sget-object p0, Lo34;->a:Lo34;

    :cond_0
    return-object p0
.end method

.method public final g()Lqrj;
    .locals 0

    iget-object p0, p0, Lrid;->m:Llz60;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultBcControlsGenerator"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lrid;->i:Lg5b0;

    return-object p0
.end method

.method public final h(Lc44;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lrid;->j(Lc44;ZLjava/lang/Integer;)V

    return-void
.end method

.method public final i(Lz34;)V
    .locals 4

    iget-object v0, p0, Lrid;->p:Lz34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lrid;->p:Lz34;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrid;->p:Lz34;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "streamType: value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultBcControlsGenerator"

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lrid;->l:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lc44;ZLjava/lang/Integer;)V
    .locals 3

    new-instance v0, Lm34;

    invoke-direct {v0, p3, p2}, Lm34;-><init>(Ljava/lang/Integer;Z)V

    iget-object p2, p0, Lrid;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    iget-object p3, p0, Lrid;->i:Lg5b0;

    invoke-static {p3, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateBadgeState: item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", model="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultBcControlsGenerator"

    const/4 v1, 0x0

    invoke-static {p2, p3, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lrid;->l:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lrid;->l()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lrid;->u:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lrid;->p:Lz34;

    sget-object v2, Lv34;->a:Lv34;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ld44;

    sget-object v2, Lc44;->f:Lc44;

    invoke-direct {v1, v2}, Ld44;-><init>(Lc44;)V

    invoke-virtual {p0, v1}, Lrid;->n(Ld44;)Ld44;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, Lrid;->a:Lo0n;

    iget-object v0, v0, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "racing.game.enabled"

    const/4 v8, 0x1

    invoke-interface {v0, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lc44;->h:Lc44;

    invoke-virtual {v2, v0}, Lrid;->f(Lc44;)Lq34;

    move-result-object v0

    sget-object v1, Lo34;->a:Lo34;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v2, Lrid;->r:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lrid;->s:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v10, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v8

    :goto_1
    iget-object v11, v2, Lrid;->p:Lz34;

    iget-boolean v12, v2, Lrid;->q:Z

    new-instance v0, Lnza;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lrid;

    const-string v4, "getStickerControls"

    const-string v5, "getStickerControls()Lme/tango/broadcastersettings/contract/ui/model/BcControlsItemData;"

    invoke-direct/range {v0 .. v7}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v13, v0

    new-instance v14, Lfn9;

    const/16 v0, 0x1b

    invoke-direct {v14, v2, v0}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnza;

    const/16 v7, 0x1b

    const-string v4, "getPremiumControl"

    const-string v5, "getPremiumControl()Lme/tango/broadcastersettings/contract/ui/model/BcControlsItemData;"

    invoke-direct/range {v0 .. v7}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v0

    new-instance v0, Lnza;

    const/16 v7, 0x1c

    const-string v4, "getStreamersGiftControl"

    const-string v5, "getStreamersGiftControl()Lme/tango/broadcastersettings/contract/ui/model/BcControlsItemData;"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v0

    new-instance v0, Lnza;

    const/16 v7, 0x1d

    const-string v4, "getShareControl"

    const-string v5, "getShareControl()Lme/tango/broadcastersettings/contract/ui/model/BcControlsItemData;"

    invoke-direct/range {v0 .. v7}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v0

    new-instance v0, Lqid;

    const/4 v7, 0x0

    const-string v4, "getPremiumHotControl"

    const-string v5, "getPremiumHotControl()Lme/tango/broadcastersettings/contract/ui/model/BcControlsItemData;"

    invoke-direct/range {v0 .. v7}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld44;

    sget-object v3, Ls34;->a:Ls34;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xa

    const/4 v7, 0x7

    const/4 v13, 0x6

    const/16 v18, 0x5

    const/16 v4, 0x9

    const/16 v20, 0x8

    const/4 v6, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x2

    if-eqz v3, :cond_4

    new-array v0, v4, [Ld44;

    new-instance v3, Ld44;

    sget-object v4, Lc44;->T:Lc44;

    invoke-direct {v3, v4}, Ld44;-><init>(Lc44;)V

    aput-object v3, v0, v9

    aput-object v1, v0, v8

    iget-object v1, v2, Lrid;->f:Lh1w;

    check-cast v1, Li1w;

    invoke-virtual {v1}, Li1w;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v4, Ld44;

    sget-object v1, Lc44;->H:Lc44;

    invoke-direct {v4, v1}, Ld44;-><init>(Lc44;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    aput-object v4, v0, v22

    new-instance v1, Ld44;

    sget-object v3, Lc44;->y:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v21

    invoke-virtual/range {v17 .. v17}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v6

    new-instance v1, Ld44;

    sget-object v3, Lc44;->D:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v18

    new-instance v1, Ld44;

    sget-object v3, Lc44;->C:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v13

    invoke-virtual/range {v16 .. v16}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v7

    new-instance v1, Ld44;

    sget-object v3, Lc44;->E:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v20

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_4
    instance-of v3, v11, Lt34;

    move/from16 v23, v7

    const/16 v7, 0xb

    if-eqz v3, :cond_5

    new-array v0, v7, [Ld44;

    new-instance v3, Ld44;

    sget-object v7, Lc44;->g:Lc44;

    invoke-direct {v3, v7}, Ld44;-><init>(Lc44;)V

    aput-object v3, v0, v9

    aput-object v1, v0, v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v22

    invoke-virtual {v15}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v21

    new-instance v1, Ld44;

    sget-object v3, Lc44;->y:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v6

    invoke-virtual/range {v17 .. v17}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v18

    new-instance v1, Ld44;

    sget-object v3, Lc44;->D:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v13

    new-instance v1, Ld44;

    sget-object v3, Lc44;->I:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v23

    new-instance v1, Ld44;

    sget-object v3, Lc44;->C:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v20

    invoke-virtual/range {v16 .. v16}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v4

    new-instance v1, Ld44;

    sget-object v3, Lc44;->E:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v5

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    sget-object v3, Lu34;->a:Lu34;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v0, Ld44;

    sget-object v1, Lc44;->I:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    new-instance v1, Ld44;

    sget-object v3, Lc44;->U:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    new-instance v3, Ld44;

    sget-object v4, Lc44;->E:Lc44;

    invoke-direct {v3, v4}, Ld44;-><init>(Lc44;)V

    filled-new-array {v0, v1, v3}, [Ld44;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    sget-object v3, Lv34;->a:Lv34;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-array v0, v6, [Ld44;

    aput-object v1, v0, v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v8

    new-instance v1, Ld44;

    sget-object v3, Lc44;->I:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v22

    new-instance v1, Ld44;

    sget-object v3, Lc44;->E:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v21

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    instance-of v3, v11, Lw34;

    if-eqz v3, :cond_9

    new-array v3, v5, [Ld44;

    new-instance v7, Ld44;

    sget-object v15, Lc44;->g:Lc44;

    invoke-direct {v7, v15}, Ld44;-><init>(Lc44;)V

    aput-object v7, v3, v9

    aput-object v1, v3, v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v22

    new-instance v1, Ld44;

    sget-object v7, Lc44;->y:Lc44;

    invoke-direct {v1, v7}, Ld44;-><init>(Lc44;)V

    aput-object v1, v3, v21

    new-instance v1, Ld44;

    sget-object v7, Lc44;->D:Lc44;

    invoke-direct {v1, v7}, Ld44;-><init>(Lc44;)V

    aput-object v1, v3, v6

    check-cast v11, Lw34;

    iget-boolean v1, v11, Lw34;->a:Z

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lqid;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld44;

    :goto_3
    aput-object v0, v3, v18

    new-instance v0, Ld44;

    sget-object v1, Lc44;->I:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v13

    new-instance v0, Ld44;

    sget-object v1, Lc44;->C:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v23

    invoke-virtual/range {v16 .. v16}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v20

    new-instance v0, Ld44;

    sget-object v1, Lc44;->E:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v4

    invoke-static {v3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    instance-of v3, v11, Lx34;

    if-eqz v3, :cond_a

    new-array v0, v4, [Ld44;

    new-instance v3, Ld44;

    sget-object v4, Lc44;->g:Lc44;

    invoke-direct {v3, v4}, Ld44;-><init>(Lc44;)V

    aput-object v3, v0, v9

    aput-object v1, v0, v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v22

    new-instance v1, Ld44;

    sget-object v3, Lc44;->y:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v21

    new-instance v1, Ld44;

    sget-object v3, Lc44;->D:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v6

    new-instance v1, Ld44;

    sget-object v3, Lc44;->I:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v18

    new-instance v1, Ld44;

    sget-object v3, Lc44;->C:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v13

    invoke-virtual/range {v16 .. v16}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v23

    new-instance v1, Ld44;

    sget-object v3, Lc44;->E:Lc44;

    invoke-direct {v1, v3}, Ld44;-><init>(Lc44;)V

    aput-object v1, v0, v20

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_a
    sget-object v3, Ly34;->a:Ly34;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0xc

    new-array v3, v3, [Ld44;

    new-instance v11, Ld44;

    move/from16 v19, v4

    sget-object v4, Lc44;->g:Lc44;

    invoke-direct {v11, v4}, Ld44;-><init>(Lc44;)V

    aput-object v11, v3, v9

    aput-object v1, v3, v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v1}, Lfn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v22

    invoke-virtual {v15}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v21

    new-instance v1, Ld44;

    sget-object v4, Lc44;->y:Lc44;

    invoke-direct {v1, v4}, Ld44;-><init>(Lc44;)V

    aput-object v1, v3, v6

    invoke-virtual/range {v17 .. v17}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v18

    invoke-virtual {v0}, Lqid;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v13

    new-instance v0, Ld44;

    sget-object v1, Lc44;->D:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v23

    new-instance v0, Ld44;

    sget-object v1, Lc44;->I:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v20

    new-instance v0, Ld44;

    sget-object v1, Lc44;->C:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v19

    invoke-virtual/range {v16 .. v16}, Lnza;->invoke()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    new-instance v0, Ld44;

    sget-object v1, Lc44;->E:Lc44;

    invoke-direct {v0, v1}, Ld44;-><init>(Lc44;)V

    aput-object v0, v3, v7

    invoke-static {v3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_b
    sget-object v0, Llqh;->a:Llqh;

    :goto_4
    if-eqz v12, :cond_c

    goto :goto_6

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld44;

    iget-object v4, v4, Ld44;->a:Lc44;

    sget-object v6, Lc44;->I:Lc44;

    if-ne v4, v6, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v0, v1

    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld44;

    iget-object v6, v2, Lrid;->j:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Ld44;->a:Lc44;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ln34;->a:Ln34;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld44;

    invoke-virtual {v2, v3}, Lrid;->n(Ld44;)Ld44;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    return-object v0
.end method

.method public final m()V
    .locals 4

    iget-object p0, p0, Lrid;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lc44;->g:Lc44;

    sget-object v1, Lo34;->a:Lo34;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->E:Lc44;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->i:Lc44;

    sget-object v2, Ln34;->a:Ln34;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->w:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lc44;->h:Lc44;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lc44;->j:Lc44;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lc44;->D:Lc44;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lc44;->C:Lc44;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lc44;->z:Lc44;

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lc44;->B:Lc44;

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->l:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->m:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->n:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->o:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->p:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->q:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->r:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->s:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->x:Lc44;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->t:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->u:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->v:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc44;->U:Lc44;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ld44;)Ld44;
    .locals 8

    iget-object v0, p1, Ld44;->a:Lc44;

    iget-object v1, p0, Lrid;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq34;

    if-nez v1, :cond_0

    sget-object v1, Lo34;->a:Lo34;

    :cond_0
    instance-of v3, v1, Lo34;

    iget-object v1, p0, Lrid;->k:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm34;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lm34;->a:Z

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm34;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lm34;->b:Ljava/lang/Integer;

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    sget-object v1, Lpid;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lrid;->d:Lwp90;

    iget-object p0, p0, Lwp90;->c:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 v6, p0, 0x1

    const/16 v7, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Ld44;->a(Ld44;ZZLjava/lang/Integer;ZI)Ld44;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v2, p1

    const/4 v6, 0x0

    const/16 v7, 0x25

    invoke-static/range {v2 .. v7}, Ld44;->a(Ld44;ZZLjava/lang/Integer;ZI)Ld44;

    move-result-object p0

    return-object p0
.end method
