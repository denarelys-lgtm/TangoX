.class public abstract Lrq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpce;

.field public final b:Lqmi;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lb6w;

.field public final e:Lb6w;

.field public final f:Lkotlin/Lazy;

.field public g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;


# direct methods
.method public constructor <init>(Lpce;Lqmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq3;->a:Lpce;

    iput-object p2, p0, Lrq3;->b:Lqmi;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrq3;->c:Ljava/util/ArrayList;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrq3;->d:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrq3;->e:Lb6w;

    new-instance p1, Laq3;

    invoke-direct {p1, p0}, Laq3;-><init>(Lrq3;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrq3;->f:Lkotlin/Lazy;

    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    iput-object p1, p0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    return-void
.end method

.method public static c(Ljava/util/List;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    new-instance v2, Lln7;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-direct {v2, v1, v3, v4, v5}, Lln7;-><init>(Lme/tango/persistence/room/entity/ve_masks/ArEffect;ZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwhh;

    invoke-direct {v0, p1, p2, p3}, Lwhh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrq3;->b:Lqmi;

    invoke-virtual {p0, v0}, Lqmi;->a(Lpli;)V

    return-void
.end method

.method public final b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;
    .locals 0

    iget-object p0, p0, Lrq3;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v1

    iget-object v2, p0, Lrq3;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lrq3;->c(Ljava/util/List;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lrq3;->d:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lrq3;->e:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v5

    const/16 v6, 0x3e8

    if-ne v5, v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lrq3;->a:Lpce;

    invoke-virtual {v2}, Lpce;->a()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lv93;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lv93;-><init>(I)V

    invoke-static {v3, v2, v4}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v5}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lspa0;->z(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object v7, v4

    const/16 v15, 0x1fd

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->copy$default(Lme/tango/persistence/room/entity/ve_masks/ArEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZILjava/lang/Object;)Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lrq3;->d()V

    return-void
.end method
