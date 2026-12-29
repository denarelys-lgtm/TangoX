.class public final Lcj70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic A:Lxyw;

.field public synthetic B:Lj5b;

.field public final synthetic C:Lgj70;

.field public u:Labr;

.field public v:Labr;

.field public w:Labr;

.field public x:I

.field public synthetic y:Lqj70;

.field public synthetic z:Lgdy;


# direct methods
.method public constructor <init>(Lgj70;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcj70;->C:Lgj70;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lqj70;

    check-cast p2, Lgdy;

    check-cast p3, Lxyw;

    check-cast p4, Lj5b;

    check-cast p5, Lmy9;

    new-instance v0, Lcj70;

    iget-object p0, p0, Lcj70;->C:Lgj70;

    invoke-direct {v0, p0, p5}, Lcj70;-><init>(Lgj70;Lmy9;)V

    iput-object p1, v0, Lcj70;->y:Lqj70;

    iput-object p2, v0, Lcj70;->z:Lgdy;

    iput-object p3, v0, Lcj70;->A:Lxyw;

    iput-object p4, v0, Lcj70;->B:Lj5b;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcj70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcj70;->y:Lqj70;

    iget-object v1, p0, Lcj70;->z:Lgdy;

    iget-object v2, p0, Lcj70;->A:Lxyw;

    iget-object v3, p0, Lcj70;->B:Lj5b;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lcj70;->x:I

    const/4 v6, 0x0

    sget-object v7, Loj70;->a:Loj70;

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v8, :cond_0

    iget-object v1, p0, Lcj70;->w:Labr;

    iget-object v3, p0, Lcj70;->v:Labr;

    iget-object p0, p0, Lcj70;->u:Labr;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lgj70;->n:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "smartReplyState: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", oneOnOne: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", widget: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", cuesVisibility: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, p1, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of p1, v0, Lpj70;

    if-nez p1, :cond_5

    instance-of p1, v1, Lfdy;

    if-nez p1, :cond_5

    instance-of p1, v3, Lh5b;

    if-nez p1, :cond_5

    instance-of p1, v3, Li5b;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p0, v0, Lnj70;

    if-eqz p0, :cond_4

    new-instance p0, Lnj70;

    check-cast v0, Lnj70;

    iget-object p1, v0, Lnj70;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnj70;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    move-object p0, v7

    goto/16 :goto_4

    :cond_5
    :goto_0
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    sget-object v5, Lh5b;->a:Lh5b;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v3, Lvi70;

    invoke-direct {v3, v8}, Lvi70;-><init>(Z)V

    invoke-virtual {p1, v3}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v5, Li5b;->a:Li5b;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v3, Lvi70;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lvi70;-><init>(Z)V

    invoke-virtual {p1, v3}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v5, Lg5b;->a:Lg5b;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    instance-of v1, v1, Lfdy;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcj70;->C:Lgj70;

    iget-object v1, v1, Lgj70;->k:Lfga0;

    iput-object v0, p0, Lcj70;->y:Lqj70;

    iput-object v6, p0, Lcj70;->z:Lgdy;

    iput-object v2, p0, Lcj70;->A:Lxyw;

    iput-object v6, p0, Lcj70;->B:Lj5b;

    iput-object p1, p0, Lcj70;->u:Labr;

    iput-object p1, p0, Lcj70;->v:Labr;

    iput-object p1, p0, Lcj70;->w:Labr;

    iput v8, p0, Lcj70;->x:I

    invoke-virtual {v1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    return-object v4

    :cond_8
    move-object v1, p1

    move-object v3, v1

    move-object p1, p0

    move-object p0, v3

    :goto_2
    check-cast p1, Lkj70;

    new-instance v4, Lwi70;

    invoke-direct {v4, p1}, Lwi70;-><init>(Lkj70;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    goto :goto_3

    :cond_9
    move-object p0, p1

    :goto_3
    instance-of v1, v0, Lpj70;

    if-eqz v1, :cond_a

    check-cast v0, Lpj70;

    iget-object v0, v0, Lpj70;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    new-instance p1, Lpj70;

    invoke-direct {p1, p0}, Lpj70;-><init>(Ljava/util/AbstractList;)V

    move-object p0, p1

    :goto_4
    sget-object p1, Lgj70;->n:Lwqs;

    instance-of p1, v2, Ltyw;

    if-nez p1, :cond_11

    instance-of p1, p0, Lpj70;

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    check-cast p0, Lpj70;

    iget-object p0, p0, Lpj70;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi70;

    instance-of v1, v1, Lwi70;

    if-nez v1, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi70;

    instance-of v1, v1, Lvi70;

    if-nez v1, :cond_e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    return-object v7

    :cond_10
    new-instance p1, Lpj70;

    invoke-direct {p1, p0}, Lpj70;-><init>(Ljava/util/AbstractList;)V

    return-object p1

    :cond_11
    :goto_7
    return-object p0

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method
