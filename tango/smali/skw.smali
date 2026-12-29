.class public Lskw;
.super Lqxw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqxw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lskw;",
        "Lqxw;",
        "Lpkw;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lpxw;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lrxw;


# direct methods
.method public constructor <init>(Lrxw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskw;->c:Lrxw;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lekw;
    .locals 0

    invoke-virtual {p0}, Lskw;->g()Lpkw;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Lclw;)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    iget-object v1, v0, Lljw;->b:Lekw;

    check-cast v1, Lpkw;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, Lljw;->h:Lnjw;

    invoke-virtual {v0}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lpkw;->f:Lrgc0;

    iget-object v1, v1, Lekw;->b:Lo40;

    iget v3, v0, Lrgc0;->b:I

    iget-object v4, v0, Lrgc0;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v3, :cond_2

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "no start destination defined via app:startDestination for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, Lo40;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lrgc0;->c:Ljava/lang/Object;

    check-cast p2, Lpkw;

    iget-object p2, p2, Lekw;->b:Lo40;

    iget p2, p2, Lo40;->a:I

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "the root navigation"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4, v1}, Lrgc0;->y(Ljava/lang/String;Z)Lekw;

    move-result-object v3

    :goto_3
    move-object v7, v3

    goto :goto_4

    :cond_3
    iget-object v5, v0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v5, Lb380;

    invoke-static {v5, v3}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekw;

    goto :goto_3

    :goto_4
    if-nez v7, :cond_6

    iget-object p0, v0, Lrgc0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_5

    iget-object p0, v0, Lrgc0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    iget p0, v0, Lrgc0;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_4
    iput-object p0, v0, Lrgc0;->e:Ljava/lang/Object;

    :cond_5
    const-string p1, "navigation destination "

    const-string p2, " is not a direct child of this NavGraph"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v7, Lekw;->b:Lo40;

    if-eqz v4, :cond_b

    iget-object v3, v0, Lo40;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v4}, Lo40;->u(Ljava/lang/String;)Ldkw;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ldkw;->b:Landroid/os/Bundle;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Lekw;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Lekw;->f()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lbe1;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v0, v1}, Lzhb;->T(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const-string p0, ". Missing required arguments ["

    const/16 p1, 0x5d

    const-string p2, "Cannot navigate to startDestination "

    invoke-static {p1, p2, v7, p0, v0}, Lhot;->i(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_6
    iget-object v0, p0, Lskw;->c:Lrxw;

    iget-object v1, v7, Lekw;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v0

    invoke-virtual {p0}, Lqxw;->b()Lrjw;

    move-result-object v1

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v1, Lrjw;->h:Lsjw;

    iget-object v1, v1, Lsjw;->b:Lujw;

    iget-object v2, v1, Lujw;->a:Lsjw;

    iget-object v6, v2, Lsjw;->c:Lmj4;

    invoke-virtual {v1}, Lujw;->i()Lh4r;

    move-result-object v9

    iget-object v10, v1, Lujw;->o:Lvjw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lljw;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lqxw;->d(Ljava/util/List;Lclw;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public g()Lpkw;
    .locals 1

    new-instance v0, Lpkw;

    invoke-direct {v0, p0}, Lpkw;-><init>(Lskw;)V

    return-object v0
.end method
